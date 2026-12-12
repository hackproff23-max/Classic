package b.h.k;

import android.content.res.Resources;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.ListView;
import b.h.j.s;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f1727b = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0035a f1728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Interpolator f1729d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f1730e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Runnable f1731f;
    public float[] g;
    public float[] h;
    public int i;
    public int j;
    public float[] k;
    public float[] l;
    public float[] m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;

    /* JADX INFO: renamed from: b.h.k.a$a, reason: collision with other inner class name */
    public static class C0035a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1732a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1733b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f1734c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f1735d;
        public float j;
        public int k;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f1736e = Long.MIN_VALUE;
        public long i = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f1737f = 0;
        public int g = 0;
        public int h = 0;

        public final float a(long j) {
            long j2 = this.f1736e;
            if (j < j2) {
                return 0.0f;
            }
            long j3 = this.i;
            if (j3 < 0 || j < j3) {
                return a.b((j - j2) / this.f1732a, 0.0f, 1.0f) * 0.5f;
            }
            float f2 = this.j;
            return (a.b((j - j3) / this.k, 0.0f, 1.0f) * f2) + (1.0f - f2);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            View childAt;
            a aVar = a.this;
            if (aVar.q) {
                if (aVar.o) {
                    aVar.o = false;
                    C0035a c0035a = aVar.f1728c;
                    c0035a.getClass();
                    long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                    c0035a.f1736e = jCurrentAnimationTimeMillis;
                    c0035a.i = -1L;
                    c0035a.f1737f = jCurrentAnimationTimeMillis;
                    c0035a.j = 0.5f;
                    c0035a.g = 0;
                    c0035a.h = 0;
                }
                C0035a c0035a2 = a.this.f1728c;
                if ((c0035a2.i > 0 && AnimationUtils.currentAnimationTimeMillis() > c0035a2.i + ((long) c0035a2.k)) || !a.this.e()) {
                    a.this.q = false;
                    return;
                }
                a aVar2 = a.this;
                if (aVar2.p) {
                    aVar2.p = false;
                    aVar2.getClass();
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    aVar2.f1730e.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (c0035a2.f1737f == 0) {
                    throw new RuntimeException("Cannot compute scroll delta before calling start()");
                }
                long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                float fA = c0035a2.a(jCurrentAnimationTimeMillis2);
                long j = jCurrentAnimationTimeMillis2 - c0035a2.f1737f;
                c0035a2.f1737f = jCurrentAnimationTimeMillis2;
                float f2 = j * ((fA * 4.0f) + ((-4.0f) * fA * fA));
                c0035a2.g = (int) (c0035a2.f1734c * f2);
                int i = (int) (f2 * c0035a2.f1735d);
                c0035a2.h = i;
                ListView listView = ((c) a.this).s;
                if (Build.VERSION.SDK_INT >= 19) {
                    listView.scrollListBy(i);
                } else {
                    int firstVisiblePosition = listView.getFirstVisiblePosition();
                    if (firstVisiblePosition != -1 && (childAt = listView.getChildAt(0)) != null) {
                        listView.setSelectionFromTop(firstVisiblePosition, childAt.getTop() - i);
                    }
                }
                View view = a.this.f1730e;
                AtomicInteger atomicInteger = s.f1667a;
                view.postOnAnimation(this);
            }
        }
    }

    public a(View view) {
        C0035a c0035a = new C0035a();
        this.f1728c = c0035a;
        this.f1729d = new AccelerateInterpolator();
        this.g = new float[]{0.0f, 0.0f};
        this.h = new float[]{Float.MAX_VALUE, Float.MAX_VALUE};
        this.k = new float[]{0.0f, 0.0f};
        this.l = new float[]{0.0f, 0.0f};
        this.m = new float[]{Float.MAX_VALUE, Float.MAX_VALUE};
        this.f1730e = view;
        float f2 = Resources.getSystem().getDisplayMetrics().density;
        float[] fArr = this.m;
        float f3 = ((int) ((1575.0f * f2) + 0.5f)) / 1000.0f;
        fArr[0] = f3;
        fArr[1] = f3;
        float[] fArr2 = this.l;
        float f4 = ((int) ((f2 * 315.0f) + 0.5f)) / 1000.0f;
        fArr2[0] = f4;
        fArr2[1] = f4;
        this.i = 1;
        float[] fArr3 = this.h;
        fArr3[0] = Float.MAX_VALUE;
        fArr3[1] = Float.MAX_VALUE;
        float[] fArr4 = this.g;
        fArr4[0] = 0.2f;
        fArr4[1] = 0.2f;
        float[] fArr5 = this.k;
        fArr5[0] = 0.001f;
        fArr5[1] = 0.001f;
        this.j = f1727b;
        c0035a.f1732a = 500;
        c0035a.f1733b = 500;
    }

    public static float b(float f2, float f3, float f4) {
        if (f2 > f4) {
            return f4;
        }
        return f2 < f3 ? f3 : f2;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0051  */
    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    public final float a(int i, float f2, float f3, float f4) {
        float fB;
        float interpolation;
        float fB2 = b(this.g[i] * f3, 0.0f, this.h[i]);
        float fC = c(f3 - f2, fB2) - c(f2, fB2);
        if (fC >= 0.0f) {
            if (fC > 0.0f) {
                interpolation = this.f1729d.getInterpolation(fC);
            } else {
                fB = 0.0f;
            }
            if (fB == 0.0f) {
                return 0.0f;
            }
            float f5 = this.k[i];
            float f6 = this.l[i];
            float f7 = this.m[i];
            float f8 = f5 * f4;
            return fB > 0.0f ? b(fB * f8, f6, f7) : -b((-fB) * f8, f6, f7);
        }
        interpolation = -this.f1729d.getInterpolation(-fC);
        fB = b(interpolation, -1.0f, 1.0f);
        if (fB == 0.0f) {
            return 0.0f;
        }
        float f9 = this.k[i];
        float f10 = this.l[i];
        float f11 = this.m[i];
        float f12 = f9 * f4;
        if (fB > 0.0f) {
        }
    }

    public final float c(float f2, float f3) {
        if (f3 == 0.0f) {
            return 0.0f;
        }
        int i = this.i;
        if (i == 0 || i == 1) {
            if (f2 < f3) {
                if (f2 >= 0.0f) {
                    return 1.0f - (f2 / f3);
                }
                if (this.q && i == 1) {
                    return 1.0f;
                }
            }
        } else if (i == 2 && f2 < 0.0f) {
            return f2 / (-f3);
        }
        return 0.0f;
    }

    public final void d() {
        int i = 0;
        if (this.o) {
            this.q = false;
            return;
        }
        C0035a c0035a = this.f1728c;
        c0035a.getClass();
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i2 = (int) (jCurrentAnimationTimeMillis - c0035a.f1736e);
        int i3 = c0035a.f1733b;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        c0035a.k = i;
        c0035a.j = c0035a.a(jCurrentAnimationTimeMillis);
        c0035a.i = jCurrentAnimationTimeMillis;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0021  */
    public boolean e() {
        boolean z;
        C0035a c0035a = this.f1728c;
        float f2 = c0035a.f1735d;
        int iAbs = (int) (f2 / Math.abs(f2));
        float f3 = c0035a.f1734c;
        if (iAbs != 0) {
            ListView listView = ((c) this).s;
            int count = listView.getCount();
            if (count == 0) {
                z = false;
            } else {
                int childCount = listView.getChildCount();
                int firstVisiblePosition = listView.getFirstVisiblePosition();
                int i = firstVisiblePosition + childCount;
                if (iAbs <= 0 ? iAbs >= 0 || (firstVisiblePosition <= 0 && listView.getChildAt(0).getTop() >= 0) : i >= count && listView.getChildAt(childCount - 1).getBottom() <= listView.getHeight()) {
                    z = false;
                } else {
                    z = true;
                }
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (!this.r) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                d();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    d();
                }
            }
            return false;
        }
        this.p = true;
        this.n = false;
        float fA = a(0, motionEvent.getX(), view.getWidth(), this.f1730e.getWidth());
        float fA2 = a(1, motionEvent.getY(), view.getHeight(), this.f1730e.getHeight());
        C0035a c0035a = this.f1728c;
        c0035a.f1734c = fA;
        c0035a.f1735d = fA2;
        if (!this.q && e()) {
            if (this.f1731f == null) {
                this.f1731f = new b();
            }
            this.q = true;
            this.o = true;
            if (this.n || (i = this.j) <= 0) {
                this.f1731f.run();
            } else {
                View view2 = this.f1730e;
                Runnable runnable = this.f1731f;
                long j = i;
                AtomicInteger atomicInteger = s.f1667a;
                view2.postOnAnimationDelayed(runnable, j);
            }
            this.n = true;
        }
        return false;
    }
}
