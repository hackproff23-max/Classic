package b.q.d;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f2078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2080d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2081e;
    public b.e.e[] h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f2077a = new Object[1];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2082f = -1;
    public int g = -1;
    public int i = -1;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2083a;

        public a(int i) {
            this.f2083a = i;
        }
    }

    public interface b {
    }

    public boolean a() {
        return b(this.f2079c ? Integer.MAX_VALUE : Integer.MIN_VALUE, true);
    }

    public abstract boolean b(int i, boolean z);

    public final boolean c(int i) {
        if (this.g < 0) {
            return false;
        }
        if (this.f2079c) {
            if (i(true, null) > i + this.f2080d) {
                return false;
            }
        } else if (g(false, null) < i - this.f2080d) {
            return false;
        }
        return true;
    }

    public final boolean d(int i) {
        if (this.g < 0) {
            return false;
        }
        if (this.f2079c) {
            if (g(false, null) < i - this.f2080d) {
                return false;
            }
        } else if (i(true, null) > i + this.f2080d) {
            return false;
        }
        return true;
    }

    public void e(int i, int i2, RecyclerView.m.c cVar) {
    }

    public abstract int f(boolean z, int i, int[] iArr);

    public final int g(boolean z, int[] iArr) {
        return f(z, this.f2079c ? this.f2082f : this.g, iArr);
    }

    public abstract int h(boolean z, int i, int[] iArr);

    public final int i(boolean z, int[] iArr) {
        return h(z, this.f2079c ? this.g : this.f2082f, iArr);
    }

    public abstract b.e.e[] j(int i, int i2);

    public abstract a k(int i);

    public final int l(int i) {
        a aVarK = k(i);
        if (aVarK == null) {
            return -1;
        }
        return aVarK.f2083a;
    }

    public void m(int i) {
        int i2;
        if (i >= 0 && (i2 = this.g) >= 0) {
            if (i2 >= i) {
                this.g = i - 1;
            }
            o();
            if (this.f2082f < 0) {
                this.i = i;
            }
        }
    }

    public abstract boolean n(int i, boolean z);

    public final void o() {
        if (this.g < this.f2082f) {
            this.g = -1;
            this.f2082f = -1;
        }
    }

    public void p(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        if (this.f2081e == i) {
            return;
        }
        this.f2081e = i;
        this.h = new b.e.e[i];
        for (int i2 = 0; i2 < this.f2081e; i2++) {
            this.h[i2] = new b.e.e();
        }
    }
}
