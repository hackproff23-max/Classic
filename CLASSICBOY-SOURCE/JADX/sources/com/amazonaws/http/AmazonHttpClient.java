package com.amazonaws.http;

import c.a.b.a.a;
import com.amazonaws.AmazonClientException;
import com.amazonaws.AmazonServiceException;
import com.amazonaws.AmazonWebServiceRequest;
import com.amazonaws.AmazonWebServiceResponse;
import com.amazonaws.ClientConfiguration;
import com.amazonaws.Request;
import com.amazonaws.RequestClientOptions;
import com.amazonaws.Response;
import com.amazonaws.ResponseMetadata;
import com.amazonaws.SDKGlobalConfiguration;
import com.amazonaws.auth.AWSCredentials;
import com.amazonaws.auth.Signer;
import com.amazonaws.handlers.CredentialsRequestHandler;
import com.amazonaws.handlers.RequestHandler2;
import com.amazonaws.internal.CRC32MismatchException;
import com.amazonaws.logging.Log;
import com.amazonaws.logging.LogFactory;
import com.amazonaws.metrics.RequestMetricCollector;
import com.amazonaws.retry.RetryPolicy;
import com.amazonaws.retry.RetryUtils;
import com.amazonaws.util.AWSRequestMetrics;
import com.amazonaws.util.DateUtils;
import com.amazonaws.util.TimingInfo;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class AmazonHttpClient {
    private static final String HEADER_SDK_RETRY_INFO = "aws-sdk-retry";
    private static final String HEADER_SDK_TRANSACTION_ID = "aws-sdk-invocation-id";
    private static final String HEADER_USER_AGENT = "User-Agent";
    private static final int HTTP_STATUS_MULTIPLE_CHOICES = 300;
    private static final int HTTP_STATUS_OK = 200;
    private static final int HTTP_STATUS_REQ_TOO_LONG = 413;
    private static final int HTTP_STATUS_SERVICE_UNAVAILABLE = 503;
    private static final int HTTP_STATUS_TEMP_REDIRECT = 307;
    private static final int TIME_MILLISEC = 1000;
    public final ClientConfiguration config;
    public final HttpClient httpClient;
    private final HttpRequestFactory requestFactory;
    private final RequestMetricCollector requestMetricCollector;
    private static final Log REQUEST_LOG = LogFactory.getLog("com.amazonaws.request");
    public static final Log log = LogFactory.getLog(AmazonHttpClient.class);

    public AmazonHttpClient(ClientConfiguration clientConfiguration) {
        this(clientConfiguration, new UrlHttpClient(clientConfiguration));
    }

    public AmazonHttpClient(ClientConfiguration clientConfiguration, HttpClient httpClient) {
        this.requestFactory = new HttpRequestFactory();
        this.config = clientConfiguration;
        this.httpClient = httpClient;
        this.requestMetricCollector = null;
    }

    @Deprecated
    public AmazonHttpClient(ClientConfiguration clientConfiguration, HttpClient httpClient, RequestMetricCollector requestMetricCollector) {
        this.requestFactory = new HttpRequestFactory();
        this.config = clientConfiguration;
        this.httpClient = httpClient;
        this.requestMetricCollector = requestMetricCollector;
    }

    @Deprecated
    public AmazonHttpClient(ClientConfiguration clientConfiguration, RequestMetricCollector requestMetricCollector) {
        this(clientConfiguration, new UrlHttpClient(clientConfiguration), requestMetricCollector);
    }

    public static String createUserAgentString(String str, String str2) {
        if (str.contains(str2)) {
            return str;
        }
        return str.trim() + " " + str2.trim();
    }

    private String getServerDateFromException(String str) {
        return str.substring(str.indexOf("(") + 1, str.contains(" + 15") ? str.indexOf(" + 15") : str.indexOf(" - 15"));
    }

    private <T extends Throwable> T handleUnexpectedFailure(T t, AWSRequestMetrics aWSRequestMetrics) {
        AWSRequestMetrics.Field field = AWSRequestMetrics.Field.Exception;
        aWSRequestMetrics.incrementCounter(field);
        aWSRequestMetrics.addProperty(field, t);
        return t;
    }

    private boolean isRequestSuccessful(HttpResponse httpResponse) {
        int statusCode = httpResponse.getStatusCode();
        return statusCode >= HTTP_STATUS_OK && statusCode < HTTP_STATUS_MULTIPLE_CHOICES;
    }

    private static boolean isTemporaryRedirect(HttpResponse httpResponse) {
        int statusCode = httpResponse.getStatusCode();
        String str = httpResponse.getHeaders().get(HttpHeader.LOCATION);
        return (statusCode != HTTP_STATUS_TEMP_REDIRECT || str == null || str.isEmpty()) ? false : true;
    }

    private long pauseBeforeNextRetry(AmazonWebServiceRequest amazonWebServiceRequest, AmazonClientException amazonClientException, int i, RetryPolicy retryPolicy) {
        int i2 = (i - 1) - 1;
        long jDelayBeforeNextRetry = retryPolicy.getBackoffStrategy().delayBeforeNextRetry(amazonWebServiceRequest, amazonClientException, i2);
        Log log2 = log;
        if (log2.isDebugEnabled()) {
            log2.debug("Retriable error detected, will retry in " + jDelayBeforeNextRetry + "ms, attempt number: " + i2);
        }
        try {
            Thread.sleep(jDelayBeforeNextRetry);
            return jDelayBeforeNextRetry;
        } catch (InterruptedException e2) {
            Thread.currentThread().interrupt();
            throw new AmazonClientException(e2.getMessage(), e2);
        }
    }

    private boolean shouldRetry(AmazonWebServiceRequest amazonWebServiceRequest, InputStream inputStream, AmazonClientException amazonClientException, int i, RetryPolicy retryPolicy) {
        int i2 = i - 1;
        int maxErrorRetry = this.config.getMaxErrorRetry();
        if (maxErrorRetry < 0 || !retryPolicy.isMaxErrorRetryInClientConfigHonored()) {
            maxErrorRetry = retryPolicy.getMaxErrorRetry();
        }
        if (i2 >= maxErrorRetry) {
            return false;
        }
        if (inputStream == null || inputStream.markSupported()) {
            return retryPolicy.getRetryCondition().shouldRetry(amazonWebServiceRequest, amazonClientException, i2);
        }
        Log log2 = log;
        if (log2.isDebugEnabled()) {
            log2.debug("Content not repeatable");
        }
        return false;
    }

    public void afterError(Request<?> request, Response<?> response, List<RequestHandler2> list, AmazonClientException amazonClientException) {
        Iterator<RequestHandler2> it = list.iterator();
        while (it.hasNext()) {
            it.next().afterError(request, response, amazonClientException);
        }
    }

    public <T> void afterResponse(Request<?> request, List<RequestHandler2> list, Response<T> response, TimingInfo timingInfo) {
        Iterator<RequestHandler2> it = list.iterator();
        while (it.hasNext()) {
            it.next().afterResponse(request, response);
        }
    }

    public <T> Response<T> execute(Request<?> request, HttpResponseHandler<AmazonWebServiceResponse<T>> httpResponseHandler, HttpResponseHandler<AmazonServiceException> httpResponseHandler2, ExecutionContext executionContext) throws Throwable {
        if (executionContext == null) {
            throw new AmazonClientException("Internal SDK Error: No execution context parameter specified.");
        }
        List<RequestHandler2> listRequestHandler2s = requestHandler2s(request, executionContext);
        AWSRequestMetrics awsRequestMetrics = executionContext.getAwsRequestMetrics();
        Response<T> responseExecuteHelper = null;
        try {
            responseExecuteHelper = executeHelper(request, httpResponseHandler, httpResponseHandler2, executionContext);
            afterResponse(request, listRequestHandler2s, responseExecuteHelper, awsRequestMetrics.getTimingInfo().endTiming());
            return responseExecuteHelper;
        } catch (AmazonClientException e2) {
            afterError(request, responseExecuteHelper, listRequestHandler2s, e2);
            throw e2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0258  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a8 A[Catch: all -> 0x02de, Error -> 0x02e0, RuntimeException -> 0x02e2, IOException -> 0x02e4, TryCatch #32 {IOException -> 0x02e4, Error -> 0x02e0, RuntimeException -> 0x02e2, all -> 0x02de, blocks: (B:112:0x02a2, B:114:0x02a8, B:116:0x02ae, B:117:0x02b5, B:128:0x02dd), top: B:280:0x02a2 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02ae A[Catch: all -> 0x02de, Error -> 0x02e0, RuntimeException -> 0x02e2, IOException -> 0x02e4, TryCatch #32 {IOException -> 0x02e4, Error -> 0x02e0, RuntimeException -> 0x02e2, all -> 0x02de, blocks: (B:112:0x02a2, B:114:0x02a8, B:116:0x02ae, B:117:0x02b5, B:128:0x02dd), top: B:280:0x02a2 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x02bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x02c5 A[Catch: IOException -> 0x02cd, TRY_LEAVE, TryCatch #42 {IOException -> 0x02cd, blocks: (B:121:0x02bf, B:123:0x02c5), top: B:269:0x02bf }] */
    /* JADX WARN: Code duplicated, block: B:128:0x02dd A[Catch: all -> 0x02de, Error -> 0x02e0, RuntimeException -> 0x02e2, IOException -> 0x02e4, TRY_ENTER, TRY_LEAVE, TryCatch #32 {IOException -> 0x02e4, Error -> 0x02e0, RuntimeException -> 0x02e2, all -> 0x02de, blocks: (B:112:0x02a2, B:114:0x02a8, B:116:0x02ae, B:117:0x02b5, B:128:0x02dd), top: B:280:0x02a2 }] */
    /* JADX WARN: Code duplicated, block: B:211:0x03af A[Catch: all -> 0x0435, TRY_ENTER, TryCatch #9 {all -> 0x0435, blocks: (B:208:0x03a5, B:211:0x03af, B:212:0x03c5, B:214:0x0408, B:225:0x0434, B:174:0x0356, B:175:0x035b), top: B:243:0x03a5 }] */
    /* JADX WARN: Code duplicated, block: B:214:0x0408 A[Catch: all -> 0x0435, TRY_LEAVE, TryCatch #9 {all -> 0x0435, blocks: (B:208:0x03a5, B:211:0x03af, B:212:0x03c5, B:214:0x0408, B:225:0x0434, B:174:0x0356, B:175:0x035b), top: B:243:0x03a5 }] */
    /* JADX WARN: Code duplicated, block: B:216:0x040d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:219:0x0415 A[Catch: IOException -> 0x041d, TRY_LEAVE, TryCatch #23 {IOException -> 0x041d, blocks: (B:217:0x040f, B:219:0x0415), top: B:250:0x040f }] */
    /* JADX WARN: Code duplicated, block: B:229:0x043a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:248:0x0191 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x0171 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x01dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x0434 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:? A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x013d A[Catch: all -> 0x00e5, IOException -> 0x036f, Error -> 0x037e, RuntimeException -> 0x038b, TRY_ENTER, TRY_LEAVE, TryCatch #2 {IOException -> 0x036f, blocks: (B:46:0x0121, B:48:0x0129, B:50:0x012e, B:51:0x0134, B:52:0x0135, B:54:0x013d, B:55:0x0155), top: B:239:0x0121 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0197 A[Catch: IOException -> 0x019f, TRY_LEAVE, TryCatch #22 {IOException -> 0x019f, blocks: (B:66:0x0191, B:68:0x0197), top: B:248:0x0191 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01d4  */
    /* JADX WARN: Instruction removed from duplicated block: B:211:0x03af, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x013d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v116, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r10v0, types: [com.amazonaws.util.AWSRequestMetrics] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v58, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v6, types: [long] */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [com.amazonaws.logging.Log] */
    /* JADX WARN: Type inference failed for: r26v0, types: [com.amazonaws.http.AmazonHttpClient] */
    /* JADX WARN: Type inference failed for: r30v1, types: [com.amazonaws.http.ExecutionContext] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3, types: [com.amazonaws.http.HttpResponse] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v32 */
    /* JADX WARN: Type inference failed for: r9v54 */
    /* JADX WARN: Type inference failed for: r9v55 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public <T> Response<T> executeHelper(Request<?> request, HttpResponseHandler<AmazonWebServiceResponse<T>> httpResponseHandler, HttpResponseHandler<AmazonServiceException> httpResponseHandler2, ExecutionContext executionContext) throws Throwable {
        Throwable th;
        ExecutionContext executionContext2;
        ?? r6;
        ?? r1;
        String str;
        Signer signerByURI;
        long jPauseBeforeNextRetry;
        String str2;
        HttpResponse httpResponse;
        String str3;
        Throwable th2;
        int i;
        LinkedHashMap linkedHashMap;
        Log log2;
        AmazonClientException amazonClientException;
        String str4;
        Log log3;
        HttpRequest httpRequestCreateHttpRequest;
        String str5;
        HttpResponse httpResponseExecute;
        String str6;
        boolean zNeedsConnectionLeftOpen;
        String str7;
        AmazonServiceException amazonServiceException;
        HttpResponse httpResponse2;
        boolean zNeedsConnectionLeftOpen2;
        AmazonServiceException amazonServiceExceptionHandleErrorResponse;
        ?? awsRequestMetrics = executionContext.getAwsRequestMetrics();
        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.ServiceName, request.getServiceName());
        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.ServiceEndpoint, request.getEndpoint());
        setUserAgent(request);
        request.addHeader(HEADER_SDK_TRANSACTION_ID, UUID.randomUUID().toString());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(request.getParameters());
        HashMap map = new HashMap(request.getHeaders());
        InputStream content = request.getContent();
        if (content != null && content.markSupported()) {
            content.mark(-1);
        }
        AWSCredentials credentials = executionContext.getCredentials();
        int i2 = 0;
        long j = 0;
        boolean z = false;
        AmazonClientException amazonClientException2 = null;
        Signer signer = null;
        HttpResponse httpResponse3 = null;
        URI uriCreate = null;
        HttpRequest httpRequest = null;
        while (true) {
            HttpResponse httpResponse4 = httpResponse3;
            int i3 = i2 + 1;
            boolean z2 = z;
            long j2 = j;
            ?? authority = i3;
            awsRequestMetrics.setCounter(AWSRequestMetrics.Field.RequestCount, authority);
            if (i3 > 1) {
                request.setParameters(linkedHashMap2);
                request.setHeaders(map);
                request.setContent(content);
            }
            if (uriCreate != null && request.getEndpoint() == null && request.getResourcePath() == null) {
                ?? sb = new StringBuilder();
                sb.append(uriCreate.getScheme());
                sb.append("://");
                authority = uriCreate.getAuthority();
                sb.append(authority);
                request.setEndpoint(URI.create(sb.toString()));
                request.setResourcePath(uriCreate.getPath());
            }
            String str8 = "Cannot close the response content.";
            try {
                if (i3 > 1) {
                    try {
                        try {
                            try {
                                AWSRequestMetrics.Field field = AWSRequestMetrics.Field.RetryPauseTime;
                                awsRequestMetrics.startEvent(field);
                                try {
                                    jPauseBeforeNextRetry = pauseBeforeNextRetry(request.getOriginalRequest(), amazonClientException2, i3, this.config.getRetryPolicy());
                                    try {
                                        awsRequestMetrics.endEvent(field);
                                        InputStream content2 = request.getContent();
                                        if (content2 != null && content2.markSupported()) {
                                            content2.reset();
                                        }
                                    } catch (IOException e2) {
                                        e = e2;
                                        j2 = jPauseBeforeNextRetry;
                                        signerByURI = signer;
                                        str4 = str8;
                                        linkedHashMap = linkedHashMap2;
                                        str3 = str4;
                                        i = i3;
                                        try {
                                            log2 = log;
                                            if (log2.isDebugEnabled()) {
                                                log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                            }
                                            AWSRequestMetrics.Field field2 = AWSRequestMetrics.Field.Exception;
                                            awsRequestMetrics.incrementCounter(field2);
                                            awsRequestMetrics.addProperty(field2, e);
                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                            amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                            if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                throw amazonClientException;
                                            }
                                            resetRequestAfterError(request, e);
                                            if (!z2) {
                                                try {
                                                    if (httpResponse4.getRawContent() != null) {
                                                        httpResponse4.getRawContent().close();
                                                    }
                                                } catch (IOException e3) {
                                                    log.warn(str3, e3);
                                                }
                                            }
                                            signer = signerByURI;
                                            httpResponse3 = httpResponse4;
                                            z = z2 ? 1 : 0;
                                            j = j2;
                                            amazonClientException2 = amazonClientException;
                                            linkedHashMap2 = linkedHashMap;
                                            i2 = i;
                                        } catch (Throwable th3) {
                                            th2 = th3;
                                            th = th2;
                                            str = str3;
                                            httpResponse = httpResponse4;
                                            str2 = str;
                                            r1 = z2;
                                            r6 = httpResponse;
                                            executionContext2 = str2;
                                            if (r1 == 0) {
                                                throw th;
                                            }
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    awsRequestMetrics.endEvent(AWSRequestMetrics.Field.RetryPauseTime);
                                    throw th4;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                str = "Cannot close the response content.";
                                httpResponse = httpResponse4;
                                str2 = str;
                                r1 = z2;
                                r6 = httpResponse;
                                executionContext2 = str2;
                                if (r1 == 0) {
                                    throw th;
                                }
                                throw th;
                            }
                        } catch (IOException e4) {
                            e = e4;
                        }
                    } catch (Error e5) {
                        e = e5;
                        throw ((Error) handleUnexpectedFailure(e, awsRequestMetrics));
                    } catch (RuntimeException e6) {
                        e = e6;
                        throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                    }
                } else {
                    jPauseBeforeNextRetry = j2;
                }
                try {
                    try {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(i3 - 1);
                        sb2.append("/");
                        sb2.append(jPauseBeforeNextRetry);
                        request.addHeader(HEADER_SDK_RETRY_INFO, sb2.toString());
                        signerByURI = signer == null ? executionContext.getSignerByURI(request.getEndpoint()) : signer;
                        if (signerByURI != null && credentials != null) {
                            try {
                                AWSRequestMetrics.Field field3 = AWSRequestMetrics.Field.RequestSigningTime;
                                awsRequestMetrics.startEvent(field3);
                                try {
                                    signerByURI.sign(request, credentials);
                                    awsRequestMetrics.endEvent(field3);
                                    log3 = REQUEST_LOG;
                                    if (log3.isDebugEnabled()) {
                                        log3.debug("Sending Request: " + request.toString());
                                    }
                                    httpRequestCreateHttpRequest = this.requestFactory.createHttpRequest(request, this.config, executionContext);
                                    AWSRequestMetrics.Field field4 = AWSRequestMetrics.Field.HttpRequestTime;
                                    awsRequestMetrics.startEvent(field4);
                                    httpResponseExecute = this.httpClient.execute(httpRequestCreateHttpRequest);
                                    awsRequestMetrics.endEvent(field4);
                                    if (isRequestSuccessful(httpResponseExecute)) {
                                        j2 = jPauseBeforeNextRetry;
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.StatusCode, Integer.valueOf(httpResponseExecute.getStatusCode()));
                                        zNeedsConnectionLeftOpen = httpResponseHandler.needsConnectionLeftOpen();
                                        Response<T> response = new Response<>(handleResponse(request, httpResponseHandler, httpResponseExecute, executionContext), httpResponseExecute);
                                        if (!zNeedsConnectionLeftOpen) {
                                            if (httpResponseExecute.getRawContent() != null) {
                                                httpResponseExecute.getRawContent().close();
                                            }
                                        }
                                        return response;
                                    }
                                    j2 = jPauseBeforeNextRetry;
                                    if (isTemporaryRedirect(httpResponseExecute)) {
                                        String str9 = httpResponseExecute.getHeaders().get(HttpHeader.LOCATION);
                                        Log log4 = log;
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append("Redirecting to: ");
                                        sb3.append(str9);
                                        log4.debug(sb3.toString());
                                        uriCreate = URI.create(str9);
                                        request.setEndpoint(null);
                                        request.setResourcePath(null);
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.StatusCode, Integer.valueOf(httpResponseExecute.getStatusCode()));
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.RedirectLocation, str9);
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                        httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                                        i = i3;
                                        z = z2 ? 1 : 0;
                                        str7 = "Cannot close the response content.";
                                        amazonServiceException = null;
                                        linkedHashMap = linkedHashMap2;
                                        httpResponse2 = httpResponseExecute;
                                        if (!z) {
                                            if (httpResponse2.getRawContent() != null) {
                                                httpResponse2.getRawContent().close();
                                            }
                                        }
                                        amazonClientException2 = amazonServiceException;
                                        httpResponse3 = httpResponse2;
                                        signer = signerByURI;
                                        j = j2;
                                        httpRequest = httpRequestCreateHttpRequest;
                                    } else {
                                        zNeedsConnectionLeftOpen2 = httpResponseHandler2.needsConnectionLeftOpen();
                                        amazonServiceExceptionHandleErrorResponse = handleErrorResponse(request, httpResponseHandler2, httpResponseExecute);
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, amazonServiceExceptionHandleErrorResponse.getRequestId());
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSErrorCode, amazonServiceExceptionHandleErrorResponse.getErrorCode());
                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.StatusCode, Integer.valueOf(amazonServiceExceptionHandleErrorResponse.getStatusCode()));
                                        str5 = "Cannot close the response content.";
                                        linkedHashMap = linkedHashMap2;
                                        httpResponse2 = httpResponseExecute;
                                        httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                                        i3 = i3;
                                        if (shouldRetry(request.getOriginalRequest(), httpRequestCreateHttpRequest.getContent(), amazonServiceExceptionHandleErrorResponse, i3, this.config.getRetryPolicy())) {
                                            throw amazonServiceExceptionHandleErrorResponse;
                                        }
                                        if (RetryUtils.isClockSkewError(amazonServiceExceptionHandleErrorResponse)) {
                                            SDKGlobalConfiguration.setGlobalTimeOffset(parseClockSkewOffset(httpResponse2, amazonServiceExceptionHandleErrorResponse));
                                        }
                                        resetRequestAfterError(request, amazonServiceExceptionHandleErrorResponse);
                                        amazonServiceException = amazonServiceExceptionHandleErrorResponse;
                                        z = zNeedsConnectionLeftOpen2;
                                        str7 = str5;
                                        i = i3;
                                        if (!z) {
                                            if (httpResponse2.getRawContent() != null) {
                                                httpResponse2.getRawContent().close();
                                            }
                                        }
                                        amazonClientException2 = amazonServiceException;
                                        httpResponse3 = httpResponse2;
                                        signer = signerByURI;
                                        j = j2;
                                        httpRequest = httpRequestCreateHttpRequest;
                                    }
                                    linkedHashMap2 = linkedHashMap;
                                    i2 = i;
                                } catch (Throwable th6) {
                                    awsRequestMetrics.endEvent(AWSRequestMetrics.Field.RequestSigningTime);
                                    throw th6;
                                }
                            } catch (IOException e7) {
                                e = e7;
                                j2 = jPauseBeforeNextRetry;
                                str4 = str8;
                                linkedHashMap = linkedHashMap2;
                                str3 = str4;
                                i = i3;
                                log2 = log;
                                if (log2.isDebugEnabled()) {
                                    log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                }
                                AWSRequestMetrics.Field field5 = AWSRequestMetrics.Field.Exception;
                                awsRequestMetrics.incrementCounter(field5);
                                awsRequestMetrics.addProperty(field5, e);
                                awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                    throw amazonClientException;
                                }
                                resetRequestAfterError(request, e);
                                if (!z2 && httpResponse4 != null) {
                                    if (httpResponse4.getRawContent() != null) {
                                        httpResponse4.getRawContent().close();
                                    }
                                }
                                signer = signerByURI;
                                httpResponse3 = httpResponse4;
                                z = z2 ? 1 : 0;
                                j = j2;
                                amazonClientException2 = amazonClientException;
                                linkedHashMap2 = linkedHashMap;
                                i2 = i;
                            }
                            throw ((Error) handleUnexpectedFailure(e, awsRequestMetrics));
                        }
                        log3 = REQUEST_LOG;
                        if (log3.isDebugEnabled()) {
                            log3.debug("Sending Request: " + request.toString());
                        }
                        httpRequestCreateHttpRequest = this.requestFactory.createHttpRequest(request, this.config, executionContext);
                        try {
                            AWSRequestMetrics.Field field6 = AWSRequestMetrics.Field.HttpRequestTime;
                            awsRequestMetrics.startEvent(field6);
                            try {
                                httpResponseExecute = this.httpClient.execute(httpRequestCreateHttpRequest);
                                try {
                                    try {
                                        awsRequestMetrics.endEvent(field6);
                                        if (isRequestSuccessful(httpResponseExecute)) {
                                            try {
                                                try {
                                                    j2 = jPauseBeforeNextRetry;
                                                    awsRequestMetrics.addProperty(AWSRequestMetrics.Field.StatusCode, Integer.valueOf(httpResponseExecute.getStatusCode()));
                                                    zNeedsConnectionLeftOpen = httpResponseHandler.needsConnectionLeftOpen();
                                                    try {
                                                        Response<T> response2 = new Response<>(handleResponse(request, httpResponseHandler, httpResponseExecute, executionContext), httpResponseExecute);
                                                        if (!zNeedsConnectionLeftOpen) {
                                                            try {
                                                                if (httpResponseExecute.getRawContent() != null) {
                                                                    httpResponseExecute.getRawContent().close();
                                                                }
                                                            } catch (IOException e8) {
                                                                log.warn("Cannot close the response content.", e8);
                                                            }
                                                        }
                                                        return response2;
                                                    } catch (IOException e9) {
                                                        e = e9;
                                                        z2 = zNeedsConnectionLeftOpen ? 1 : 0;
                                                        httpResponse4 = httpResponseExecute;
                                                        httpRequest = httpRequestCreateHttpRequest;
                                                        str4 = str8;
                                                        linkedHashMap = linkedHashMap2;
                                                        str3 = str4;
                                                        i = i3;
                                                        log2 = log;
                                                        if (log2.isDebugEnabled()) {
                                                            log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                                        }
                                                        AWSRequestMetrics.Field field7 = AWSRequestMetrics.Field.Exception;
                                                        awsRequestMetrics.incrementCounter(field7);
                                                        awsRequestMetrics.addProperty(field7, e);
                                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                        amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                                        if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                            throw amazonClientException;
                                                        }
                                                        resetRequestAfterError(request, e);
                                                        if (!z2) {
                                                            if (httpResponse4.getRawContent() != null) {
                                                                httpResponse4.getRawContent().close();
                                                            }
                                                        }
                                                        signer = signerByURI;
                                                        httpResponse3 = httpResponse4;
                                                        z = z2 ? 1 : 0;
                                                        j = j2;
                                                        amazonClientException2 = amazonClientException;
                                                        linkedHashMap2 = linkedHashMap;
                                                        i2 = i;
                                                    } catch (Error e10) {
                                                        e = e10;
                                                    } catch (RuntimeException e11) {
                                                        e = e11;
                                                        throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        executionContext2 = "Cannot close the response content.";
                                                        r6 = httpResponseExecute;
                                                        r1 = zNeedsConnectionLeftOpen;
                                                    }
                                                } catch (IOException e12) {
                                                    e = e12;
                                                    j2 = jPauseBeforeNextRetry;
                                                }
                                            } catch (Error e13) {
                                                e = e13;
                                            } catch (RuntimeException e14) {
                                                e = e14;
                                                throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                                            } catch (Throwable th8) {
                                                th = th8;
                                                str2 = "Cannot close the response content.";
                                                httpResponse = httpResponseExecute;
                                                r1 = z2;
                                                r6 = httpResponse;
                                                executionContext2 = str2;
                                            }
                                        } else {
                                            j2 = jPauseBeforeNextRetry;
                                            try {
                                                if (isTemporaryRedirect(httpResponseExecute)) {
                                                    try {
                                                        String str10 = httpResponseExecute.getHeaders().get(HttpHeader.LOCATION);
                                                        Log log5 = log;
                                                        StringBuilder sb4 = new StringBuilder();
                                                        try {
                                                            sb4.append("Redirecting to: ");
                                                            sb4.append(str10);
                                                            log5.debug(sb4.toString());
                                                            uriCreate = URI.create(str10);
                                                            request.setEndpoint(null);
                                                            request.setResourcePath(null);
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.StatusCode, Integer.valueOf(httpResponseExecute.getStatusCode()));
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.RedirectLocation, str10);
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                            httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                                                            i = i3;
                                                            z = z2 ? 1 : 0;
                                                            str7 = "Cannot close the response content.";
                                                            amazonServiceException = null;
                                                            linkedHashMap = linkedHashMap2;
                                                            httpResponse2 = httpResponseExecute;
                                                            if (!z && httpResponse2 != null) {
                                                                try {
                                                                    if (httpResponse2.getRawContent() != null) {
                                                                        httpResponse2.getRawContent().close();
                                                                    }
                                                                } catch (IOException e15) {
                                                                    log.warn(str7, e15);
                                                                }
                                                            }
                                                            amazonClientException2 = amazonServiceException;
                                                            httpResponse3 = httpResponse2;
                                                            signer = signerByURI;
                                                            j = j2;
                                                            httpRequest = httpRequestCreateHttpRequest;
                                                        } catch (IOException e16) {
                                                            e = e16;
                                                            httpResponse4 = httpResponseExecute;
                                                            httpRequest = httpRequestCreateHttpRequest;
                                                            str4 = "Cannot close the response content.";
                                                            linkedHashMap = linkedHashMap2;
                                                            str3 = str4;
                                                            i = i3;
                                                            log2 = log;
                                                            if (log2.isDebugEnabled()) {
                                                                log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                                            }
                                                            AWSRequestMetrics.Field field8 = AWSRequestMetrics.Field.Exception;
                                                            awsRequestMetrics.incrementCounter(field8);
                                                            awsRequestMetrics.addProperty(field8, e);
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                            amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                                            if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                                throw amazonClientException;
                                                            }
                                                            resetRequestAfterError(request, e);
                                                            if (!z2) {
                                                                if (httpResponse4.getRawContent() != null) {
                                                                    httpResponse4.getRawContent().close();
                                                                }
                                                            }
                                                            signer = signerByURI;
                                                            httpResponse3 = httpResponse4;
                                                            z = z2 ? 1 : 0;
                                                            j = j2;
                                                            amazonClientException2 = amazonClientException;
                                                        } catch (Error e17) {
                                                            e = e17;
                                                        } catch (RuntimeException e18) {
                                                            e = e18;
                                                            throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            r6 = httpResponseExecute;
                                                            r1 = z2 ? 1 : 0;
                                                            executionContext2 = "Cannot close the response content.";
                                                        }
                                                    } catch (IOException e19) {
                                                        e = e19;
                                                        httpResponse4 = httpResponseExecute;
                                                        httpRequest = httpRequestCreateHttpRequest;
                                                        str4 = str8;
                                                        linkedHashMap = linkedHashMap2;
                                                        str3 = str4;
                                                        i = i3;
                                                        log2 = log;
                                                        if (log2.isDebugEnabled()) {
                                                            log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                                        }
                                                        AWSRequestMetrics.Field field9 = AWSRequestMetrics.Field.Exception;
                                                        awsRequestMetrics.incrementCounter(field9);
                                                        awsRequestMetrics.addProperty(field9, e);
                                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                        amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                                        if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                            throw amazonClientException;
                                                        }
                                                        resetRequestAfterError(request, e);
                                                        if (!z2) {
                                                            if (httpResponse4.getRawContent() != null) {
                                                                httpResponse4.getRawContent().close();
                                                            }
                                                        }
                                                        signer = signerByURI;
                                                        httpResponse3 = httpResponse4;
                                                        z = z2 ? 1 : 0;
                                                        j = j2;
                                                        amazonClientException2 = amazonClientException;
                                                        linkedHashMap2 = linkedHashMap;
                                                        i2 = i;
                                                    }
                                                } else {
                                                    try {
                                                        zNeedsConnectionLeftOpen2 = httpResponseHandler2.needsConnectionLeftOpen();
                                                        try {
                                                            amazonServiceExceptionHandleErrorResponse = handleErrorResponse(request, httpResponseHandler2, httpResponseExecute);
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, amazonServiceExceptionHandleErrorResponse.getRequestId());
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSErrorCode, amazonServiceExceptionHandleErrorResponse.getErrorCode());
                                                            awsRequestMetrics.addProperty(AWSRequestMetrics.Field.StatusCode, Integer.valueOf(amazonServiceExceptionHandleErrorResponse.getStatusCode()));
                                                            str5 = "Cannot close the response content.";
                                                            linkedHashMap = linkedHashMap2;
                                                            httpResponse2 = httpResponseExecute;
                                                            httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                                                            i3 = i3;
                                                            try {
                                                                if (shouldRetry(request.getOriginalRequest(), httpRequestCreateHttpRequest.getContent(), amazonServiceExceptionHandleErrorResponse, i3, this.config.getRetryPolicy())) {
                                                                    throw amazonServiceExceptionHandleErrorResponse;
                                                                }
                                                                if (RetryUtils.isClockSkewError(amazonServiceExceptionHandleErrorResponse)) {
                                                                    SDKGlobalConfiguration.setGlobalTimeOffset(parseClockSkewOffset(httpResponse2, amazonServiceExceptionHandleErrorResponse));
                                                                }
                                                                resetRequestAfterError(request, amazonServiceExceptionHandleErrorResponse);
                                                                amazonServiceException = amazonServiceExceptionHandleErrorResponse;
                                                                z = zNeedsConnectionLeftOpen2;
                                                                str7 = str5;
                                                                i = i3;
                                                                if (!z) {
                                                                    if (httpResponse2.getRawContent() != null) {
                                                                        httpResponse2.getRawContent().close();
                                                                    }
                                                                }
                                                                amazonClientException2 = amazonServiceException;
                                                                httpResponse3 = httpResponse2;
                                                                signer = signerByURI;
                                                                j = j2;
                                                                httpRequest = httpRequestCreateHttpRequest;
                                                            } catch (IOException e20) {
                                                                e = e20;
                                                                httpResponse4 = httpResponse2;
                                                                z2 = zNeedsConnectionLeftOpen2;
                                                                httpRequest = httpRequestCreateHttpRequest;
                                                                str3 = str5;
                                                                i = i3;
                                                                log2 = log;
                                                                if (log2.isDebugEnabled()) {
                                                                    log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                                                }
                                                                AWSRequestMetrics.Field field10 = AWSRequestMetrics.Field.Exception;
                                                                awsRequestMetrics.incrementCounter(field10);
                                                                awsRequestMetrics.addProperty(field10, e);
                                                                awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                                amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                                                if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                                    throw amazonClientException;
                                                                }
                                                                resetRequestAfterError(request, e);
                                                                if (!z2) {
                                                                    if (httpResponse4.getRawContent() != null) {
                                                                        httpResponse4.getRawContent().close();
                                                                    }
                                                                }
                                                                signer = signerByURI;
                                                                httpResponse3 = httpResponse4;
                                                                z = z2 ? 1 : 0;
                                                                j = j2;
                                                                amazonClientException2 = amazonClientException;
                                                            } catch (Error e21) {
                                                                e = e21;
                                                                throw ((Error) handleUnexpectedFailure(e, awsRequestMetrics));
                                                            } catch (RuntimeException e22) {
                                                                e = e22;
                                                                throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                                th = th;
                                                                r6 = httpResponse2;
                                                                r1 = zNeedsConnectionLeftOpen2;
                                                                executionContext2 = str5;
                                                                if (r1 == 0) {
                                                                    throw th;
                                                                }
                                                                throw th;
                                                            }
                                                        } catch (IOException e23) {
                                                            e = e23;
                                                            httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                                                            i3 = i3;
                                                            str5 = "Cannot close the response content.";
                                                            linkedHashMap = linkedHashMap2;
                                                            httpResponse2 = httpResponseExecute;
                                                        } catch (Error e24) {
                                                            e = e24;
                                                            httpResponse2 = httpResponseExecute;
                                                        } catch (RuntimeException e25) {
                                                            e = e25;
                                                            httpResponse2 = httpResponseExecute;
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            httpResponse2 = httpResponseExecute;
                                                            str5 = "Cannot close the response content.";
                                                        }
                                                    } catch (IOException e26) {
                                                        e = e26;
                                                        str5 = "Cannot close the response content.";
                                                        linkedHashMap = linkedHashMap2;
                                                        httpResponse4 = httpResponseExecute;
                                                        httpRequest = httpRequestCreateHttpRequest;
                                                        str3 = str5;
                                                        i = i3;
                                                        log2 = log;
                                                        if (log2.isDebugEnabled()) {
                                                            log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                                        }
                                                        AWSRequestMetrics.Field field11 = AWSRequestMetrics.Field.Exception;
                                                        awsRequestMetrics.incrementCounter(field11);
                                                        awsRequestMetrics.addProperty(field11, e);
                                                        awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                        amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                                        if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                            throw amazonClientException;
                                                        }
                                                        resetRequestAfterError(request, e);
                                                        if (!z2) {
                                                            if (httpResponse4.getRawContent() != null) {
                                                                httpResponse4.getRawContent().close();
                                                            }
                                                        }
                                                        signer = signerByURI;
                                                        httpResponse3 = httpResponse4;
                                                        z = z2 ? 1 : 0;
                                                        j = j2;
                                                        amazonClientException2 = amazonClientException;
                                                        linkedHashMap2 = linkedHashMap;
                                                        i2 = i;
                                                    } catch (Error e27) {
                                                        e = e27;
                                                    } catch (RuntimeException e28) {
                                                        e = e28;
                                                        throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                                                    } catch (Throwable th12) {
                                                        th = th12;
                                                        str6 = "Cannot close the response content.";
                                                        th = th;
                                                        httpResponse = httpResponseExecute;
                                                        str2 = str6;
                                                        r1 = z2;
                                                        r6 = httpResponse;
                                                        executionContext2 = str2;
                                                    }
                                                }
                                            } catch (IOException e29) {
                                                e = e29;
                                                str5 = "Cannot close the response content.";
                                                linkedHashMap = linkedHashMap2;
                                                httpResponse4 = httpResponseExecute;
                                                httpRequest = httpRequestCreateHttpRequest;
                                                str3 = str5;
                                                i = i3;
                                                log2 = log;
                                                if (log2.isDebugEnabled()) {
                                                    log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                                }
                                                AWSRequestMetrics.Field field12 = AWSRequestMetrics.Field.Exception;
                                                awsRequestMetrics.incrementCounter(field12);
                                                awsRequestMetrics.addProperty(field12, e);
                                                awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                                amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                                if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                                    throw amazonClientException;
                                                }
                                                resetRequestAfterError(request, e);
                                                if (!z2) {
                                                    if (httpResponse4.getRawContent() != null) {
                                                        httpResponse4.getRawContent().close();
                                                    }
                                                }
                                                signer = signerByURI;
                                                httpResponse3 = httpResponse4;
                                                z = z2 ? 1 : 0;
                                                j = j2;
                                                amazonClientException2 = amazonClientException;
                                                linkedHashMap2 = linkedHashMap;
                                                i2 = i;
                                            }
                                            linkedHashMap2 = linkedHashMap;
                                            i2 = i;
                                        }
                                    } catch (IOException e30) {
                                        e = e30;
                                        j2 = jPauseBeforeNextRetry;
                                    }
                                } catch (Error e31) {
                                    e = e31;
                                } catch (RuntimeException e32) {
                                    e = e32;
                                } catch (Throwable th13) {
                                    th = th13;
                                    str6 = "Cannot close the response content.";
                                }
                            } catch (Throwable th14) {
                                j2 = jPauseBeforeNextRetry;
                                str5 = "Cannot close the response content.";
                                httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                                i3 = i3;
                                linkedHashMap = linkedHashMap2;
                                try {
                                    awsRequestMetrics.endEvent(AWSRequestMetrics.Field.HttpRequestTime);
                                    throw th14;
                                } catch (IOException e33) {
                                    e = e33;
                                    httpRequest = httpRequestCreateHttpRequest;
                                    str3 = str5;
                                    i = i3;
                                    log2 = log;
                                    if (log2.isDebugEnabled()) {
                                        log2.debug("Unable to execute HTTP request: " + e.getMessage(), e);
                                    }
                                    AWSRequestMetrics.Field field13 = AWSRequestMetrics.Field.Exception;
                                    awsRequestMetrics.incrementCounter(field13);
                                    awsRequestMetrics.addProperty(field13, e);
                                    awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, null);
                                    amazonClientException = new AmazonClientException("Unable to execute HTTP request: " + e.getMessage(), e);
                                    if (!shouldRetry(request.getOriginalRequest(), httpRequest.getContent(), amazonClientException, i == true ? 1 : 0, this.config.getRetryPolicy())) {
                                        throw amazonClientException;
                                    }
                                    resetRequestAfterError(request, e);
                                    if (!z2) {
                                        if (httpResponse4.getRawContent() != null) {
                                            httpResponse4.getRawContent().close();
                                        }
                                    }
                                    signer = signerByURI;
                                    httpResponse3 = httpResponse4;
                                    z = z2 ? 1 : 0;
                                    j = j2;
                                    amazonClientException2 = amazonClientException;
                                    linkedHashMap2 = linkedHashMap;
                                    i2 = i;
                                } catch (Error e34) {
                                    e = e34;
                                    throw ((Error) handleUnexpectedFailure(e, awsRequestMetrics));
                                } catch (RuntimeException e35) {
                                    e = e35;
                                    throw ((RuntimeException) handleUnexpectedFailure(e, awsRequestMetrics));
                                }
                            }
                        } catch (IOException e36) {
                            e = e36;
                            j2 = jPauseBeforeNextRetry;
                            str5 = "Cannot close the response content.";
                            httpRequestCreateHttpRequest = httpRequestCreateHttpRequest;
                            i3 = i3;
                            linkedHashMap = linkedHashMap2;
                        }
                        throw ((Error) handleUnexpectedFailure(e, awsRequestMetrics));
                    } catch (IOException e37) {
                        e = e37;
                        j2 = jPauseBeforeNextRetry;
                        str3 = "Cannot close the response content.";
                        i = i3;
                        linkedHashMap = linkedHashMap2;
                        signerByURI = signer;
                    }
                } catch (Throwable th15) {
                    th2 = th15;
                    str3 = "Cannot close the response content.";
                    th = th2;
                    str = str3;
                    httpResponse = httpResponse4;
                    str2 = str;
                    r1 = z2;
                    r6 = httpResponse;
                    executionContext2 = str2;
                    if (r1 == 0) {
                        throw th;
                    }
                    throw th;
                }
            } catch (Throwable th16) {
                th = th16;
                r1 = authority;
                r6 = i3;
                executionContext2 = executionContext;
            }
            if (r1 == 0 || r6 == 0) {
                throw th;
            }
            try {
                if (r6.getRawContent() == null) {
                    throw th;
                }
                r6.getRawContent().close();
                throw th;
            } catch (IOException e38) {
                log.warn(executionContext2, e38);
                throw th;
            }
        }
    }

    public void finalize() throws Throwable {
        shutdown();
        super.finalize();
    }

    public RequestMetricCollector getRequestMetricCollector() {
        return this.requestMetricCollector;
    }

    @Deprecated
    public ResponseMetadata getResponseMetadataForRequest(AmazonWebServiceRequest amazonWebServiceRequest) {
        return null;
    }

    public AmazonServiceException handleErrorResponse(Request<?> request, HttpResponseHandler<AmazonServiceException> httpResponseHandler, HttpResponse httpResponse) throws IOException {
        AmazonServiceException amazonServiceException;
        int statusCode = httpResponse.getStatusCode();
        try {
            amazonServiceException = httpResponseHandler.handle(httpResponse);
            REQUEST_LOG.debug("Received error response: " + amazonServiceException.toString());
        } catch (Exception e2) {
            if (statusCode == HTTP_STATUS_REQ_TOO_LONG) {
                amazonServiceException = new AmazonServiceException("Request entity too large");
                amazonServiceException.setServiceName(request.getServiceName());
                amazonServiceException.setStatusCode(HTTP_STATUS_REQ_TOO_LONG);
                amazonServiceException.setErrorType(AmazonServiceException.ErrorType.Client);
                amazonServiceException.setErrorCode("Request entity too large");
            } else {
                if (statusCode != HTTP_STATUS_SERVICE_UNAVAILABLE || !"Service Unavailable".equalsIgnoreCase(httpResponse.getStatusText())) {
                    if (e2 instanceof IOException) {
                        throw ((IOException) e2);
                    }
                    StringBuilder sbO = a.o("Unable to unmarshall error response (");
                    sbO.append(e2.getMessage());
                    sbO.append("). Response Code: ");
                    sbO.append(statusCode);
                    sbO.append(", Response Text: ");
                    sbO.append(httpResponse.getStatusText());
                    sbO.append(", Response Headers: ");
                    sbO.append(httpResponse.getHeaders());
                    throw new AmazonClientException(sbO.toString(), e2);
                }
                amazonServiceException = new AmazonServiceException("Service unavailable");
                amazonServiceException.setServiceName(request.getServiceName());
                amazonServiceException.setStatusCode(HTTP_STATUS_SERVICE_UNAVAILABLE);
                amazonServiceException.setErrorType(AmazonServiceException.ErrorType.Service);
                amazonServiceException.setErrorCode("Service unavailable");
            }
        }
        amazonServiceException.setStatusCode(statusCode);
        amazonServiceException.setServiceName(request.getServiceName());
        amazonServiceException.fillInStackTrace();
        return amazonServiceException;
    }

    public <T> T handleResponse(Request<?> request, HttpResponseHandler<AmazonWebServiceResponse<T>> httpResponseHandler, HttpResponse httpResponse, ExecutionContext executionContext) throws IOException {
        try {
            AWSRequestMetrics awsRequestMetrics = executionContext.getAwsRequestMetrics();
            AWSRequestMetrics.Field field = AWSRequestMetrics.Field.ResponseProcessingTime;
            awsRequestMetrics.startEvent(field);
            try {
                AmazonWebServiceResponse<T> amazonWebServiceResponseHandle = httpResponseHandler.handle(httpResponse);
                awsRequestMetrics.endEvent(field);
                if (amazonWebServiceResponseHandle == null) {
                    throw new RuntimeException("Unable to unmarshall response metadata. Response Code: " + httpResponse.getStatusCode() + ", Response Text: " + httpResponse.getStatusText());
                }
                Log log2 = REQUEST_LOG;
                if (log2.isDebugEnabled()) {
                    log2.debug("Received successful response: " + httpResponse.getStatusCode() + ", AWS Request ID: " + amazonWebServiceResponseHandle.getRequestId());
                }
                awsRequestMetrics.addProperty(AWSRequestMetrics.Field.AWSRequestID, amazonWebServiceResponseHandle.getRequestId());
                return amazonWebServiceResponseHandle.getResult();
            } catch (Throwable th) {
                awsRequestMetrics.endEvent(AWSRequestMetrics.Field.ResponseProcessingTime);
                throw th;
            }
        } catch (CRC32MismatchException e2) {
            throw e2;
        } catch (IOException e3) {
            throw e3;
        } catch (Exception e4) {
            StringBuilder sbO = a.o("Unable to unmarshall response (");
            sbO.append(e4.getMessage());
            sbO.append("). Response Code: ");
            sbO.append(httpResponse.getStatusCode());
            sbO.append(", Response Text: ");
            sbO.append(httpResponse.getStatusText());
            throw new AmazonClientException(sbO.toString(), e4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0020 A[Catch: RuntimeException -> 0x003c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {RuntimeException -> 0x003c, blocks: (B:4:0x0014, B:9:0x0020), top: B:21:0x0014 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v13, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.String] */
    public int parseClockSkewOffset(HttpResponse httpResponse, AmazonServiceException amazonServiceException) {
        Date compressedISO8601Date;
        Date date = new Date();
        String time = httpResponse.getHeaders().get("Date");
        try {
            if (time != 0) {
                try {
                    compressedISO8601Date = time.isEmpty() ? DateUtils.parseCompressedISO8601Date(getServerDateFromException(amazonServiceException.getMessage())) : DateUtils.parseRFC822Date(time);
                } catch (RuntimeException e2) {
                    e = e2;
                    time = 0;
                    log.warn("Unable to parse clock skew offset from response: " + time, e);
                    return 0;
                }
            }
            time = (int) ((date.getTime() - compressedISO8601Date.getTime()) / 1000);
            return time;
        } catch (RuntimeException e3) {
            e = e3;
        }
    }

    public List<RequestHandler2> requestHandler2s(Request<?> request, ExecutionContext executionContext) {
        List<RequestHandler2> requestHandler2s = executionContext.getRequestHandler2s();
        if (requestHandler2s == null) {
            return Collections.emptyList();
        }
        for (RequestHandler2 requestHandler2 : requestHandler2s) {
            if (requestHandler2 instanceof CredentialsRequestHandler) {
                ((CredentialsRequestHandler) requestHandler2).setCredentials(executionContext.getCredentials());
            }
            requestHandler2.beforeRequest(request);
        }
        return requestHandler2s;
    }

    public void resetRequestAfterError(Request<?> request, Exception exc) {
        if (request.getContent() == null) {
            return;
        }
        if (!request.getContent().markSupported()) {
            throw new AmazonClientException("Encountered an exception and stream is not resettable", exc);
        }
        try {
            request.getContent().reset();
        } catch (IOException unused) {
            throw new AmazonClientException("Encountered an exception and couldn't reset the stream to retry", exc);
        }
    }

    public void setUserAgent(Request<?> request) {
        RequestClientOptions requestClientOptions;
        String clientMarker;
        String str = ClientConfiguration.DEFAULT_USER_AGENT;
        AmazonWebServiceRequest originalRequest = request.getOriginalRequest();
        String strCreateUserAgentString = (originalRequest == null || (requestClientOptions = originalRequest.getRequestClientOptions()) == null || (clientMarker = requestClientOptions.getClientMarker(RequestClientOptions.Marker.USER_AGENT)) == null) ? str : createUserAgentString(str, clientMarker);
        if (!str.equals(this.config.getUserAgent())) {
            strCreateUserAgentString = createUserAgentString(strCreateUserAgentString, this.config.getUserAgent());
        }
        request.addHeader("User-Agent", strCreateUserAgentString);
    }

    public void shutdown() {
        this.httpClient.shutdown();
    }
}
