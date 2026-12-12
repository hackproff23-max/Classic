package b.h.b;

import android.app.Activity;

/* JADX INFO: loaded from: classes.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Activity f1455b;

    public b(Activity activity) {
        this.f1455b = activity;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f1455b.isFinishing() || d.b(this.f1455b)) {
            return;
        }
        this.f1455b.recreate();
    }
}
