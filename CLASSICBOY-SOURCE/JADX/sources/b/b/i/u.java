package b.b.i;

import android.annotation.SuppressLint;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class u extends f0 {
    public final /* synthetic */ v.d k;
    public final /* synthetic */ v l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, View view, v.d dVar) {
        super(view);
        this.l = vVar;
        this.k = dVar;
    }

    @Override // b.b.i.f0
    public b.b.h.i.p b() {
        return this.k;
    }

    @Override // b.b.i.f0
    @SuppressLint({"SyntheticAccessor"})
    public boolean c() {
        if (this.l.getInternalPopup().c()) {
            return true;
        }
        this.l.b();
        return true;
    }
}
