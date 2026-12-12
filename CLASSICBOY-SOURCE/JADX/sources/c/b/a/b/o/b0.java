package c.b.a.b.o;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class b0 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c0 f2929c;

    public b0(c0 c0Var, int i) {
        this.f2929c = c0Var;
        this.f2928b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        s sVarK = s.k(this.f2928b, this.f2929c.f2936d.c0.f2963c);
        a aVar = this.f2929c.f2936d.b0;
        if (sVarK.compareTo(aVar.f2910b) < 0) {
            sVarK = aVar.f2910b;
        } else if (sVarK.compareTo(aVar.f2911c) > 0) {
            sVarK = aVar.f2911c;
        }
        this.f2929c.f2936d.K0(sVarK);
        this.f2929c.f2936d.L0(1);
    }
}
