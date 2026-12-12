package d.e0.e;

import com.amazonaws.services.s3.Headers;
import com.amazonaws.services.s3.internal.Constants;
import d.w;
import d.z;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f5261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f5262b;

    public d(w wVar, z zVar) {
        this.f5261a = wVar;
        this.f5262b = zVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0054, code lost:
    
        if (r3.q().f5236f == false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean a(z zVar, w wVar) {
        int i = zVar.f5607d;
        if (i != 200 && i != 410 && i != 414 && i != 501 && i != 203 && i != 204) {
            if (i != 307) {
                if (i != 308 && i != 404 && i != 405) {
                    switch (i) {
                        case 300:
                        case Constants.BUCKET_REDIRECT_STATUS_CODE /* 301 */:
                            break;
                        case 302:
                            break;
                        default:
                            return false;
                    }
                }
            }
            String strA = zVar.g.a(Headers.EXPIRES);
            if (strA == null) {
                strA = null;
            }
            if (strA == null) {
                if (zVar.q().f5234d == -1) {
                    if (!zVar.q().g) {
                    }
                }
            }
        }
        return (zVar.q().f5233c || wVar.a().f5233c) ? false : true;
    }
}
