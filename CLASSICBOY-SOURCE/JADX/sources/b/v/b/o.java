package b.v.b;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class o extends p {
    public o(RecyclerView.m mVar) {
        super(mVar, null);
    }

    @Override // b.v.b.p
    public int b(View view) {
        return this.f2322a.E(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.n) view.getLayoutParams())).bottomMargin;
    }

    @Override // b.v.b.p
    public int c(View view) {
        RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
        return this.f2322a.H(view) + ((ViewGroup.MarginLayoutParams) nVar).topMargin + ((ViewGroup.MarginLayoutParams) nVar).bottomMargin;
    }

    @Override // b.v.b.p
    public int d(View view) {
        RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
        return this.f2322a.I(view) + ((ViewGroup.MarginLayoutParams) nVar).leftMargin + ((ViewGroup.MarginLayoutParams) nVar).rightMargin;
    }

    @Override // b.v.b.p
    public int e(View view) {
        return this.f2322a.K(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.n) view.getLayoutParams())).topMargin;
    }

    @Override // b.v.b.p
    public int f() {
        return this.f2322a.q;
    }

    @Override // b.v.b.p
    public int g() {
        RecyclerView.m mVar = this.f2322a;
        return mVar.q - mVar.Q();
    }

    @Override // b.v.b.p
    public int h() {
        return this.f2322a.Q();
    }

    @Override // b.v.b.p
    public int i() {
        return this.f2322a.o;
    }

    @Override // b.v.b.p
    public int j() {
        return this.f2322a.n;
    }

    @Override // b.v.b.p
    public int k() {
        return this.f2322a.T();
    }

    @Override // b.v.b.p
    public int l() {
        RecyclerView.m mVar = this.f2322a;
        return (mVar.q - mVar.T()) - this.f2322a.Q();
    }

    @Override // b.v.b.p
    public int n(View view) {
        this.f2322a.Y(view, true, this.f2324c);
        return this.f2324c.bottom;
    }

    @Override // b.v.b.p
    public int o(View view) {
        this.f2322a.Y(view, true, this.f2324c);
        return this.f2324c.top;
    }

    @Override // b.v.b.p
    public void p(int i) {
        this.f2322a.h0(i);
    }
}
