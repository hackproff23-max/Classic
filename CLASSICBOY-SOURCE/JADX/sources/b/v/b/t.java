package b.v.b;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class t implements a.InterfaceC0048a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f2328a;

    public t(RecyclerView recyclerView) {
        this.f2328a = recyclerView;
    }

    public void a(a.b bVar) {
        int i = bVar.f2242a;
        if (i == 1) {
            RecyclerView recyclerView = this.f2328a;
            recyclerView.u.u0(recyclerView, bVar.f2243b, bVar.f2245d);
            return;
        }
        if (i == 2) {
            RecyclerView recyclerView2 = this.f2328a;
            recyclerView2.u.x0(recyclerView2, bVar.f2243b, bVar.f2245d);
        } else if (i == 4) {
            RecyclerView recyclerView3 = this.f2328a;
            recyclerView3.u.z0(recyclerView3, bVar.f2243b, bVar.f2245d, bVar.f2244c);
        } else {
            if (i != 8) {
                return;
            }
            RecyclerView recyclerView4 = this.f2328a;
            recyclerView4.u.w0(recyclerView4, bVar.f2243b, bVar.f2245d, 1);
        }
    }

    public RecyclerView.b0 b(int i) {
        RecyclerView recyclerView = this.f2328a;
        int iH = recyclerView.m.h();
        RecyclerView.b0 b0Var = null;
        for (int i2 = 0; i2 < iH; i2++) {
            RecyclerView.b0 b0VarM = RecyclerView.M(recyclerView.m.g(i2));
            if (b0VarM != null && !b0VarM.m() && b0VarM.f483e == i) {
                if (!recyclerView.m.k(b0VarM.f481c)) {
                    b0Var = b0VarM;
                    break;
                }
                b0Var = b0VarM;
            }
        }
        if (b0Var == null || this.f2328a.m.k(b0Var.f481c)) {
            return null;
        }
        return b0Var;
    }

    public void c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.f2328a;
        int iH = recyclerView.m.h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iH; i6++) {
            View viewG = recyclerView.m.g(i6);
            RecyclerView.b0 b0VarM = RecyclerView.M(viewG);
            if (b0VarM != null && !b0VarM.v() && (i4 = b0VarM.f483e) >= i && i4 < i5) {
                b0VarM.b(2);
                b0VarM.a(obj);
                ((RecyclerView.n) viewG.getLayoutParams()).f512c = true;
            }
        }
        RecyclerView.t tVar = recyclerView.j;
        int size = tVar.f522c.size();
        while (true) {
            size--;
            if (size < 0) {
                this.f2328a.u0 = true;
                return;
            }
            RecyclerView.b0 b0Var = tVar.f522c.get(size);
            if (b0Var != null && (i3 = b0Var.f483e) >= i && i3 < i5) {
                b0Var.b(2);
                tVar.h(size);
            }
        }
    }

    public void d(int i, int i2) {
        RecyclerView recyclerView = this.f2328a;
        int iH = recyclerView.m.h();
        for (int i3 = 0; i3 < iH; i3++) {
            RecyclerView.b0 b0VarM = RecyclerView.M(recyclerView.m.g(i3));
            if (b0VarM != null && !b0VarM.v() && b0VarM.f483e >= i) {
                b0VarM.r(i2, false);
                recyclerView.q0.f545f = true;
            }
        }
        RecyclerView.t tVar = recyclerView.j;
        int size = tVar.f522c.size();
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView.b0 b0Var = tVar.f522c.get(i4);
            if (b0Var != null && b0Var.f483e >= i) {
                b0Var.r(i2, false);
            }
        }
        recyclerView.requestLayout();
        this.f2328a.t0 = true;
    }

    public void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.f2328a;
        int iH = recyclerView.m.h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iH; i11++) {
            RecyclerView.b0 b0VarM = RecyclerView.M(recyclerView.m.g(i11));
            if (b0VarM != null && (i9 = b0VarM.f483e) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    b0VarM.r(i2 - i, false);
                } else {
                    b0VarM.r(i5, false);
                }
                recyclerView.q0.f545f = true;
            }
        }
        RecyclerView.t tVar = recyclerView.j;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = tVar.f522c.size();
        for (int i12 = 0; i12 < size; i12++) {
            RecyclerView.b0 b0Var = tVar.f522c.get(i12);
            if (b0Var != null && (i8 = b0Var.f483e) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    b0Var.r(i2 - i, false);
                } else {
                    b0Var.r(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        this.f2328a.t0 = true;
    }
}
