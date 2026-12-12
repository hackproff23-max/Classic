package c.c.b.w3;

import android.content.Context;
import android.graphics.PointF;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.view.Display;
import android.view.WindowManager;
import c.c.b.l4.p;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.controllers.mapping.SensorSettingsActivity;

/* JADX INFO: loaded from: classes.dex */
public class l extends c.c.b.w3.a implements SensorEventListener {
    public int E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public c.c.b.l4.e[] J;
    public boolean K;
    public WindowManager n;
    public Display o;
    public final SensorManager p;
    public final boolean q;
    public final a r;
    public boolean s;
    public boolean t;
    public float v;
    public float w;
    public float x;
    public PointF u = new PointF();
    public boolean y = false;
    public boolean z = false;
    public float A = 0.8f;
    public float B = 5.0f;
    public float C = 5.0f;
    public float D = 25.0f;

    public interface a {
    }

    public l(Context context, SensorManager sensorManager, a aVar, int i, boolean z, boolean z2, boolean z3) {
        this.t = false;
        this.E = 4;
        c.c.b.l4.e[] eVarArr = new c.c.b.l4.e[3];
        this.J = eVarArr;
        this.K = false;
        this.p = sensorManager;
        this.s = z;
        this.r = aVar;
        this.q = z3;
        i = i < 1 ? 1 : i;
        this.E = i;
        eVarArr[0] = new c.c.b.l4.e(i);
        this.J[1] = new c.c.b.l4.e(i);
        this.J[2] = new c.c.b.l4.e(i);
        this.t = z2;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        this.n = windowManager;
        this.o = windowManager.getDefaultDisplay();
        this.K = false;
        this.F = true;
        this.G = true;
        this.H = true;
        this.I = false;
    }

    public void g() {
        c.c.b.w3.a.d dVar;
        int i = 0;
        while (true) {
            dVar = this.f4304e;
            boolean[] zArr = dVar.f4312a;
            if (i >= zArr.length) {
                break;
            }
            zArr[i] = false;
            i++;
        }
        this.v = 0.0f;
        PointF pointF = this.u;
        dVar.f4313b = 0.0f;
        pointF.x = 0.0f;
        dVar.f4314c = 0.0f;
        pointF.y = 0.0f;
        dVar.f4316e = 0.0f;
        dVar.f4315d = 0.0f;
        dVar.g = 0.0f;
        dVar.f4317f = 0.0f;
        if (!this.q) {
            e(this.z, this.y, this.s);
        }
        this.F = true;
        this.G = true;
        this.H = true;
        this.I = false;
    }

    public void h() {
        if (this.K) {
            SensorManager sensorManager = this.p;
            sensorManager.registerListener(this, sensorManager.getDefaultSensor(1), 1);
        }
    }

    public final void i() {
        this.J[0].b();
        this.J[1].b();
        this.J[2].b();
        g();
    }

    public void j(float f2, float f3) {
        this.D = f3;
        this.C = f2;
        i();
    }

    public float k(float f2) {
        float f3 = this.B;
        this.B = f2;
        i();
        return f3;
    }

    public float l(float f2) {
        float f3 = this.A;
        if (f3 >= 0.0f && f3 <= 1.0f) {
            this.A = f2;
            i();
        }
        return f3;
    }

    public int m(int i) {
        int i2 = this.E;
        this.E = i;
        this.J[0] = new c.c.b.l4.e(i);
        this.J[1] = new c.c.b.l4.e(this.E);
        this.J[2] = new c.c.b.l4.e(this.E);
        i();
        return i2;
    }

    public void n(boolean z) {
        if (this.q || EmuFunctionJni.CB3C80AD49C4FD7AF0A00E9A34BD844E26() != 0) {
            this.K = z;
        } else {
            this.K = false;
        }
        if (this.K) {
            i();
            h();
        } else {
            this.p.unregisterListener(this);
            i();
        }
    }

    public void o(boolean z) {
        this.z = z;
        i();
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0245  */
    /* JADX WARN: Code duplicated, block: B:78:0x0251  */
    /* JADX WARN: Code duplicated, block: B:80:0x0257  */
    /* JADX WARN: Code duplicated, block: B:82:0x0263  */
    /* JADX WARN: Code duplicated, block: B:85:0x026f  */
    /* JADX WARN: Code duplicated, block: B:89:0x027f  */
    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        float f2;
        float f3;
        boolean z;
        boolean z2;
        char c2;
        long jCurrentTimeMillis;
        float f4;
        int rotation = this.o.getRotation();
        if (rotation == 0) {
            float[] fArr = sensorEvent.values;
            f2 = fArr[0];
            f3 = fArr[1];
        } else if (rotation != 1) {
            if (rotation == 2) {
                float[] fArr2 = sensorEvent.values;
                f2 = -fArr2[0];
                f4 = fArr2[1];
            } else if (rotation != 3) {
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                float[] fArr3 = sensorEvent.values;
                f2 = fArr3[1];
                f4 = fArr3[0];
            }
            f3 = -f4;
        } else {
            float[] fArr4 = sensorEvent.values;
            f2 = -fArr4[1];
            f3 = fArr4[0];
        }
        float fA = this.J[0].a(f2);
        float fA2 = this.J[1].a(f3);
        float fA3 = this.J[2].a(sensorEvent.values[2]);
        float fAtan2 = (float) ((Math.atan2(fA2, fA3) * 180.0d) / 3.141592653589793d);
        this.x = fAtan2;
        float fAtan3 = (float) ((Math.atan2(fA, Math.sqrt((fA3 * fA3) + (fA2 * fA2))) * 180.0d) / 3.141592653589793d);
        this.w = fAtan3;
        if (!this.z) {
            fAtan3 = 0.0f;
        }
        if (!this.y) {
            fAtan2 = 0.0f;
        }
        if (this.s) {
            float fSqrt = (float) Math.sqrt((fAtan3 * fAtan3) + (fAtan2 * fAtan2));
            if (fSqrt > this.C) {
                this.F = false;
                if (this.t) {
                    float fAbs = Math.abs(fAtan2);
                    float fAbs2 = Math.abs(fAtan3);
                    double dAbs = Math.abs(fAbs - fAbs2) / fSqrt;
                    double d2 = this.A;
                    Double.isNaN(d2);
                    if (dAbs < d2 * 0.5d) {
                        fAtan2 = (fAbs / fAtan2) * fSqrt;
                        fAtan3 = (fAbs2 / fAtan3) * fSqrt;
                    } else if (fAbs > fAbs2) {
                        fAtan2 = (fAbs / fAtan2) * fSqrt;
                        fAtan3 = 0.0f;
                    } else {
                        fAtan3 = (fAbs2 / fAtan3) * fSqrt;
                        fAtan2 = 0.0f;
                    }
                }
                float f5 = this.C;
                float fFloatValue = ((Float) p.d(Float.valueOf((fSqrt - f5) / (this.D - f5)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
                this.v = fFloatValue;
                PointF pointF = this.u;
                c.c.b.w3.a.d dVar = this.f4304e;
                float f6 = -fFloatValue;
                float f7 = (fAtan3 * f6) / fSqrt;
                dVar.f4313b = f7;
                pointF.x = f7;
                float f8 = (f6 * fAtan2) / fSqrt;
                dVar.f4314c = f8;
                pointF.y = f8;
            } else if (!this.F) {
                this.v = 0.0f;
                PointF pointF2 = this.u;
                c.c.b.w3.a.d dVar2 = this.f4304e;
                dVar2.f4313b = 0.0f;
                pointF2.x = 0.0f;
                dVar2.f4314c = 0.0f;
                pointF2.y = 0.0f;
                this.F = true;
                this.I = true;
            }
        } else {
            float f9 = this.B;
            if (fAtan3 > f9) {
                boolean[] zArr = this.f4304e.f4312a;
                z = true;
                zArr[2] = true;
                z2 = false;
                zArr[3] = false;
                this.G = false;
            } else {
                z = true;
                z = true;
                z = true;
                z2 = false;
                z2 = false;
                z2 = false;
                if (fAtan3 < (-f9)) {
                    boolean[] zArr2 = this.f4304e.f4312a;
                    zArr2[2] = false;
                    zArr2[3] = true;
                    this.G = false;
                } else if (!this.G) {
                    boolean[] zArr3 = this.f4304e.f4312a;
                    zArr3[2] = false;
                    zArr3[3] = false;
                    this.G = true;
                    this.I = true;
                }
            }
            if (fAtan2 < (-f9)) {
                boolean[] zArr4 = this.f4304e.f4312a;
                zArr4[z2 ? 1 : 0] = z;
                zArr4[z ? 1 : 0] = z2;
                this.H = z2;
            } else if (fAtan2 > f9) {
                boolean[] zArr5 = this.f4304e.f4312a;
                zArr5[z2 ? 1 : 0] = z2;
                zArr5[z ? 1 : 0] = z;
                this.H = z2;
            } else if (!this.H) {
                boolean[] zArr6 = this.f4304e.f4312a;
                zArr6[z2 ? 1 : 0] = z2;
                zArr6[z ? 1 : 0] = z2;
                this.H = z;
                this.I = z;
            }
        }
        a aVar = this.r;
        if (aVar != null) {
            if (this.s) {
                c.c.b.w3.a.d dVar3 = this.f4304e;
                float f10 = dVar3.f4313b;
                float f11 = dVar3.f4314c;
                float f12 = this.w;
                float f13 = this.x;
                SensorSettingsActivity sensorSettingsActivity = (SensorSettingsActivity) aVar;
                if (sensorSettingsActivity.P) {
                    sensorSettingsActivity.v0(f12, f13);
                    sensorSettingsActivity.B[1].setText("x=" + f10);
                    sensorSettingsActivity.B[2].setText("y=" + f11);
                    sensorSettingsActivity.A.setProgress((int) (sensorSettingsActivity.t.v * 100.0f));
                    PointF pointF3 = sensorSettingsActivity.J;
                    pointF3.x = f10;
                    pointF3.y = f11;
                    if (sensorSettingsActivity.w != null) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        if (jCurrentTimeMillis2 - sensorSettingsActivity.v >= 17) {
                            sensorSettingsActivity.w.c(f10, f11);
                            sensorSettingsActivity.v = jCurrentTimeMillis2;
                        }
                    }
                }
            } else {
                boolean[] zArr7 = this.f4304e.f4312a;
                float f14 = this.w;
                float f15 = this.x;
                SensorSettingsActivity sensorSettingsActivity2 = (SensorSettingsActivity) aVar;
                if (!sensorSettingsActivity2.P) {
                    boolean z3 = false;
                    if (zArr7[0]) {
                        c2 = 2;
                        sensorSettingsActivity2.B[2].setText(R.string.gestureDirUp);
                    } else {
                        c2 = 2;
                        if (zArr7[1]) {
                            sensorSettingsActivity2.B[2].setText(R.string.gestureDirDown);
                        } else {
                            sensorSettingsActivity2.B[2].setText("");
                        }
                        if (zArr7[c2]) {
                            sensorSettingsActivity2.B[1].setText(R.string.gestureDirLeft);
                        } else {
                            if (zArr7[3]) {
                                sensorSettingsActivity2.B[1].setText(R.string.gestureDirRight);
                            } else {
                                sensorSettingsActivity2.B[1].setText("");
                            }
                            sensorSettingsActivity2.v0(f14, f15);
                            if (z3 && sensorSettingsActivity2.w != null) {
                                jCurrentTimeMillis = System.currentTimeMillis();
                                if (jCurrentTimeMillis - sensorSettingsActivity2.v >= 17) {
                                    sensorSettingsActivity2.w.d(zArr7);
                                    sensorSettingsActivity2.v = jCurrentTimeMillis;
                                }
                            }
                        }
                        z3 = true;
                        sensorSettingsActivity2.v0(f14, f15);
                        if (z3) {
                            jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - sensorSettingsActivity2.v >= 17) {
                                sensorSettingsActivity2.w.d(zArr7);
                                sensorSettingsActivity2.v = jCurrentTimeMillis;
                            }
                        }
                    }
                    z3 = true;
                    if (zArr7[c2]) {
                        sensorSettingsActivity2.B[1].setText(R.string.gestureDirLeft);
                    } else {
                        if (zArr7[3]) {
                            sensorSettingsActivity2.B[1].setText(R.string.gestureDirRight);
                        } else {
                            sensorSettingsActivity2.B[1].setText("");
                        }
                        sensorSettingsActivity2.v0(f14, f15);
                        if (z3) {
                            jCurrentTimeMillis = System.currentTimeMillis();
                            if (jCurrentTimeMillis - sensorSettingsActivity2.v >= 17) {
                                sensorSettingsActivity2.w.d(zArr7);
                                sensorSettingsActivity2.v = jCurrentTimeMillis;
                            }
                        }
                    }
                    z3 = true;
                    sensorSettingsActivity2.v0(f14, f15);
                    if (z3) {
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (jCurrentTimeMillis - sensorSettingsActivity2.v >= 17) {
                            sensorSettingsActivity2.w.d(zArr7);
                            sensorSettingsActivity2.v = jCurrentTimeMillis;
                        }
                    }
                }
            }
        }
        if (this.q || !this.K) {
            if (this.K) {
                return;
            }
            g();
        } else {
            if (this.F && this.G && this.H && !this.I) {
                return;
            }
            e(this.z, this.y, this.s);
        }
    }

    public void p(boolean z) {
        this.y = z;
        i();
    }

    public void q() {
        this.p.unregisterListener(this);
    }
}
