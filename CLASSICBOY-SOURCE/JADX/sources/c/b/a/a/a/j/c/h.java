package c.b.a.a.a.j.c;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class h implements b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c f2653a;

    public h(c cVar) {
        this.f2653a = cVar;
    }

    @Override // c.b.a.a.a.j.c.b.a
    public final void a(boolean z) {
        Handler handler = this.f2653a.m;
        handler.sendMessage(handler.obtainMessage(1, Boolean.valueOf(z)));
    }
}
