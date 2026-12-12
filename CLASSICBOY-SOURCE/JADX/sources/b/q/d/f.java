package b.q.d;

import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public class f extends e.c {
    public final /* synthetic */ e s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(e eVar) {
        super();
        this.s = eVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.x
    public PointF a(int i) {
        if (this.f529b.u.B() == 0) {
            return null;
        }
        e eVar = this.s;
        boolean z = false;
        int iU = eVar.U(eVar.A(0));
        e eVar2 = this.s;
        if ((eVar2.F & 262144) == 0 ? i < iU : i > iU) {
            z = true;
        }
        int i2 = z ? -1 : 1;
        return eVar2.w == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }
}
