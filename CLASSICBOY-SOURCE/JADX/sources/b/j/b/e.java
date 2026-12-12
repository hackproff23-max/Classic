package b.j.b;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import b.h.j.s;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Interpolator f1764a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1765b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1766c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f1768e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float[] f1769f;
    public float[] g;
    public float[] h;
    public int[] i;
    public int[] j;
    public int[] k;
    public int l;
    public VelocityTracker m;
    public float n;
    public float o;
    public int p;
    public int q;
    public OverScroller r;
    public final c s;
    public View t;
    public boolean u;
    public final ViewGroup v;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1767d = -1;
    public final Runnable w = new b();

    public static class a implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f2) {
            float f3 = f2 - 1.0f;
            return (f3 * f3 * f3 * f3 * f3) + 1.0f;
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            e.this.u(0);
        }
    }

    public static abstract class c {
        public abstract int a(View view, int i, int i2);

        public abstract int b(View view, int i, int i2);

        public int c(View view) {
            return 0;
        }

        public int d(View view) {
            return 0;
        }

        public void e(int i, int i2) {
        }

        public void f(int i, int i2) {
        }

        public void g(View view, int i) {
        }

        public abstract void h(int i);

        public abstract void i(View view, int i, int i2, int i3, int i4);

        public abstract void j(View view, float f2, float f3);

        public abstract boolean k(View view, int i);
    }

    public e(Context context, ViewGroup viewGroup, c cVar) {
        if (cVar == null) {
            throw new IllegalArgumentException("Callback may not be null");
        }
        this.v = viewGroup;
        this.s = cVar;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.p = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
        this.f1766c = viewConfiguration.getScaledTouchSlop();
        this.n = viewConfiguration.getScaledMaximumFlingVelocity();
        this.o = viewConfiguration.getScaledMinimumFlingVelocity();
        this.r = new OverScroller(context, f1764a);
    }

    public static e j(ViewGroup viewGroup, float f2, c cVar) {
        e eVar = new e(viewGroup.getContext(), viewGroup, cVar);
        eVar.f1766c = (int) ((1.0f / f2) * eVar.f1766c);
        return eVar;
    }

    public void a() {
        this.f1767d = -1;
        float[] fArr = this.f1768e;
        if (fArr != null) {
            Arrays.fill(fArr, 0.0f);
            Arrays.fill(this.f1769f, 0.0f);
            Arrays.fill(this.g, 0.0f);
            Arrays.fill(this.h, 0.0f);
            Arrays.fill(this.i, 0);
            Arrays.fill(this.j, 0);
            Arrays.fill(this.k, 0);
            this.l = 0;
        }
        VelocityTracker velocityTracker = this.m;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.m = null;
        }
    }

    public void b(View view, int i) {
        if (view.getParent() != this.v) {
            StringBuilder sbO = c.a.b.a.a.o("captureChildView: parameter must be a descendant of the ViewDragHelper's tracked parent view (");
            sbO.append(this.v);
            sbO.append(")");
            throw new IllegalArgumentException(sbO.toString());
        }
        this.t = view;
        this.f1767d = i;
        this.s.g(view, i);
        u(1);
    }

    public final boolean c(float f2, float f3, int i, int i2) {
        float fAbs = Math.abs(f2);
        float fAbs2 = Math.abs(f3);
        if ((this.i[i] & i2) != i2 || (this.q & i2) == 0 || (this.k[i] & i2) == i2 || (this.j[i] & i2) == i2) {
            return false;
        }
        int i3 = this.f1766c;
        if (fAbs <= i3 && fAbs2 <= i3) {
            return false;
        }
        if (fAbs < fAbs2 * 0.5f) {
            this.s.getClass();
        }
        return (this.j[i] & i2) == 0 && fAbs > ((float) this.f1766c);
    }

    public final boolean d(View view, float f2, float f3) {
        if (view == null) {
            return false;
        }
        boolean z = this.s.c(view) > 0;
        boolean z2 = this.s.d(view) > 0;
        if (z && z2) {
            float f4 = (f3 * f3) + (f2 * f2);
            int i = this.f1766c;
            return f4 > ((float) (i * i));
        }
        if (z) {
            return Math.abs(f2) > ((float) this.f1766c);
        }
        return z2 && Math.abs(f3) > ((float) this.f1766c);
    }

    public final float e(float f2, float f3, float f4) {
        float fAbs = Math.abs(f2);
        if (fAbs < f3) {
            return 0.0f;
        }
        if (fAbs > f4) {
            return f2 > 0.0f ? f4 : -f4;
        }
        return f2;
    }

    public final int f(int i, int i2, int i3) {
        int iAbs = Math.abs(i);
        if (iAbs < i2) {
            return 0;
        }
        if (iAbs > i3) {
            return i > 0 ? i3 : -i3;
        }
        return i;
    }

    public final void g(int i) {
        if (this.f1768e == null || !n(i)) {
            return;
        }
        this.f1768e[i] = 0.0f;
        this.f1769f[i] = 0.0f;
        this.g[i] = 0.0f;
        this.h[i] = 0.0f;
        this.i[i] = 0;
        this.j[i] = 0;
        this.k[i] = 0;
        this.l = ((1 << i) ^ (-1)) & this.l;
    }

    public final int h(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        int width = this.v.getWidth();
        float f2 = width / 2;
        float fSin = (((float) Math.sin((Math.min(1.0f, Math.abs(i) / width) - 0.5f) * 0.47123894f)) * f2) + f2;
        int iAbs = Math.abs(i2);
        return Math.min(iAbs > 0 ? Math.round(Math.abs(fSin / iAbs) * 1000.0f) * 4 : (int) (((Math.abs(i) / i3) + 1.0f) * 256.0f), 600);
    }

    public boolean i(boolean z) {
        if (this.f1765b == 2) {
            boolean zComputeScrollOffset = this.r.computeScrollOffset();
            int currX = this.r.getCurrX();
            int currY = this.r.getCurrY();
            int left = currX - this.t.getLeft();
            int top = currY - this.t.getTop();
            if (left != 0) {
                s.s(this.t, left);
            }
            if (top != 0) {
                s.t(this.t, top);
            }
            if (left != 0 || top != 0) {
                this.s.i(this.t, currX, currY, left, top);
            }
            if (zComputeScrollOffset && currX == this.r.getFinalX() && currY == this.r.getFinalY()) {
                this.r.abortAnimation();
                zComputeScrollOffset = false;
            }
            if (!zComputeScrollOffset) {
                if (z) {
                    this.v.post(this.w);
                } else {
                    u(0);
                }
            }
        }
        return this.f1765b == 2;
    }

    public final void k(float f2, float f3) {
        this.u = true;
        this.s.j(this.t, f2, f3);
        this.u = false;
        if (this.f1765b == 1) {
            u(0);
        }
    }

    public View l(int i, int i2) {
        for (int childCount = this.v.getChildCount() - 1; childCount >= 0; childCount--) {
            ViewGroup viewGroup = this.v;
            this.s.getClass();
            View childAt = viewGroup.getChildAt(childCount);
            if (i >= childAt.getLeft() && i < childAt.getRight() && i2 >= childAt.getTop() && i2 < childAt.getBottom()) {
                return childAt;
            }
        }
        return null;
    }

    public final boolean m(int i, int i2, int i3, int i4) {
        float f2;
        float f3;
        float f4;
        float f5;
        int left = this.t.getLeft();
        int top = this.t.getTop();
        int i5 = i - left;
        int i6 = i2 - top;
        if (i5 == 0 && i6 == 0) {
            this.r.abortAnimation();
            u(0);
            return false;
        }
        View view = this.t;
        int iF = f(i3, (int) this.o, (int) this.n);
        int iF2 = f(i4, (int) this.o, (int) this.n);
        int iAbs = Math.abs(i5);
        int iAbs2 = Math.abs(i6);
        int iAbs3 = Math.abs(iF);
        int iAbs4 = Math.abs(iF2);
        int i7 = iAbs3 + iAbs4;
        int i8 = iAbs + iAbs2;
        if (iF != 0) {
            f2 = iAbs3;
            f3 = i7;
        } else {
            f2 = iAbs;
            f3 = i8;
        }
        float f6 = f2 / f3;
        if (iF2 != 0) {
            f4 = iAbs4;
            f5 = i7;
        } else {
            f4 = iAbs2;
            f5 = i8;
        }
        int iH = h(i5, iF, this.s.c(view));
        this.r.startScroll(left, top, i5, i6, (int) ((h(i6, iF2, this.s.d(view)) * (f4 / f5)) + (iH * f6)));
        u(2);
        return true;
    }

    public boolean n(int i) {
        return ((1 << i) & this.l) != 0;
    }

    public final boolean o(int i) {
        if (n(i)) {
            return true;
        }
        Log.e("ViewDragHelper", "Ignoring pointerId=" + i + " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream.");
        return false;
    }

    public void p(MotionEvent motionEvent) {
        int i;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.m == null) {
            this.m = VelocityTracker.obtain();
        }
        this.m.addMovement(motionEvent);
        int i2 = 0;
        if (actionMasked == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            View viewL = l((int) x, (int) y);
            s(x, y, pointerId);
            y(viewL, pointerId);
            int i3 = this.i[pointerId];
            int i4 = this.q;
            if ((i3 & i4) != 0) {
                this.s.f(i3 & i4, pointerId);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            if (this.f1765b == 1) {
                q();
            }
            a();
            return;
        }
        if (actionMasked == 2) {
            if (this.f1765b != 1) {
                int pointerCount = motionEvent.getPointerCount();
                while (i2 < pointerCount) {
                    int pointerId2 = motionEvent.getPointerId(i2);
                    if (o(pointerId2)) {
                        float x2 = motionEvent.getX(i2);
                        float y2 = motionEvent.getY(i2);
                        float f2 = x2 - this.f1768e[pointerId2];
                        float f3 = y2 - this.f1769f[pointerId2];
                        r(f2, f3, pointerId2);
                        if (this.f1765b != 1) {
                            View viewL2 = l((int) x2, (int) y2);
                            if (d(viewL2, f2, f3) && y(viewL2, pointerId2)) {
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                    i2++;
                }
                t(motionEvent);
                return;
            }
            if (o(this.f1767d)) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f1767d);
                float x3 = motionEvent.getX(iFindPointerIndex);
                float y3 = motionEvent.getY(iFindPointerIndex);
                float[] fArr = this.g;
                int i5 = this.f1767d;
                int i6 = (int) (x3 - fArr[i5]);
                int i7 = (int) (y3 - this.h[i5]);
                int left = this.t.getLeft() + i6;
                int top = this.t.getTop() + i7;
                int left2 = this.t.getLeft();
                int top2 = this.t.getTop();
                if (i6 != 0) {
                    left = this.s.a(this.t, left, i6);
                    s.s(this.t, left - left2);
                }
                int i8 = left;
                if (i7 != 0) {
                    top = this.s.b(this.t, top, i7);
                    s.t(this.t, top - top2);
                }
                int i9 = top;
                if (i6 != 0 || i7 != 0) {
                    this.s.i(this.t, i8, i9, i8 - left2, i9 - top2);
                }
                t(motionEvent);
                return;
            }
            return;
        }
        if (actionMasked == 3) {
            if (this.f1765b == 1) {
                k(0.0f, 0.0f);
            }
            a();
            return;
        }
        if (actionMasked != 5) {
            if (actionMasked != 6) {
                return;
            }
            int pointerId3 = motionEvent.getPointerId(actionIndex);
            if (this.f1765b == 1 && pointerId3 == this.f1767d) {
                int pointerCount2 = motionEvent.getPointerCount();
                while (true) {
                    if (i2 >= pointerCount2) {
                        i = -1;
                        break;
                    }
                    int pointerId4 = motionEvent.getPointerId(i2);
                    if (pointerId4 != this.f1767d) {
                        View viewL3 = l((int) motionEvent.getX(i2), (int) motionEvent.getY(i2));
                        View view = this.t;
                        if (viewL3 == view && y(view, pointerId4)) {
                            i = this.f1767d;
                            break;
                        }
                    }
                    i2++;
                }
                if (i == -1) {
                    q();
                }
            }
            g(pointerId3);
            return;
        }
        int pointerId5 = motionEvent.getPointerId(actionIndex);
        float x4 = motionEvent.getX(actionIndex);
        float y4 = motionEvent.getY(actionIndex);
        s(x4, y4, pointerId5);
        if (this.f1765b == 0) {
            y(l((int) x4, (int) y4), pointerId5);
            int i10 = this.i[pointerId5];
            int i11 = this.q;
            if ((i10 & i11) != 0) {
                this.s.f(i10 & i11, pointerId5);
                return;
            }
            return;
        }
        int i12 = (int) x4;
        int i13 = (int) y4;
        View view2 = this.t;
        if (view2 != null && i12 >= view2.getLeft() && i12 < view2.getRight() && i13 >= view2.getTop() && i13 < view2.getBottom()) {
            i2 = 1;
        }
        if (i2 != 0) {
            y(this.t, pointerId5);
        }
    }

    public final void q() {
        this.m.computeCurrentVelocity(1000, this.n);
        k(e(this.m.getXVelocity(this.f1767d), this.o, this.n), e(this.m.getYVelocity(this.f1767d), this.o, this.n));
    }

    public final void r(float f2, float f3, int i) {
        int i2 = c(f2, f3, i, 1) ? 1 : 0;
        if (c(f3, f2, i, 4)) {
            i2 |= 4;
        }
        if (c(f2, f3, i, 2)) {
            i2 |= 2;
        }
        if (c(f3, f2, i, 8)) {
            i2 |= 8;
        }
        if (i2 != 0) {
            int[] iArr = this.j;
            iArr[i] = iArr[i] | i2;
            this.s.e(i2, i);
        }
    }

    public final void s(float f2, float f3, int i) {
        float[] fArr = this.f1768e;
        if (fArr == null || fArr.length <= i) {
            int i2 = i + 1;
            float[] fArr2 = new float[i2];
            float[] fArr3 = new float[i2];
            float[] fArr4 = new float[i2];
            float[] fArr5 = new float[i2];
            int[] iArr = new int[i2];
            int[] iArr2 = new int[i2];
            int[] iArr3 = new int[i2];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f1769f;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.g;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.h;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.i;
                System.arraycopy(iArr4, 0, iArr, 0, iArr4.length);
                int[] iArr5 = this.j;
                System.arraycopy(iArr5, 0, iArr2, 0, iArr5.length);
                int[] iArr6 = this.k;
                System.arraycopy(iArr6, 0, iArr3, 0, iArr6.length);
            }
            this.f1768e = fArr2;
            this.f1769f = fArr3;
            this.g = fArr4;
            this.h = fArr5;
            this.i = iArr;
            this.j = iArr2;
            this.k = iArr3;
        }
        float[] fArr9 = this.f1768e;
        this.g[i] = f2;
        fArr9[i] = f2;
        float[] fArr10 = this.f1769f;
        this.h[i] = f3;
        fArr10[i] = f3;
        int[] iArr7 = this.i;
        int i3 = (int) f2;
        int i4 = (int) f3;
        int i5 = i3 < this.v.getLeft() + this.p ? 1 : 0;
        if (i4 < this.v.getTop() + this.p) {
            i5 |= 4;
        }
        if (i3 > this.v.getRight() - this.p) {
            i5 |= 2;
        }
        if (i4 > this.v.getBottom() - this.p) {
            i5 |= 8;
        }
        iArr7[i] = i5;
        this.l |= 1 << i;
    }

    public final void t(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            int pointerId = motionEvent.getPointerId(i);
            if (o(pointerId)) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                this.g[pointerId] = x;
                this.h[pointerId] = y;
            }
        }
    }

    public void u(int i) {
        this.v.removeCallbacks(this.w);
        if (this.f1765b != i) {
            this.f1765b = i;
            this.s.h(i);
            if (this.f1765b == 0) {
                this.t = null;
            }
        }
    }

    public boolean v(int i, int i2) {
        if (this.u) {
            return m(i, i2, (int) this.m.getXVelocity(this.f1767d), (int) this.m.getYVelocity(this.f1767d));
        }
        throw new IllegalStateException("Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ff  */
    public boolean w(MotionEvent motionEvent) {
        boolean z;
        View viewL;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            a();
        }
        if (this.m == null) {
            this.m = VelocityTracker.obtain();
        }
        this.m.addMovement(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                a();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    a();
                } else if (actionMasked == 5) {
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    float x = motionEvent.getX(actionIndex);
                    float y = motionEvent.getY(actionIndex);
                    s(x, y, pointerId);
                    int i = this.f1765b;
                    if (i == 0) {
                        int i2 = this.i[pointerId] & this.q;
                        if (i2 != 0) {
                            this.s.f(i2, pointerId);
                        }
                    } else if (i == 2 && (viewL = l((int) x, (int) y)) == this.t) {
                        y(viewL, pointerId);
                    }
                } else if (actionMasked == 6) {
                    g(motionEvent.getPointerId(actionIndex));
                }
            } else if (this.f1768e != null && this.f1769f != null) {
                int pointerCount = motionEvent.getPointerCount();
                for (int i3 = 0; i3 < pointerCount; i3++) {
                    int pointerId2 = motionEvent.getPointerId(i3);
                    if (o(pointerId2)) {
                        float x2 = motionEvent.getX(i3);
                        float y2 = motionEvent.getY(i3);
                        float f2 = x2 - this.f1768e[pointerId2];
                        float f3 = y2 - this.f1769f[pointerId2];
                        View viewL2 = l((int) x2, (int) y2);
                        boolean z2 = viewL2 != null && d(viewL2, f2, f3);
                        if (!z2) {
                            r(f2, f3, pointerId2);
                            if (this.f1765b != 1) {
                                break;
                            }
                        } else {
                            int left = viewL2.getLeft();
                            int i4 = (int) f2;
                            int iA = this.s.a(viewL2, left + i4, i4);
                            int top = viewL2.getTop();
                            int i5 = (int) f3;
                            int iB = this.s.b(viewL2, top + i5, i5);
                            int iC = this.s.c(viewL2);
                            int iD = this.s.d(viewL2);
                            if ((iC == 0 || (iC > 0 && iA == left)) && (iD == 0 || (iD > 0 && iB == top))) {
                                break;
                            }
                            r(f2, f3, pointerId2);
                            if (this.f1765b != 1 || (z2 && y(viewL2, pointerId2))) {
                                break;
                            }
                        }
                    }
                }
                t(motionEvent);
            }
            z = false;
        } else {
            float x3 = motionEvent.getX();
            float y3 = motionEvent.getY();
            z = false;
            int pointerId3 = motionEvent.getPointerId(0);
            s(x3, y3, pointerId3);
            View viewL3 = l((int) x3, (int) y3);
            if (viewL3 == this.t && this.f1765b == 2) {
                y(viewL3, pointerId3);
            }
            int i6 = this.i[pointerId3] & this.q;
            if (i6 != 0) {
                this.s.f(i6, pointerId3);
            }
        }
        if (this.f1765b == 1) {
            return true;
        }
        return z;
    }

    public boolean x(View view, int i, int i2) {
        this.t = view;
        this.f1767d = -1;
        boolean zM = m(i, i2, 0, 0);
        if (!zM && this.f1765b == 0 && this.t != null) {
            this.t = null;
        }
        return zM;
    }

    public boolean y(View view, int i) {
        if (view == this.t && this.f1767d == i) {
            return true;
        }
        if (view == null || !this.s.k(view, i)) {
            return false;
        }
        this.f1767d = i;
        b(view, i);
        return true;
    }
}
