package c.b.a.b.o;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class m implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f2955b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f2956c;

    public m(g gVar, v vVar) {
        this.f2956c = gVar;
        this.f2955b = vVar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int iS1 = this.f2956c.I0().s1() - 1;
        if (iS1 >= 0) {
            this.f2956c.K0(this.f2955b.i(iS1));
        }
    }
}
