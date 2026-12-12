package b.h.b;

import android.util.Log;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class e implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1473c;

    public e(Object obj, Object obj2) {
        this.f1472b = obj;
        this.f1473c = obj2;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            Method method = d.f1460d;
            if (method != null) {
                method.invoke(this.f1472b, this.f1473c, Boolean.FALSE, "AppCompat recreation");
            } else {
                d.f1461e.invoke(this.f1472b, this.f1473c, Boolean.FALSE);
            }
        } catch (RuntimeException e2) {
            if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                throw e2;
            }
        } catch (Throwable th) {
            Log.e("ActivityRecreator", "Exception while invoking performStopActivity", th);
        }
    }
}
