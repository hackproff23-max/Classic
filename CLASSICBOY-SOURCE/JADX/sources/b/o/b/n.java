package b.o.b;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class n implements b.h.f.a.InterfaceC0029a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ l f1915a;

    public n(l lVar) {
        this.f1915a = lVar;
    }

    @Override // b.h.f.a.InterfaceC0029a
    public void a() {
        if (this.f1915a.l() != null) {
            View viewL = this.f1915a.l();
            this.f1915a.v0(null);
            viewL.clearAnimation();
        }
        this.f1915a.w0(null);
    }
}
