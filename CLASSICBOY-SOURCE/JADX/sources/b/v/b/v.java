package b.v.b;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class v extends RecyclerView.j {
    public boolean g = true;

    @Override // androidx.recyclerview.widget.RecyclerView.j
    public boolean a(RecyclerView.b0 b0Var, RecyclerView.b0 b0Var2, RecyclerView.j.c cVar, RecyclerView.j.c cVar2) {
        int i;
        int i2;
        int i3 = cVar.f495a;
        int i4 = cVar.f496b;
        if (b0Var2.v()) {
            int i5 = cVar.f495a;
            i2 = cVar.f496b;
            i = i5;
        } else {
            i = cVar2.f495a;
            i2 = cVar2.f496b;
        }
        return l(b0Var, b0Var2, i3, i4, i, i2);
    }

    public abstract boolean k(RecyclerView.b0 b0Var);

    public abstract boolean l(RecyclerView.b0 b0Var, RecyclerView.b0 b0Var2, int i, int i2, int i3, int i4);

    public abstract boolean m(RecyclerView.b0 b0Var, int i, int i2, int i3, int i4);

    public abstract boolean n(RecyclerView.b0 b0Var);
}
