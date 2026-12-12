package c.c.b.w3.q;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import c.c.b.l4.p;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class b extends g {
    public int A;
    public final Rect B;
    public final Rect C;
    public final Context D;
    public c.c.b.l4.e[] E;
    public int F;
    public boolean G;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4360e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4361f;
    public int g;
    public int h;
    public boolean i;
    public float j;
    public float k;
    public final float l;
    public int m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public final int[] s;
    public final int[] t;
    public final long[] u;
    public final boolean[] v;
    public final int[] w;
    public PointF x;
    public float y;
    public int z;

    public b(Context context, Rect rect, Rect rect2, String str, boolean z, boolean z2, boolean z3) {
        a(str == null ? "0:4,1:3,2:2,3:1,6:9,7:10,8:11,9:12,10:13,11:14,12:15,13:16,16:6,17:7,18:5,19:8" : str);
        this.f4357b = false;
        this.f4358c = false;
        this.f4359d = true;
        this.f4360e = 0.8f;
        this.h = 4;
        this.i = false;
        this.l = (float) Math.cos(0.7853981633974483d);
        this.m = -1;
        this.s = new int[256];
        this.t = new int[256];
        this.u = new long[256];
        this.v = new boolean[256];
        this.w = new int[256];
        this.x = new PointF();
        this.z = -1;
        this.A = 0;
        Rect rect3 = new Rect();
        this.B = rect3;
        Rect rect4 = new Rect();
        this.C = rect4;
        this.F = 0;
        this.G = true;
        this.D = context;
        if (rect != null) {
            rect3.left = rect.left;
            rect3.top = rect.top;
            rect3.right = rect.right;
            rect3.bottom = rect.bottom;
        }
        if (rect2 != null) {
            rect4.left = rect2.left;
            rect4.top = rect2.top;
            rect4.right = rect2.right;
            rect4.bottom = rect2.bottom;
        }
        for (int i = 0; i < 256; i++) {
            this.s[i] = -1;
            this.t[i] = -1;
            this.u[i] = 0;
            this.v[i] = false;
            this.w[i] = -1;
        }
        this.m = -1;
        double d2 = this.f4360e;
        Double.isNaN(d2);
        Double.isNaN(d2);
        this.n = (float) Math.tan(d2 * 0.39269908169872414d);
        double d3 = 1.0f - this.f4360e;
        Double.isNaN(d3);
        Double.isNaN(d3);
        this.o = (float) Math.tan((d3 * 0.39269908169872414d) + 0.39269908169872414d);
        double d4 = this.f4360e;
        Double.isNaN(d4);
        Double.isNaN(d4);
        this.p = (float) Math.tan((d4 * 0.39269908169872414d) + 0.7853981633974483d);
        double d5 = 1.0f - this.f4360e;
        Double.isNaN(d5);
        Double.isNaN(d5);
        this.q = (float) Math.tan((d5 * 0.39269908169872414d) + 1.1780972450961724d);
        this.f4357b = z;
        this.f4358c = z2;
        this.f4359d = z3;
        this.g = p.f(this.D, 1);
        this.f4361f = p.f(this.D, 4);
        this.k = p.f(this.D, 4);
        this.j = p.f(this.D, 10);
        c.c.b.l4.e[] eVarArr = new c.c.b.l4.e[2];
        this.E = eVarArr;
        eVarArr[0] = new c.c.b.l4.e(this.h);
        this.E[1] = new c.c.b.l4.e(this.h);
        this.G = true;
    }

    public final int c(float f2, float f3, boolean z) {
        if (Math.abs(f2) <= this.g) {
            return f3 < 0.0f ? 4 : 3;
        }
        if (Math.abs(f3) <= this.g) {
            return f2 < 0.0f ? 2 : 1;
        }
        try {
            float fAbs = Math.abs(f3) / Math.abs(f2);
            float fAbs2 = Math.abs(f3);
            this.r = fAbs2;
            float f4 = this.q;
            if (fAbs2 < f4) {
                return -1;
            }
            if (f2 <= 0.0f || f3 >= 0.0f) {
                if (f2 >= 0.0f || f3 >= 0.0f) {
                    if (f2 >= 0.0f || f3 <= 0.0f) {
                        if (fAbs >= 0.0f && fAbs < this.n) {
                            return 1;
                        }
                        if (z && fAbs >= this.o && fAbs < this.p) {
                            return 7;
                        }
                        if (fAbs >= f4 && fAbs < fAbs2) {
                            return 3;
                        }
                    } else {
                        if (fAbs >= 0.0f && fAbs < this.n) {
                            return 2;
                        }
                        if (z && fAbs >= this.o && fAbs < this.p) {
                            return 5;
                        }
                        if (fAbs >= f4 && fAbs < fAbs2) {
                            return 3;
                        }
                    }
                } else {
                    if (fAbs >= 0.0f && fAbs < this.n) {
                        return 2;
                    }
                    if (z && fAbs >= this.o && fAbs < this.p) {
                        return 8;
                    }
                    if (fAbs >= f4 && fAbs < fAbs2) {
                        return 4;
                    }
                }
            } else {
                if (fAbs >= 0.0f && fAbs < this.n) {
                    return 1;
                }
                if (z && fAbs >= this.o && fAbs < this.p) {
                    return 6;
                }
                if (fAbs >= f4 && fAbs < fAbs2) {
                    return 4;
                }
            }
            return -1;
        } catch (Exception unused) {
        }
    }

    public ArrayList<Integer> d() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        for (int i = 0; i < this.f4369a.size(); i++) {
            arrayList.add(Integer.valueOf(this.f4369a.get(this.f4369a.keyAt(i))));
        }
        return arrayList;
    }

    public boolean e() {
        return this.f4357b;
    }

    public final void f() {
        for (int i = 0; i < 256; i++) {
            this.s[i] = -1;
            this.t[i] = -1;
            this.u[i] = 0;
            this.v[i] = false;
            this.w[i] = -1;
        }
        double d2 = this.f4360e;
        Double.isNaN(d2);
        Double.isNaN(d2);
        this.n = (float) Math.tan(d2 * 0.39269908169872414d);
        double d3 = 1.0f - this.f4360e;
        Double.isNaN(d3);
        Double.isNaN(d3);
        this.o = (float) Math.tan((d3 * 0.39269908169872414d) + 0.39269908169872414d);
        double d4 = this.f4360e;
        Double.isNaN(d4);
        Double.isNaN(d4);
        this.p = (float) Math.tan((d4 * 0.39269908169872414d) + 0.7853981633974483d);
        double d5 = 1.0f - this.f4360e;
        Double.isNaN(d5);
        Double.isNaN(d5);
        this.q = (float) Math.tan((d5 * 0.39269908169872414d) + 1.1780972450961724d);
        this.m = -1;
        this.E[0].b();
        this.E[1].b();
    }

    public void g(Rect rect) {
        if (rect != null) {
            Rect rect2 = this.C;
            rect2.left = rect.left;
            rect2.top = rect.top;
            rect2.right = rect.right;
            rect2.bottom = rect.bottom;
        } else {
            this.C.setEmpty();
        }
        f();
    }

    public void h(int i, int i2) {
        this.j = p.f(this.D, i2);
        this.k = p.f(this.D, i);
        f();
    }

    public float i(float f2) {
        float f3 = this.f4360e;
        if (f3 >= 0.0f && f3 <= 1.0f) {
            this.f4360e = f2;
            f();
        }
        return f3;
    }

    public int j(int i) {
        int i2 = this.h;
        this.h = i;
        this.E[0] = new c.c.b.l4.e(i);
        this.E[1] = new c.c.b.l4.e(this.h);
        f();
        return i2;
    }

    public void k(Rect rect) {
        if (rect != null) {
            Rect rect2 = this.B;
            rect2.left = rect.left;
            rect2.top = rect.top;
            rect2.right = rect.right;
            rect2.bottom = rect.bottom;
        } else {
            this.B.setEmpty();
        }
        f();
    }

    public void l(boolean z) {
        if (EmuFunctionJni.CB22CC01A4A74B0E64C8A6259B2219665F() != 0) {
            this.G = z;
        } else {
            this.G = false;
        }
        f();
    }

    public int m(int i) {
        Context context = this.D;
        int i2 = this.f4361f;
        boolean z = p.f3999a;
        int iRound = Math.round(i2 / context.getResources().getDisplayMetrics().density);
        this.f4361f = p.f(this.D, i);
        f();
        return iRound;
    }
}
