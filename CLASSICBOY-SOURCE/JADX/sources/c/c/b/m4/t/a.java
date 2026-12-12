package c.c.b.m4.t;

import android.animation.TimeInterpolator;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import com.portableandroid.lib_classicboy.view.circleprogress.CircleProgressView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class a extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference<CircleProgressView> f4107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f4108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f4110d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TimeInterpolator f4111e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TimeInterpolator f4112f;
    public double g;
    public long h;

    public a(CircleProgressView circleProgressView) {
        super(circleProgressView.getContext().getMainLooper());
        this.f4111e = new DecelerateInterpolator();
        this.f4112f = new AccelerateDecelerateInterpolator();
        this.h = 0L;
        this.f4107a = new WeakReference<>(circleProgressView);
    }

    public final boolean a(CircleProgressView circleProgressView) {
        double dCurrentTimeMillis = System.currentTimeMillis() - this.f4109c;
        double d2 = circleProgressView.x;
        Double.isNaN(dCurrentTimeMillis);
        Double.isNaN(dCurrentTimeMillis);
        float f2 = (float) (dCurrentTimeMillis / d2);
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        float interpolation = this.f4112f.getInterpolation(f2);
        float f3 = circleProgressView.o;
        circleProgressView.m = c.a.b.a.a.a(circleProgressView.n, f3, interpolation, f3);
        return f2 >= 1.0f;
    }

    public final void b(CircleProgressView circleProgressView, Message message) {
        b bVar = b.END_SPINNING_START_ANIMATING;
        circleProgressView.B = bVar;
        c cVar = circleProgressView.C;
        if (cVar != null) {
            cVar.a(bVar);
        }
        circleProgressView.o = 0.0f;
        circleProgressView.n = ((float[]) message.obj)[1];
        this.f4110d = System.currentTimeMillis();
        this.f4108b = circleProgressView.s;
        sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
    }

    public final void c(CircleProgressView circleProgressView) {
        b bVar = b.SPINNING;
        circleProgressView.B = bVar;
        c cVar = circleProgressView.C;
        if (cVar != null) {
            cVar.a(bVar);
        }
        float f2 = (360.0f / circleProgressView.p) * circleProgressView.m;
        circleProgressView.s = f2;
        circleProgressView.u = f2;
        this.f4110d = System.currentTimeMillis();
        this.f4108b = circleProgressView.s;
        float f3 = circleProgressView.t / circleProgressView.v;
        int i = circleProgressView.y;
        this.g = f3 * i * 2.0f;
        sendEmptyMessageDelayed(4, ((long) i) - (SystemClock.uptimeMillis() - this.h));
    }

    public final void d(CircleProgressView circleProgressView) {
        this.g = (circleProgressView.s / circleProgressView.v) * circleProgressView.y * 2.0f;
        this.f4110d = System.currentTimeMillis();
        this.f4108b = circleProgressView.s;
    }

    public final void e(Message message, CircleProgressView circleProgressView) {
        circleProgressView.o = circleProgressView.n;
        float f2 = ((float[]) message.obj)[0];
        circleProgressView.n = f2;
        circleProgressView.m = f2;
        b bVar = b.IDLE;
        circleProgressView.B = bVar;
        c cVar = circleProgressView.C;
        if (cVar != null) {
            cVar.a(bVar);
        }
        circleProgressView.invalidate();
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        b bVar = b.IDLE;
        b bVar2 = b.ANIMATING;
        CircleProgressView circleProgressView = this.f4107a.get();
        if (circleProgressView == null) {
            return;
        }
        int i = b.f.b.g.com$portableandroid$lib_classicboy$view$circleprogress$AnimationMsg$s$values()[message.what];
        if (i == 5) {
            removeMessages(4);
        }
        this.h = SystemClock.uptimeMillis();
        int iOrdinal = circleProgressView.B.ordinal();
        if (iOrdinal == 0) {
            int iB = b.f.b.g.b(i);
            if (iB == 0) {
                c(circleProgressView);
                return;
            }
            if (iB == 2) {
                e(message, circleProgressView);
                return;
            }
            if (iB != 3) {
                if (iB != 4) {
                    return;
                }
                removeMessages(4);
                return;
            }
            float[] fArr = (float[]) message.obj;
            circleProgressView.o = fArr[0];
            circleProgressView.n = fArr[1];
            this.f4109c = System.currentTimeMillis();
            circleProgressView.B = bVar2;
            c cVar = circleProgressView.C;
            if (cVar != null) {
                cVar.a(bVar2);
            }
            sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
            return;
        }
        if (iOrdinal == 1) {
            int iB2 = b.f.b.g.b(i);
            if (iB2 == 1) {
                circleProgressView.B = b.END_SPINNING;
                d(circleProgressView);
                c cVar2 = circleProgressView.C;
                if (cVar2 != null) {
                    cVar2.a(circleProgressView.B);
                }
                sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
                return;
            }
            if (iB2 == 2) {
                e(message, circleProgressView);
                return;
            }
            if (iB2 == 3) {
                b(circleProgressView, message);
                return;
            }
            if (iB2 != 4) {
                return;
            }
            float f2 = circleProgressView.s - circleProgressView.t;
            double dCurrentTimeMillis = System.currentTimeMillis() - this.f4110d;
            double d2 = this.g;
            Double.isNaN(dCurrentTimeMillis);
            Double.isNaN(dCurrentTimeMillis);
            float f3 = (float) (dCurrentTimeMillis / d2);
            if (f3 > 1.0f) {
                f3 = 1.0f;
            }
            float interpolation = this.f4111e.getInterpolation(f3);
            if (Math.abs(f2) < 1.0f) {
                circleProgressView.s = circleProgressView.t;
            } else {
                float f4 = circleProgressView.s;
                float f5 = circleProgressView.t;
                if (f4 < f5) {
                    float f6 = this.f4108b;
                    circleProgressView.s = c.a.b.a.a.a(f5, f6, interpolation, f6);
                } else {
                    float f7 = this.f4108b;
                    circleProgressView.s = f7 - ((f7 - f5) * interpolation);
                }
            }
            float f8 = circleProgressView.u + circleProgressView.v;
            circleProgressView.u = f8;
            if (f8 > 360.0f) {
                circleProgressView.u = 0.0f;
            }
            sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
            circleProgressView.invalidate();
            return;
        }
        if (iOrdinal == 2) {
            int iB3 = b.f.b.g.b(i);
            if (iB3 == 0) {
                b bVar3 = b.SPINNING;
                circleProgressView.B = bVar3;
                c cVar3 = circleProgressView.C;
                if (cVar3 != null) {
                    cVar3.a(bVar3);
                }
                sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
                return;
            }
            if (iB3 == 2) {
                e(message, circleProgressView);
                return;
            }
            if (iB3 == 3) {
                b(circleProgressView, message);
                return;
            }
            if (iB3 != 4) {
                return;
            }
            double dCurrentTimeMillis2 = System.currentTimeMillis() - this.f4110d;
            double d3 = this.g;
            Double.isNaN(dCurrentTimeMillis2);
            Double.isNaN(dCurrentTimeMillis2);
            float f9 = (float) (dCurrentTimeMillis2 / d3);
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            float interpolation2 = (1.0f - this.f4111e.getInterpolation(f9)) * this.f4108b;
            circleProgressView.s = interpolation2;
            circleProgressView.u += circleProgressView.v;
            if (interpolation2 < 0.01f) {
                circleProgressView.B = bVar;
                c cVar4 = circleProgressView.C;
                if (cVar4 != null) {
                    cVar4.a(bVar);
                }
            }
            sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
            circleProgressView.invalidate();
            return;
        }
        if (iOrdinal != 3) {
            if (iOrdinal != 5) {
                return;
            }
            int iB4 = b.f.b.g.b(i);
            if (iB4 == 0) {
                c(circleProgressView);
                return;
            }
            if (iB4 == 2) {
                e(message, circleProgressView);
                return;
            }
            if (iB4 == 3) {
                this.f4109c = System.currentTimeMillis();
                circleProgressView.o = circleProgressView.m;
                circleProgressView.n = ((float[]) message.obj)[1];
                return;
            } else {
                if (iB4 != 4) {
                    return;
                }
                if (a(circleProgressView)) {
                    circleProgressView.B = bVar;
                    c cVar5 = circleProgressView.C;
                    if (cVar5 != null) {
                        cVar5.a(bVar);
                    }
                    circleProgressView.m = circleProgressView.n;
                }
                sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
                circleProgressView.invalidate();
                return;
            }
        }
        int iB5 = b.f.b.g.b(i);
        if (iB5 == 0) {
            circleProgressView.z = false;
            c(circleProgressView);
            return;
        }
        if (iB5 == 2) {
            circleProgressView.z = false;
            e(message, circleProgressView);
            return;
        }
        if (iB5 == 3) {
            circleProgressView.o = 0.0f;
            circleProgressView.n = ((float[]) message.obj)[1];
            sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
            return;
        }
        if (iB5 != 4) {
            return;
        }
        if (circleProgressView.s > circleProgressView.t && !circleProgressView.z) {
            double dCurrentTimeMillis3 = System.currentTimeMillis() - this.f4110d;
            double d4 = this.g;
            Double.isNaN(dCurrentTimeMillis3);
            Double.isNaN(dCurrentTimeMillis3);
            float f10 = (float) (dCurrentTimeMillis3 / d4);
            if (f10 > 1.0f) {
                f10 = 1.0f;
            }
            circleProgressView.s = (1.0f - this.f4111e.getInterpolation(f10)) * this.f4108b;
        }
        float f11 = circleProgressView.u + circleProgressView.v;
        circleProgressView.u = f11;
        if (f11 > 360.0f && !circleProgressView.z) {
            this.f4109c = System.currentTimeMillis();
            circleProgressView.z = true;
            d(circleProgressView);
            c cVar6 = circleProgressView.C;
            if (cVar6 != null) {
                cVar6.a(b.START_ANIMATING_AFTER_SPINNING);
            }
        }
        if (circleProgressView.z) {
            circleProgressView.u = 360.0f;
            circleProgressView.s -= circleProgressView.v;
            a(circleProgressView);
            double dCurrentTimeMillis4 = System.currentTimeMillis() - this.f4110d;
            double d5 = this.g;
            Double.isNaN(dCurrentTimeMillis4);
            Double.isNaN(dCurrentTimeMillis4);
            float f12 = (float) (dCurrentTimeMillis4 / d5);
            if (f12 > 1.0f) {
                f12 = 1.0f;
            }
            circleProgressView.s = (1.0f - this.f4111e.getInterpolation(f12)) * this.f4108b;
        }
        if (circleProgressView.s < 0.1d) {
            circleProgressView.B = bVar2;
            c cVar7 = circleProgressView.C;
            if (cVar7 != null) {
                cVar7.a(bVar2);
            }
            circleProgressView.invalidate();
            circleProgressView.z = false;
            circleProgressView.s = circleProgressView.t;
        } else {
            circleProgressView.invalidate();
        }
        sendEmptyMessageDelayed(4, ((long) circleProgressView.y) - (SystemClock.uptimeMillis() - this.h));
    }
}
