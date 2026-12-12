package b.b.c;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class p implements b.h.j.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o f697a;

    public p(o oVar) {
        this.f697a = oVar;
    }

    @Override // b.h.j.k
    public b.h.j.y a(View view, b.h.j.y yVar) {
        int iE = yVar.e();
        int iB0 = this.f697a.b0(yVar, null);
        if (iE != iB0) {
            yVar = yVar.h(yVar.c(), iB0, yVar.d(), yVar.b());
        }
        return b.h.j.s.u(view, yVar);
    }
}
