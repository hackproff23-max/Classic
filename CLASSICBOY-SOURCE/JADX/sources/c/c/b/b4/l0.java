package c.c.b.b4;

import android.content.Context;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class l0 implements c.c.b.w3.o.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c.c.b.w3.q.b f3446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Context f3447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ CharSequence f3448d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a0.e0 f3449e;

    public l0(c.c.b.w3.q.b bVar, Context context, CharSequence charSequence, a0.e0 e0Var) {
        this.f3446b = bVar;
        this.f3447c = context;
        this.f3448d = charSequence;
        this.f3449e = e0Var;
    }

    @Override // c.c.b.w3.o.a
    public /* synthetic */ boolean D(int i, int i2, int i3) {
        return c.c.b.w3.n.b(this, i, i2, i3);
    }

    @Override // c.c.b.w3.o.a
    public void J(boolean[] zArr) {
        int i = this.f3446b.F;
        if (i > 8) {
            a0.f3371d.d(((Object) this.f3448d) + this.f3447c.getResources().getStringArray(R.array.gestureNames)[(i - 8) - 1]);
            ((c.c.b.w3.q.c) this.f3449e).f4363b.G = i;
        }
    }

    @Override // c.c.b.w3.o.a
    public void Q(int i, int i2) {
    }

    @Override // c.c.b.w3.o.a
    public void Z(float f2, float f3) {
    }

    @Override // c.c.b.w3.o.a
    public /* synthetic */ void c(int i, int i2, int i3) {
        c.c.b.w3.n.c(this, i, i2, i3);
    }

    @Override // c.c.b.w3.o.a
    public /* synthetic */ void i(int i, boolean z) {
        c.c.b.w3.n.a(this, i, z);
    }

    @Override // c.c.b.w3.o.a
    public void p(boolean z, int i) {
    }

    @Override // c.c.b.w3.o.a
    public void w(float f2, float f3) {
    }
}
