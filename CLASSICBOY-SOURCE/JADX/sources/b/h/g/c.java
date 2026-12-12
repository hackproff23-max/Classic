package b.h.g;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f1576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f1577b;

    public c(m mVar, Handler handler) {
        this.f1576a = mVar;
        this.f1577b = handler;
    }

    public void a(j.a aVar) {
        int i = aVar.f1599b;
        if (!(i == 0)) {
            this.f1577b.post(new b(this, this.f1576a, i));
        } else {
            this.f1577b.post(new a(this, this.f1576a, aVar.f1598a));
        }
    }
}
