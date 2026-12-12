package c.c.b.w3;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import c.c.b.l4.p;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.GameActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class k extends a implements c.c.b.w3.p.a.InterfaceC0095a {
    public float A;
    public float B;
    public float C;
    public WeakReference<Context> n;
    public final c.c.b.w3.q.f o;
    public final c.c.b.w3.q.e p;
    public final float q;
    public final float r;
    public final ArrayList<c.c.b.w3.p.a> s;
    public float t;
    public float u;
    public float v;
    public float w;
    public float x;
    public float y;
    public float z;

    public k(Context context, int i, c.c.b.w3.q.f fVar, c.c.b.w3.q.e eVar, int i2, int i3, boolean z, c.c.b.w3.p.a... aVarArr) {
        this.n = new WeakReference<>(context);
        this.h = i;
        this.f4304e = a.f4301b.get(i - 1);
        if (i == 1) {
            a.d();
        }
        this.o = fVar;
        this.p = eVar;
        this.q = i2 / 100.0f;
        this.r = i3 / 100.0f;
        this.j = z;
        this.s = new ArrayList<>();
        for (c.c.b.w3.p.a aVar : aVarArr) {
            if (aVar != null) {
                this.s.add(aVar);
                aVar.h(this);
            }
        }
        ComponentCallbacks2 componentCallbacks2 = (Activity) context;
        if (componentCallbacks2 instanceof a.c) {
            this.k = (a.c) componentCallbacks2;
        }
    }

    @Override // c.c.b.w3.p.a.InterfaceC0095a
    @TargetApi(16)
    public boolean a(int i, float f2, int i2) {
        c.c.b.w3.q.f fVar = this.o;
        if (fVar.f4368b || fVar.f4369a.get(i2, 0) == this.h) {
            boolean zG = g(i, f2);
            f();
            return zG;
        }
        if (!j(i2)) {
            return false;
        }
        a(i, f2, i2);
        return false;
    }

    @Override // c.c.b.w3.p.a.InterfaceC0095a
    public void b(int[] iArr, float[] fArr, int i) {
        c.c.b.w3.q.f fVar = this.o;
        if (!(fVar.f4368b || fVar.f4369a.get(i, 0) == this.h)) {
            if (j(i)) {
                b(iArr, fArr, i);
            }
        } else {
            for (int i2 = 0; i2 < iArr.length; i2++) {
                g(iArr[i2], fArr[i2]);
            }
            f();
        }
    }

    @Override // c.c.b.w3.p.a.InterfaceC0095a
    public boolean c(int i, float f2, int i2, int i3, int i4, int i5, int i6) {
        a.b bVar = a.f4302c;
        bVar.f4307a = i;
        bVar.f4308b = f2;
        bVar.f4309c = i2;
        bVar.f4310d = i3;
        bVar.f4311e = i4;
        if ((this.g & 16) != 0) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Block pointer input!");
            return true;
        }
        int iRound = Math.round(f2 * 255.0f);
        a.b bVar2 = a.f4302c;
        int i7 = bVar2.f4307a;
        int i8 = bVar2.f4309c;
        int i9 = bVar2.f4310d;
        int i10 = bVar2.f4311e;
        bVar2.getClass();
        EmuFunctionJni.CBF05088615127F48027FBFF4D2D4D81FC(i7, iRound, i8, i9, i10, 0, 0);
        return true;
    }

    public final boolean g(int i, float f2) {
        boolean z = f2 > 0.5f;
        int i2 = this.p.f4369a.get(i, -1);
        if (i2 >= 0 && i2 < 16) {
            this.f4304e.f4312a[i2] = z;
            return true;
        }
        if (i2 < 26) {
            switch (i2) {
                case 16:
                    this.v = f2;
                    h();
                    break;
                case 17:
                    this.w = f2;
                    h();
                    break;
                case 18:
                    this.u = f2;
                    h();
                    break;
                case 19:
                    this.t = f2;
                    h();
                    break;
                case 20:
                    this.z = f2;
                    i();
                    break;
                case 21:
                    this.A = f2;
                    i();
                    break;
                case 22:
                    this.y = f2;
                    i();
                    break;
                case 23:
                    this.x = f2;
                    i();
                    break;
                case 24:
                    this.B = f2;
                    if (f2 <= this.q) {
                        this.f4304e.f4317f = 0.0f;
                    } else {
                        this.f4304e.f4317f = f2;
                    }
                    break;
                case 25:
                    this.C = f2;
                    if (f2 <= this.q) {
                        this.f4304e.g = 0.0f;
                    } else {
                        this.f4304e.g = f2;
                    }
                    break;
                default:
                    return false;
            }
        } else if (i2 < 41) {
            boolean[] zArr = a.f4303d.f4306a;
            int i3 = i2 - 26;
            if (zArr[i3] != z) {
                zArr[i3] = z;
                Context context = this.n.get();
                if (context == null) {
                    return false;
                }
                GameActivity gameActivity = (GameActivity) context;
                if (i2 == 39) {
                    Object obj = c.c.b.l4.b.f3950a;
                    this.f4304e.f4312a[22] = z;
                } else {
                    if (i2 != 40) {
                        return gameActivity.w0(i2, z);
                    }
                    Object obj2 = c.c.b.l4.b.f3950a;
                    this.f4304e.f4312a[23] = z;
                }
                return true;
            }
        }
        return true;
    }

    public final void h() {
        float f2 = this.r;
        if (f2 == 1.0f && this.q == 0.0f) {
            a.d dVar = this.f4304e;
            dVar.f4313b = this.t - this.u;
            dVar.f4314c = this.v - this.w;
            return;
        }
        float f3 = (this.t - this.u) * f2;
        float f4 = (this.v - this.w) * f2;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
        float f5 = this.q;
        if (fSqrt <= f5) {
            a.d dVar2 = this.f4304e;
            dVar2.f4313b = 0.0f;
            dVar2.f4314c = 0.0f;
        } else {
            float f6 = f3 / fSqrt;
            float f7 = f4 / fSqrt;
            float fFloatValue = ((Float) p.d(Float.valueOf((fSqrt - f5) / (1.0f - f5)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
            a.d dVar3 = this.f4304e;
            dVar3.f4313b = f6 * fFloatValue;
            dVar3.f4314c = f7 * fFloatValue;
        }
    }

    public final void i() {
        float f2 = this.r;
        if (f2 == 1.0f && this.q == 0.0f) {
            a.d dVar = this.f4304e;
            dVar.f4315d = this.x - this.y;
            dVar.f4316e = this.z - this.A;
            return;
        }
        float f3 = (this.x - this.y) * f2;
        float f4 = (this.z - this.A) * f2;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
        float f5 = this.q;
        if (fSqrt <= f5) {
            a.d dVar2 = this.f4304e;
            dVar2.f4315d = 0.0f;
            dVar2.f4316e = 0.0f;
        } else {
            float f6 = f3 / fSqrt;
            float f7 = f4 / fSqrt;
            float fFloatValue = ((Float) p.d(Float.valueOf((fSqrt - f5) / (1.0f - f5)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
            a.d dVar3 = this.f4304e;
            dVar3.f4315d = f6 * fFloatValue;
            dVar3.f4316e = f7 * fFloatValue;
        }
    }

    public final boolean j(int i) {
        c.c.b.w3.q.f fVar = this.o;
        if ((fVar.f4368b ? 1 : fVar.f4369a.get(i, 0)) == 0) {
            if (!(this.o.f4369a.indexOfValue(this.h) >= 0)) {
                this.o.e(i, this.h);
                Object obj = c.c.b.l4.b.f3950a;
                c.c.b.m4.l.e((Activity) this.n.get(), R.string.toast_autoBindController, Integer.valueOf(this.h));
                return true;
            }
        }
        return false;
    }
}
