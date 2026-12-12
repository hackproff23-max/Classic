package b.v.b;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class l extends RecyclerView.x {
    public PointF k;
    public final DisplayMetrics l;
    public float n;
    public final LinearInterpolator i = new LinearInterpolator();
    public final DecelerateInterpolator j = new DecelerateInterpolator();
    public boolean m = false;
    public int o = 0;
    public int p = 0;

    public l(Context context) {
        this.l = context.getResources().getDisplayMetrics();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.x
    public void d() {
        this.p = 0;
        this.o = 0;
        this.k = null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017  */
    /* JADX WARN: Code duplicated, block: B:28:0x005d  */
    @Override // androidx.recyclerview.widget.RecyclerView.x
    public void e(View view, RecyclerView.y yVar, RecyclerView.x.a aVar) {
        int i;
        int iG;
        int i2;
        PointF pointF = this.k;
        int iG2 = 0;
        if (pointF != null) {
            float f2 = pointF.x;
            if (f2 == 0.0f) {
                i = 0;
            } else {
                i = f2 > 0.0f ? 1 : -1;
            }
        } else {
            i = 0;
        }
        RecyclerView.m mVar = this.f530c;
        if (mVar == null || !mVar.g()) {
            iG = 0;
        } else {
            RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
            iG = g(mVar.G(view) - ((ViewGroup.MarginLayoutParams) nVar).leftMargin, mVar.J(view) + ((ViewGroup.MarginLayoutParams) nVar).rightMargin, mVar.R(), mVar.p - mVar.S(), i);
        }
        PointF pointF2 = this.k;
        if (pointF2 != null) {
            float f3 = pointF2.y;
            if (f3 == 0.0f) {
                i2 = 0;
            } else {
                i2 = f3 > 0.0f ? 1 : -1;
            }
        } else {
            i2 = 0;
        }
        RecyclerView.m mVar2 = this.f530c;
        if (mVar2 != null && mVar2.h()) {
            RecyclerView.n nVar2 = (RecyclerView.n) view.getLayoutParams();
            iG2 = g(mVar2.K(view) - ((ViewGroup.MarginLayoutParams) nVar2).topMargin, mVar2.E(view) + ((ViewGroup.MarginLayoutParams) nVar2).bottomMargin, mVar2.T(), mVar2.q - mVar2.Q(), i2);
        }
        int i3 = i((int) Math.sqrt((iG2 * iG2) + (iG * iG)));
        if (i3 > 0) {
            aVar.b(-iG, -iG2, i3, this.j);
        }
    }

    public int g(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            throw new IllegalArgumentException("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    public float h(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    public int i(int i) {
        double dJ = j(i);
        Double.isNaN(dJ);
        return (int) Math.ceil(dJ / 0.3356d);
    }

    public int j(int i) {
        float fAbs = Math.abs(i);
        if (!this.m) {
            this.n = h(this.l);
            this.m = true;
        }
        return (int) Math.ceil(fAbs * this.n);
    }
}
