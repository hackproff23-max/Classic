package b.v.b;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class r extends w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f2325c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public p f2326d;

    @Override // b.v.b.w
    public int[] a(RecyclerView.m mVar, View view) {
        int[] iArr = new int[2];
        if (mVar.g()) {
            iArr[0] = c(view, e(mVar));
        } else {
            iArr[0] = 0;
        }
        if (mVar.h()) {
            iArr[1] = c(view, f(mVar));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }

    public final int c(View view, p pVar) {
        return ((pVar.c(view) / 2) + pVar.e(view)) - ((pVar.l() / 2) + pVar.k());
    }

    public final View d(RecyclerView.m mVar, p pVar) {
        int iB = mVar.B();
        View view = null;
        if (iB == 0) {
            return null;
        }
        int iL = (pVar.l() / 2) + pVar.k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < iB; i2++) {
            View viewA = mVar.A(i2);
            int iAbs = Math.abs(((pVar.c(viewA) / 2) + pVar.e(viewA)) - iL);
            if (iAbs < i) {
                view = viewA;
                i = iAbs;
            }
        }
        return view;
    }

    public final p e(RecyclerView.m mVar) {
        p pVar = this.f2326d;
        if (pVar == null || pVar.f2322a != mVar) {
            this.f2326d = new n(mVar);
        }
        return this.f2326d;
    }

    public final p f(RecyclerView.m mVar) {
        p pVar = this.f2325c;
        if (pVar == null || pVar.f2322a != mVar) {
            this.f2325c = new o(mVar);
        }
        return this.f2325c;
    }
}
