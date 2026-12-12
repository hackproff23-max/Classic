package c.b.a.b.o;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class l implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f2953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f2954c;

    public l(g gVar, v vVar) {
        this.f2954c = gVar;
        this.f2953b = vVar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int iR1 = this.f2954c.I0().r1() + 1;
        if (iR1 < this.f2954c.g0.getAdapter().a()) {
            this.f2954c.K0(this.f2953b.i(iR1));
        }
    }
}
