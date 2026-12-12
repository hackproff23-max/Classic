package b.b.c;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class s implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f700b;

    public class a extends b.h.j.w {
        public a() {
        }

        @Override // b.h.j.v
        public void a(View view) {
            s.this.f700b.v.setAlpha(1.0f);
            s.this.f700b.y.d(null);
            s.this.f700b.y = null;
        }

        @Override // b.h.j.w, b.h.j.v
        public void b(View view) {
            s.this.f700b.v.setVisibility(0);
        }
    }

    public s(o oVar) {
        this.f700b = oVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        o oVar = this.f700b;
        oVar.w.showAtLocation(oVar.v, 55, 0, 0);
        this.f700b.L();
        if (!this.f700b.Z()) {
            this.f700b.v.setAlpha(1.0f);
            this.f700b.v.setVisibility(0);
            return;
        }
        this.f700b.v.setAlpha(0.0f);
        o oVar2 = this.f700b;
        b.h.j.u uVarB = b.h.j.s.b(oVar2.v);
        uVarB.a(1.0f);
        oVar2.y = uVarB;
        b.h.j.u uVar = this.f700b.y;
        a aVar = new a();
        View view = uVar.f1685a.get();
        if (view != null) {
            uVar.e(view, aVar);
        }
    }
}
