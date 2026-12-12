package b.v.b;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class n extends p {
    public n(RecyclerView.m mVar) {
        super(mVar, null);
    }

    @Override // b.v.b.p
    public int b(View view) {
        return this.f2322a.J(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.n) view.getLayoutParams())).rightMargin;
    }

    @Override // b.v.b.p
    public int c(View view) {
        RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
        return this.f2322a.I(view) + ((ViewGroup.MarginLayoutParams) nVar).leftMargin + ((ViewGroup.MarginLayoutParams) nVar).rightMargin;
    }

    @Override // b.v.b.p
    public int d(View view) {
        RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
        return this.f2322a.H(view) + ((ViewGroup.MarginLayoutParams) nVar).topMargin + ((ViewGroup.MarginLayoutParams) nVar).bottomMargin;
    }

    @Override // b.v.b.p
    public int e(View view) {
        return this.f2322a.G(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.n) view.getLayoutParams())).leftMargin;
    }

    @Override // b.v.b.p
    public int f() {
        return this.f2322a.p;
    }

    @Override // b.v.b.p
    public int g() {
        RecyclerView.m mVar = this.f2322a;
        return mVar.p - mVar.S();
    }

    @Override // b.v.b.p
    public int h() {
        return this.f2322a.S();
    }

    @Override // b.v.b.p
    public int i() {
        return this.f2322a.n;
    }

    @Override // b.v.b.p
    public int j() {
        return this.f2322a.o;
    }

    @Override // b.v.b.p
    public int k() {
        return this.f2322a.R();
    }

    @Override // b.v.b.p
    public int l() {
        RecyclerView.m mVar = this.f2322a;
        return (mVar.p - mVar.R()) - this.f2322a.S();
    }

    @Override // b.v.b.p
    public int n(View view) {
        this.f2322a.Y(view, true, this.f2324c);
        return this.f2324c.right;
    }

    @Override // b.v.b.p
    public int o(View view) {
        this.f2322a.Y(view, true, this.f2324c);
        return this.f2324c.left;
    }

    @Override // b.v.b.p
    public void p(int i) {
        this.f2322a.g0(i);
    }
}
