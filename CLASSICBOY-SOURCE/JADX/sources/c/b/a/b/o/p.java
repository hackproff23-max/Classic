package c.b.a.b.o;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class p implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o f2960b;

    public p(o oVar) {
        this.f2960b = oVar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        o oVar = this.f2960b;
        oVar.E0.setEnabled(oVar.t0.f());
        this.f2960b.C0.toggle();
        o oVar2 = this.f2960b;
        oVar2.Q0(oVar2.C0);
        this.f2960b.O0();
    }
}
