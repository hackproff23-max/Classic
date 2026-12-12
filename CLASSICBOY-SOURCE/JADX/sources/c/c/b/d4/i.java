package c.c.b.d4;

import android.os.AsyncTask;
import android.util.Log;
import c.c.b.v0;
import com.amazonaws.AmazonClientException;
import com.amazonaws.AmazonServiceException;
import com.amazonaws.auth.BasicAWSCredentials;
import com.amazonaws.auth.BasicSessionCredentials;
import com.amazonaws.regions.Region;
import com.amazonaws.regions.Regions;
import com.amazonaws.services.s3.AmazonS3Client;
import com.amazonaws.services.securitytoken.AWSSecurityTokenServiceClient;
import com.amazonaws.services.securitytoken.model.Credentials;
import com.amazonaws.services.securitytoken.model.GetSessionTokenRequest;
import com.portableandroid.lib_classicboy.EmuFunctionJni;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static AmazonS3Client f3600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static AsyncTask<Integer, String, Integer> f3601b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f3602c;

    public static AmazonS3Client a(boolean z) {
        AsyncTask<Integer, String, Integer> asyncTask = f3601b;
        if (asyncTask != null && asyncTask.isCancelled()) {
            Object obj = c.c.b.l4.b.f3950a;
            return null;
        }
        if (f3600a != null && System.currentTimeMillis() - f3602c >= 7140000) {
            Object obj2 = c.c.b.l4.b.f3950a;
            f3600a.shutdown();
            f3600a = null;
        }
        if (f3600a == null) {
            try {
                Object obj3 = c.c.b.l4.b.f3950a;
                String[] strArrB = b(z);
                AWSSecurityTokenServiceClient aWSSecurityTokenServiceClient = new AWSSecurityTokenServiceClient(new BasicAWSCredentials(strArrB[0], strArrB[1]));
                GetSessionTokenRequest getSessionTokenRequest = new GetSessionTokenRequest();
                f3602c = System.currentTimeMillis();
                getSessionTokenRequest.setDurationSeconds(7200);
                Credentials credentials = aWSSecurityTokenServiceClient.getSessionToken(getSessionTokenRequest).getCredentials();
                f3600a = new AmazonS3Client(new BasicSessionCredentials(credentials.getAccessKeyId(), credentials.getSecretAccessKey(), credentials.getSessionToken()), Region.getRegion(Regions.US_EAST_1));
            } catch (AmazonServiceException e2) {
                c.c.b.l4.b.b("CBLOG_ERROR", "AmazonServiceException!");
                c.c.b.l4.b.b("CBLOG_ERROR", "Caught Exception: " + e2.getMessage());
                c.c.b.l4.b.b("CBLOG_ERROR", "Response Status Code: " + e2.getStatusCode());
                c.c.b.l4.b.b("CBLOG_ERROR", "Error Code: " + e2.getErrorCode());
                c.c.b.l4.b.b("CBLOG_ERROR", "Request ID: " + e2.getRequestId());
                f3600a = null;
            } catch (AmazonClientException e3) {
                c.c.b.l4.b.b("CBLOG_ERROR", "AmazonClientException!");
                c.c.b.l4.b.b("CBLOG_ERROR", "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network.");
                c.c.b.l4.b.b("CBLOG_ERROR", "Error Message: " + e3.getMessage());
                f3600a = null;
            } catch (Exception e4) {
                c.c.b.l4.b.b("CBLOG_ERROR", "AWS IOException!");
                e4.printStackTrace();
                f3600a = null;
            }
        }
        return f3600a;
    }

    public static String[] b(boolean z) {
        if (v0.i == 0) {
            Log.e(EmuFunctionJni.LOG_TAG, "APP market ID is none, AWS failed...");
            return null;
        }
        String[] strArr = new String[2];
        if (z) {
            strArr[0] = c.c.b.i4.b.J(c.c.b.i4.b.q[v0.i - 1], EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B());
            strArr[1] = c.c.b.i4.b.J(c.c.b.i4.b.s[v0.i - 1], EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B());
        } else {
            strArr[0] = c.c.b.i4.b.J(c.c.b.i4.b.p[v0.i - 1], EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B());
            strArr[1] = c.c.b.i4.b.J(c.c.b.i4.b.r[v0.i - 1], EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B());
        }
        return strArr;
    }
}
