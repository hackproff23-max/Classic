package c.c.b.k4;

import android.os.AsyncTask;

/* JADX INFO: loaded from: classes.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f3927b;

    public b(c cVar) {
        this.f3927b = cVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f3927b.Y.getStatus() == AsyncTask.Status.PENDING) {
            this.f3927b.Y.execute(new Void[0]);
        }
    }
}
