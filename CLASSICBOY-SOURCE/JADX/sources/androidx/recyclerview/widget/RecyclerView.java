package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Observable;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import com.amazonaws.services.s3.internal.Constants;
import com.amazonaws.services.s3.model.InstructionFileId;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements b.h.j.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f468b = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f469c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f470d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f471e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f472f;
    public static final Class<?>[] g;
    public static final Interpolator h;
    public boolean A;
    public b.h.j.f A0;
    public boolean B;
    public final int[] B0;
    public boolean C;
    public final int[] C0;
    public boolean D;
    public final int[] D0;
    public int E;
    public final List<b0> E0;
    public boolean F;
    public Runnable F0;
    public boolean G;
    public boolean G0;
    public boolean H;
    public int H0;
    public int I;
    public int I0;
    public boolean J;
    public final b.v.b.y.b J0;
    public final AccessibilityManager K;
    public List<o> L;
    public boolean M;
    public boolean N;
    public int O;
    public int P;
    public i Q;
    public EdgeEffect R;
    public EdgeEffect S;
    public EdgeEffect T;
    public EdgeEffect U;
    public j V;
    public int W;
    public int a0;
    public VelocityTracker b0;
    public int c0;
    public int d0;
    public int e0;
    public int f0;
    public int g0;
    public p h0;
    public final v i;
    public final int i0;
    public final t j;
    public final int j0;
    public w k;
    public float k0;
    public b.v.b.a l;
    public float l0;
    public b.v.b.b m;
    public boolean m0;
    public final b.v.b.y n;
    public final a0 n0;
    public boolean o;
    public b.v.b.j o0;
    public final Runnable p;
    public b.v.b.j.b p0;
    public final Rect q;
    public final y q0;
    public final Rect r;
    public r r0;
    public final RectF s;
    public List<r> s0;
    public e t;
    public boolean t0;
    public m u;
    public boolean u0;
    public u v;
    public j.b v0;
    public final List<u> w;
    public boolean w0;
    public final ArrayList<l> x;
    public b.v.b.u x0;
    public final ArrayList<q> y;
    public h y0;
    public q z;
    public final int[] z0;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            RecyclerView recyclerView = RecyclerView.this;
            if (!recyclerView.D || recyclerView.isLayoutRequested()) {
                return;
            }
            RecyclerView recyclerView2 = RecyclerView.this;
            if (!recyclerView2.A) {
                recyclerView2.requestLayout();
            } else if (recyclerView2.G) {
                recyclerView2.F = true;
            } else {
                recyclerView2.n();
            }
        }
    }

    public class a0 implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f474b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f475c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public OverScroller f476d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Interpolator f477e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f478f;
        public boolean g;

        public a0() {
            Interpolator interpolator = RecyclerView.h;
            this.f477e = interpolator;
            this.f478f = false;
            this.g = false;
            this.f476d = new OverScroller(RecyclerView.this.getContext(), interpolator);
        }

        public void a() {
            if (this.f478f) {
                this.g = true;
                return;
            }
            RecyclerView.this.removeCallbacks(this);
            RecyclerView recyclerView = RecyclerView.this;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            recyclerView.postOnAnimation(this);
        }

        public void b(int i, int i2, int i3, Interpolator interpolator) {
            if (i3 == Integer.MIN_VALUE) {
                int iAbs = Math.abs(i);
                int iAbs2 = Math.abs(i2);
                boolean z = iAbs > iAbs2;
                RecyclerView recyclerView = RecyclerView.this;
                int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
                if (!z) {
                    iAbs = iAbs2;
                }
                i3 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
            }
            int i4 = i3;
            if (interpolator == null) {
                interpolator = RecyclerView.h;
            }
            if (this.f477e != interpolator) {
                this.f477e = interpolator;
                this.f476d = new OverScroller(RecyclerView.this.getContext(), interpolator);
            }
            this.f475c = 0;
            this.f474b = 0;
            RecyclerView.this.setScrollState(2);
            this.f476d.startScroll(0, 0, i, i2, i4);
            if (Build.VERSION.SDK_INT < 23) {
                this.f476d.computeScrollOffset();
            }
            a();
        }

        public void c() {
            RecyclerView.this.removeCallbacks(this);
            this.f476d.abortAnimation();
        }

        @Override // java.lang.Runnable
        public void run() {
            int i;
            int i2;
            int i3;
            RecyclerView recyclerView = RecyclerView.this;
            if (recyclerView.u == null) {
                c();
                return;
            }
            this.g = false;
            this.f478f = true;
            recyclerView.n();
            OverScroller overScroller = this.f476d;
            if (overScroller.computeScrollOffset()) {
                int currX = overScroller.getCurrX();
                int currY = overScroller.getCurrY();
                int i4 = currX - this.f474b;
                int i5 = currY - this.f475c;
                this.f474b = currX;
                this.f475c = currY;
                RecyclerView recyclerView2 = RecyclerView.this;
                int[] iArr = recyclerView2.D0;
                iArr[0] = 0;
                iArr[1] = 0;
                if (recyclerView2.t(i4, i5, iArr, null, 1)) {
                    int[] iArr2 = RecyclerView.this.D0;
                    i4 -= iArr2[0];
                    i5 -= iArr2[1];
                }
                if (RecyclerView.this.getOverScrollMode() != 2) {
                    RecyclerView.this.m(i4, i5);
                }
                RecyclerView recyclerView3 = RecyclerView.this;
                if (recyclerView3.t != null) {
                    int[] iArr3 = recyclerView3.D0;
                    iArr3[0] = 0;
                    iArr3[1] = 0;
                    recyclerView3.k0(i4, i5, iArr3);
                    RecyclerView recyclerView4 = RecyclerView.this;
                    int[] iArr4 = recyclerView4.D0;
                    i2 = iArr4[0];
                    i = iArr4[1];
                    i4 -= i2;
                    i5 -= i;
                    x xVar = recyclerView4.u.g;
                    if (xVar != null && !xVar.f531d && xVar.f532e) {
                        int iB = recyclerView4.q0.b();
                        if (iB == 0) {
                            xVar.f();
                        } else if (xVar.f528a >= iB) {
                            xVar.f528a = iB - 1;
                            xVar.c(i2, i);
                        } else {
                            xVar.c(i2, i);
                        }
                    }
                } else {
                    i = 0;
                    i2 = 0;
                }
                if (!RecyclerView.this.x.isEmpty()) {
                    RecyclerView.this.invalidate();
                }
                RecyclerView recyclerView5 = RecyclerView.this;
                int[] iArr5 = recyclerView5.D0;
                iArr5[0] = 0;
                iArr5[1] = 0;
                recyclerView5.u(i2, i, i4, i5, null, 1, iArr5);
                RecyclerView recyclerView6 = RecyclerView.this;
                int[] iArr6 = recyclerView6.D0;
                int i6 = i4 - iArr6[0];
                int i7 = i5 - iArr6[1];
                if (i2 != 0 || i != 0) {
                    recyclerView6.v(i2, i);
                }
                if (!RecyclerView.this.awakenScrollBars()) {
                    RecyclerView.this.invalidate();
                }
                boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i6 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i7 != 0));
                RecyclerView recyclerView7 = RecyclerView.this;
                x xVar2 = recyclerView7.u.g;
                if ((xVar2 != null && xVar2.f531d) || !z) {
                    a();
                    RecyclerView recyclerView8 = RecyclerView.this;
                    b.v.b.j jVar = recyclerView8.o0;
                    if (jVar != null) {
                        jVar.a(recyclerView8, i2, i);
                    }
                } else {
                    if (recyclerView7.getOverScrollMode() != 2) {
                        int currVelocity = (int) overScroller.getCurrVelocity();
                        if (i6 < 0) {
                            i3 = -currVelocity;
                        } else {
                            i3 = i6 > 0 ? currVelocity : 0;
                        }
                        if (i7 < 0) {
                            currVelocity = -currVelocity;
                        } else if (i7 <= 0) {
                            currVelocity = 0;
                        }
                        RecyclerView recyclerView9 = RecyclerView.this;
                        recyclerView9.getClass();
                        if (i3 < 0) {
                            recyclerView9.x();
                            if (recyclerView9.R.isFinished()) {
                                recyclerView9.R.onAbsorb(-i3);
                            }
                        } else if (i3 > 0) {
                            recyclerView9.y();
                            if (recyclerView9.T.isFinished()) {
                                recyclerView9.T.onAbsorb(i3);
                            }
                        }
                        if (currVelocity < 0) {
                            recyclerView9.z();
                            if (recyclerView9.S.isFinished()) {
                                recyclerView9.S.onAbsorb(-currVelocity);
                            }
                        } else if (currVelocity > 0) {
                            recyclerView9.w();
                            if (recyclerView9.U.isFinished()) {
                                recyclerView9.U.onAbsorb(currVelocity);
                            }
                        }
                        if (i3 != 0 || currVelocity != 0) {
                            AtomicInteger atomicInteger = b.h.j.s.f1667a;
                            recyclerView9.postInvalidateOnAnimation();
                        }
                    }
                    if (RecyclerView.f472f) {
                        b.v.b.j.b bVar = RecyclerView.this.p0;
                        int[] iArr7 = bVar.f2308c;
                        if (iArr7 != null) {
                            Arrays.fill(iArr7, -1);
                        }
                        bVar.f2309d = 0;
                    }
                }
            }
            x xVar3 = RecyclerView.this.u.g;
            if (xVar3 != null && xVar3.f531d) {
                xVar3.c(0, 0);
            }
            this.f478f = false;
            if (!this.g) {
                RecyclerView.this.setScrollState(0);
                RecyclerView.this.v0(1);
            } else {
                RecyclerView.this.removeCallbacks(this);
                RecyclerView recyclerView10 = RecyclerView.this;
                AtomicInteger atomicInteger2 = b.h.j.s.f1667a;
                recyclerView10.postOnAnimation(this);
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j jVar = RecyclerView.this.V;
            if (jVar != null) {
                jVar.j();
            }
            RecyclerView.this.w0 = false;
        }
    }

    public static abstract class b0 {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final List<Object> f480b = Collections.emptyList();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final View f481c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public WeakReference<RecyclerView> f482d;
        public int l;
        public RecyclerView t;
        public e<? extends b0> u;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f483e = -1;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f484f = -1;
        public long g = -1;
        public int h = -1;
        public int i = -1;
        public b0 j = null;
        public b0 k = null;
        public List<Object> m = null;
        public List<Object> n = null;
        public int o = 0;
        public t p = null;
        public boolean q = false;
        public int r = 0;
        public int s = -1;

        public b0(View view) {
            if (view == null) {
                throw new IllegalArgumentException("itemView may not be null");
            }
            this.f481c = view;
        }

        public void a(Object obj) {
            if (obj == null) {
                b(1024);
                return;
            }
            if ((1024 & this.l) == 0) {
                if (this.m == null) {
                    ArrayList arrayList = new ArrayList();
                    this.m = arrayList;
                    this.n = Collections.unmodifiableList(arrayList);
                }
                this.m.add(obj);
            }
        }

        public void b(int i) {
            this.l = i | this.l;
        }

        public void c() {
            this.f484f = -1;
            this.i = -1;
        }

        public void d() {
            this.l &= -33;
        }

        public final int e() {
            RecyclerView recyclerView = this.t;
            if (recyclerView == null) {
                return -1;
            }
            return recyclerView.I(this);
        }

        public final int f() {
            int i = this.i;
            return i == -1 ? this.f483e : i;
        }

        public List<Object> g() {
            if ((this.l & 1024) != 0) {
                return f480b;
            }
            List<Object> list = this.m;
            return (list == null || list.size() == 0) ? f480b : this.n;
        }

        public boolean h(int i) {
            return (i & this.l) != 0;
        }

        public boolean i() {
            return (this.f481c.getParent() == null || this.f481c.getParent() == this.t) ? false : true;
        }

        public boolean j() {
            return (this.l & 1) != 0;
        }

        public boolean k() {
            return (this.l & 4) != 0;
        }

        public final boolean l() {
            if ((this.l & 16) == 0) {
                View view = this.f481c;
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                if (!view.hasTransientState()) {
                    return true;
                }
            }
            return false;
        }

        public boolean m() {
            return (this.l & 8) != 0;
        }

        public boolean n() {
            return this.p != null;
        }

        public boolean o() {
            return (this.l & 256) != 0;
        }

        public boolean p() {
            return (this.l & 2) != 0;
        }

        public boolean q() {
            return (this.l & 2) != 0;
        }

        public void r(int i, boolean z) {
            if (this.f484f == -1) {
                this.f484f = this.f483e;
            }
            if (this.i == -1) {
                this.i = this.f483e;
            }
            if (z) {
                this.i += i;
            }
            this.f483e += i;
            if (this.f481c.getLayoutParams() != null) {
                ((n) this.f481c.getLayoutParams()).f512c = true;
            }
        }

        public void s() {
            this.l = 0;
            this.f483e = -1;
            this.f484f = -1;
            this.g = -1L;
            this.i = -1;
            this.o = 0;
            this.j = null;
            this.k = null;
            List<Object> list = this.m;
            if (list != null) {
                list.clear();
            }
            this.l &= -1025;
            this.r = 0;
            this.s = -1;
            RecyclerView.k(this);
        }

        public void t(int i, int i2) {
            this.l = (i & i2) | (this.l & (i2 ^ (-1)));
        }

        public String toString() {
            StringBuilder sbP = c.a.b.a.a.p(getClass().isAnonymousClass() ? "ViewHolder" : getClass().getSimpleName(), "{");
            sbP.append(Integer.toHexString(hashCode()));
            sbP.append(" position=");
            sbP.append(this.f483e);
            sbP.append(" id=");
            sbP.append(this.g);
            sbP.append(", oldPos=");
            sbP.append(this.f484f);
            sbP.append(", pLpos:");
            sbP.append(this.i);
            StringBuilder sb = new StringBuilder(sbP.toString());
            if (n()) {
                sb.append(" scrap ");
                sb.append(this.q ? "[changeScrap]" : "[attachedScrap]");
            }
            if (k()) {
                sb.append(" invalid");
            }
            if (!j()) {
                sb.append(" unbound");
            }
            if (q()) {
                sb.append(" update");
            }
            if (m()) {
                sb.append(" removed");
            }
            if (v()) {
                sb.append(" ignored");
            }
            if (o()) {
                sb.append(" tmpDetached");
            }
            if (!l()) {
                StringBuilder sbO = c.a.b.a.a.o(" not recyclable(");
                sbO.append(this.o);
                sbO.append(")");
                sb.append(sbO.toString());
            }
            if ((this.l & s1.DPAD_TYPE_DIGITAL) != 0 || k()) {
                sb.append(" undefined adapter position");
            }
            if (this.f481c.getParent() == null) {
                sb.append(" no parent");
            }
            sb.append("}");
            return sb.toString();
        }

        public final void u(boolean z) {
            int i = this.o;
            int i2 = z ? i - 1 : i + 1;
            this.o = i2;
            if (i2 < 0) {
                this.o = 0;
                Log.e("View", "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for " + this);
                return;
            }
            if (!z && i2 == 1) {
                this.l |= 16;
            } else if (z && i2 == 0) {
                this.l &= -17;
            }
        }

        public boolean v() {
            return (this.l & 128) != 0;
        }

        public boolean w() {
            return (this.l & 32) != 0;
        }
    }

    public class c implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f2) {
            float f3 = f2 - 1.0f;
            return (f3 * f3 * f3 * f3 * f3) + 1.0f;
        }
    }

    public class d implements b.v.b.y.b {
        public d() {
        }

        public void a(b0 b0Var, j.c cVar, j.c cVar2) {
            int i;
            int i2;
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.getClass();
            b0Var.u(false);
            b.v.b.v vVar = (b.v.b.v) recyclerView.V;
            vVar.getClass();
            if ((cVar == null || ((i = cVar.f495a) == (i2 = cVar2.f495a) && cVar.f496b == cVar2.f496b)) ? vVar.k(b0Var) : vVar.m(b0Var, i, cVar.f496b, i2, cVar2.f496b)) {
                recyclerView.c0();
            }
        }

        public void b(b0 b0Var, j.c cVar, j.c cVar2) {
            boolean zN;
            RecyclerView.this.j.m(b0Var);
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.f(b0Var);
            b0Var.u(false);
            b.v.b.v vVar = (b.v.b.v) recyclerView.V;
            vVar.getClass();
            int i = cVar.f495a;
            int i2 = cVar.f496b;
            View view = b0Var.f481c;
            int left = cVar2 == null ? view.getLeft() : cVar2.f495a;
            int top = cVar2 == null ? view.getTop() : cVar2.f496b;
            if (b0Var.m() || (i == left && i2 == top)) {
                zN = vVar.n(b0Var);
            } else {
                view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                zN = vVar.m(b0Var, i, i2, left, top);
            }
            if (zN) {
                recyclerView.c0();
            }
        }
    }

    public static abstract class e<VH extends b0> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final f f486a = new f();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f487b = false;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f488c = 1;

        public abstract int a();

        public long b(int i) {
            return -1L;
        }

        public int c(int i) {
            return 0;
        }

        public abstract void d(VH vh, int i);

        public abstract VH e(ViewGroup viewGroup, int i);

        public void f(VH vh) {
        }

        public void g(VH vh) {
        }

        public void h(boolean z) {
            if (this.f486a.a()) {
                throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
            }
            this.f487b = z;
        }
    }

    public static class f extends Observable<g> {
        public boolean a() {
            return !((Observable) this).mObservers.isEmpty();
        }

        public void b() {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((g) ((Observable) this).mObservers.get(size)).a();
            }
        }

        public void c(int i, int i2, Object obj) {
            for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
                ((g) ((Observable) this).mObservers.get(size)).b(i, i2, obj);
            }
        }
    }

    public static abstract class g {
        public void a() {
        }

        public void b(int i, int i2, Object obj) {
        }
    }

    public interface h {
        int a(int i, int i2);
    }

    public static class i {
        public EdgeEffect a(RecyclerView recyclerView) {
            return new EdgeEffect(recyclerView.getContext());
        }
    }

    public static abstract class j {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b f489a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ArrayList<a> f490b = new ArrayList<>();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f491c = 120;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f492d = 120;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f493e = 250;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f494f = 250;

        public interface a {
            void a();
        }

        public interface b {
        }

        public static class c {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public int f495a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f496b;
        }

        public static int b(b0 b0Var) {
            int i = b0Var.l & 14;
            if (b0Var.k()) {
                return 4;
            }
            if ((i & 4) != 0) {
                return i;
            }
            int i2 = b0Var.f484f;
            int iE = b0Var.e();
            return (i2 == -1 || iE == -1 || i2 == iE) ? i : i | 2048;
        }

        public abstract boolean a(b0 b0Var, b0 b0Var2, c cVar, c cVar2);

        public boolean c(b0 b0Var, List<Object> list) {
            return !((b.v.b.v) this).g || b0Var.k();
        }

        public final void d(b0 b0Var) {
            b bVar = this.f489a;
            if (bVar != null) {
                k kVar = (k) bVar;
                kVar.getClass();
                boolean z = true;
                b0Var.u(true);
                if (b0Var.j != null && b0Var.k == null) {
                    b0Var.j = null;
                }
                b0Var.k = null;
                if ((b0Var.l & 16) != 0) {
                    return;
                }
                RecyclerView recyclerView = RecyclerView.this;
                View view = b0Var.f481c;
                recyclerView.s0();
                b.v.b.b bVar2 = recyclerView.m;
                int iIndexOfChild = ((b.v.b.s) bVar2.f2246a).f2327a.indexOfChild(view);
                if (iIndexOfChild == -1) {
                    bVar2.l(view);
                } else if (bVar2.f2247b.d(iIndexOfChild)) {
                    bVar2.f2247b.f(iIndexOfChild);
                    bVar2.l(view);
                    ((b.v.b.s) bVar2.f2246a).c(iIndexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    b0 b0VarM = RecyclerView.M(view);
                    recyclerView.j.m(b0VarM);
                    recyclerView.j.j(b0VarM);
                }
                recyclerView.u0(!z);
                if (z || !b0Var.o()) {
                    return;
                }
                RecyclerView.this.removeDetachedView(b0Var.f481c, false);
            }
        }

        public final void e() {
            int size = this.f490b.size();
            for (int i = 0; i < size; i++) {
                this.f490b.get(i).a();
            }
            this.f490b.clear();
        }

        public abstract void f(b0 b0Var);

        public abstract void g();

        public abstract boolean h();

        public c i(b0 b0Var) {
            c cVar = new c();
            View view = b0Var.f481c;
            cVar.f495a = view.getLeft();
            cVar.f496b = view.getTop();
            view.getRight();
            view.getBottom();
            return cVar;
        }

        public abstract void j();
    }

    public class k implements j.b {
        public k() {
        }
    }

    public static abstract class l {
        public void d(Rect rect, View view, RecyclerView recyclerView, y yVar) {
            ((n) view.getLayoutParams()).b();
            rect.set(0, 0, 0, 0);
        }

        public void e(Canvas canvas, RecyclerView recyclerView, y yVar) {
        }

        public void f(Canvas canvas, RecyclerView recyclerView, y yVar) {
        }
    }

    public static abstract class m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b.v.b.b f498a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public RecyclerView f499b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final b.v.b.x.b f500c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final b.v.b.x.b f501d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b.v.b.x f502e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public b.v.b.x f503f;
        public x g;
        public boolean h;
        public boolean i;
        public boolean j;
        public boolean k;
        public int l;
        public boolean m;
        public int n;
        public int o;
        public int p;
        public int q;

        public class a implements b.v.b.x.b {
            public a() {
            }

            @Override // b.v.b.x.b
            public View a(int i) {
                return m.this.A(i);
            }

            @Override // b.v.b.x.b
            public int b() {
                m mVar = m.this;
                return mVar.p - mVar.S();
            }

            @Override // b.v.b.x.b
            public int c() {
                return m.this.R();
            }

            @Override // b.v.b.x.b
            public int d(View view) {
                return m.this.J(view) + ((ViewGroup.MarginLayoutParams) ((n) view.getLayoutParams())).rightMargin;
            }

            @Override // b.v.b.x.b
            public int e(View view) {
                return m.this.G(view) - ((ViewGroup.MarginLayoutParams) ((n) view.getLayoutParams())).leftMargin;
            }
        }

        public class b implements b.v.b.x.b {
            public b() {
            }

            @Override // b.v.b.x.b
            public View a(int i) {
                return m.this.A(i);
            }

            @Override // b.v.b.x.b
            public int b() {
                m mVar = m.this;
                return mVar.q - mVar.Q();
            }

            @Override // b.v.b.x.b
            public int c() {
                return m.this.T();
            }

            @Override // b.v.b.x.b
            public int d(View view) {
                return m.this.E(view) + ((ViewGroup.MarginLayoutParams) ((n) view.getLayoutParams())).bottomMargin;
            }

            @Override // b.v.b.x.b
            public int e(View view) {
                return m.this.K(view) - ((ViewGroup.MarginLayoutParams) ((n) view.getLayoutParams())).topMargin;
            }
        }

        public interface c {
        }

        public static class d {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public int f506a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f507b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public boolean f508c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public boolean f509d;
        }

        public m() {
            a aVar = new a();
            this.f500c = aVar;
            b bVar = new b();
            this.f501d = bVar;
            this.f502e = new b.v.b.x(aVar);
            this.f503f = new b.v.b.x(bVar);
            this.h = false;
            this.i = false;
            this.j = true;
            this.k = true;
        }

        /* JADX WARN: Code duplicated, block: B:12:0x001c  */
        /* JADX WARN: Code duplicated, block: B:21:0x002f  */
        public static int C(int i, int i2, int i3, int i4, boolean z) {
            int iMax = Math.max(0, i - i3);
            if (z) {
                if (i4 >= 0) {
                    i2 = 1073741824;
                } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                    i2 = 0;
                    i4 = 0;
                } else {
                    i4 = iMax;
                }
            } else if (i4 >= 0) {
                i2 = 1073741824;
            } else {
                if (i4 != -1) {
                    if (i4 == -2) {
                        i2 = (i2 == Integer.MIN_VALUE || i2 == 1073741824) ? Integer.MIN_VALUE : 0;
                    } else {
                        i2 = 0;
                        i4 = 0;
                    }
                }
                i4 = iMax;
            }
            return View.MeasureSpec.makeMeasureSpec(i4, i2);
        }

        public static d V(Context context, AttributeSet attributeSet, int i, int i2) {
            d dVar = new d();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.v.a.f2235a, i, i2);
            dVar.f506a = typedArrayObtainStyledAttributes.getInt(0, 1);
            dVar.f507b = typedArrayObtainStyledAttributes.getInt(10, 1);
            dVar.f508c = typedArrayObtainStyledAttributes.getBoolean(9, false);
            dVar.f509d = typedArrayObtainStyledAttributes.getBoolean(11, false);
            typedArrayObtainStyledAttributes.recycle();
            return dVar;
        }

        public static boolean c0(int i, int i2, int i3) {
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            if (i3 > 0 && i != i3) {
                return false;
            }
            if (mode == Integer.MIN_VALUE) {
                return size >= i;
            }
            if (mode != 0) {
                return mode == 1073741824 && size == i;
            }
            return true;
        }

        public static int j(int i, int i2, int i3) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            if (mode != Integer.MIN_VALUE) {
                return mode != 1073741824 ? Math.max(i2, i3) : size;
            }
            return Math.min(size, Math.max(i2, i3));
        }

        public View A(int i) {
            b.v.b.b bVar = this.f498a;
            if (bVar == null) {
                return null;
            }
            return ((b.v.b.s) bVar.f2246a).a(bVar.f(i));
        }

        public void A0(t tVar, y yVar) {
            Log.e("RecyclerView", "You must override onLayoutChildren(Recycler recycler, State state) ");
        }

        public int B() {
            b.v.b.b bVar = this.f498a;
            if (bVar != null) {
                return bVar.e();
            }
            return 0;
        }

        public void B0(y yVar) {
        }

        public void C0(t tVar, y yVar, int i, int i2) {
            this.f499b.o(i, i2);
        }

        public int D(t tVar, y yVar) {
            return -1;
        }

        @Deprecated
        public boolean D0(RecyclerView recyclerView, View view, View view2) {
            return d0() || recyclerView.R();
        }

        public int E(View view) {
            return view.getBottom() + ((n) view.getLayoutParams()).f511b.bottom;
        }

        public boolean E0(RecyclerView recyclerView, View view, View view2) {
            return D0(recyclerView, view, view2);
        }

        public void F(View view, Rect rect) {
            int[] iArr = RecyclerView.f468b;
            n nVar = (n) view.getLayoutParams();
            Rect rect2 = nVar.f511b;
            rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) nVar).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) nVar).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) nVar).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) nVar).bottomMargin);
        }

        public void F0(Parcelable parcelable) {
        }

        public int G(View view) {
            return view.getLeft() - ((n) view.getLayoutParams()).f511b.left;
        }

        public Parcelable G0() {
            return null;
        }

        public int H(View view) {
            Rect rect = ((n) view.getLayoutParams()).f511b;
            return view.getMeasuredHeight() + rect.top + rect.bottom;
        }

        public void H0(int i) {
        }

        public int I(View view) {
            Rect rect = ((n) view.getLayoutParams()).f511b;
            return view.getMeasuredWidth() + rect.left + rect.right;
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0069 A[PHI: r8
          0x0069: PHI (r8v8 int) = (r8v4 int), (r8v12 int) binds: [B:22:0x0058, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
        public boolean I0(t tVar, y yVar, int i, Bundle bundle) {
            int iT;
            int iR;
            int i2;
            int i3;
            RecyclerView recyclerView = this.f499b;
            if (recyclerView == null) {
                return false;
            }
            if (i == 4096) {
                iT = recyclerView.canScrollVertically(1) ? (this.q - T()) - Q() : 0;
                if (this.f499b.canScrollHorizontally(1)) {
                    iR = (this.p - R()) - S();
                    i2 = iT;
                    i3 = iR;
                } else {
                    i2 = iT;
                    i3 = 0;
                }
            } else if (i != 8192) {
                i3 = 0;
                i2 = 0;
            } else {
                iT = recyclerView.canScrollVertically(-1) ? -((this.q - T()) - Q()) : 0;
                if (this.f499b.canScrollHorizontally(-1)) {
                    iR = -((this.p - R()) - S());
                    i2 = iT;
                    i3 = iR;
                } else {
                    i2 = iT;
                    i3 = 0;
                }
            }
            if (i2 == 0 && i3 == 0) {
                return false;
            }
            this.f499b.q0(i3, i2, null, Integer.MIN_VALUE, true);
            return true;
        }

        public int J(View view) {
            return view.getRight() + ((n) view.getLayoutParams()).f511b.right;
        }

        public boolean J0() {
            return false;
        }

        public int K(View view) {
            return view.getTop() - ((n) view.getLayoutParams()).f511b.top;
        }

        public void K0(t tVar) {
            for (int iB = B() - 1; iB >= 0; iB--) {
                if (!RecyclerView.M(A(iB)).v()) {
                    N0(iB, tVar);
                }
            }
        }

        public View L() {
            View focusedChild;
            RecyclerView recyclerView = this.f499b;
            if (recyclerView == null || (focusedChild = recyclerView.getFocusedChild()) == null || this.f498a.f2248c.contains(focusedChild)) {
                return null;
            }
            return focusedChild;
        }

        public void L0(t tVar) {
            int size = tVar.f520a.size();
            for (int i = size - 1; i >= 0; i--) {
                View view = tVar.f520a.get(i).f481c;
                b0 b0VarM = RecyclerView.M(view);
                if (!b0VarM.v()) {
                    b0VarM.u(false);
                    if (b0VarM.o()) {
                        this.f499b.removeDetachedView(view, false);
                    }
                    j jVar = this.f499b.V;
                    if (jVar != null) {
                        jVar.f(b0VarM);
                    }
                    b0VarM.u(true);
                    b0 b0VarM2 = RecyclerView.M(view);
                    b0VarM2.p = null;
                    b0VarM2.q = false;
                    b0VarM2.d();
                    tVar.j(b0VarM2);
                }
            }
            tVar.f520a.clear();
            ArrayList<b0> arrayList = tVar.f521b;
            if (arrayList != null) {
                arrayList.clear();
            }
            if (size > 0) {
                this.f499b.invalidate();
            }
        }

        public int M() {
            RecyclerView recyclerView = this.f499b;
            e adapter = recyclerView != null ? recyclerView.getAdapter() : null;
            if (adapter != null) {
                return adapter.a();
            }
            return 0;
        }

        public void M0(View view, t tVar) {
            b.v.b.b bVar = this.f498a;
            int iIndexOfChild = ((b.v.b.s) bVar.f2246a).f2327a.indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (bVar.f2247b.f(iIndexOfChild)) {
                    bVar.l(view);
                }
                ((b.v.b.s) bVar.f2246a).c(iIndexOfChild);
            }
            tVar.i(view);
        }

        public int N() {
            RecyclerView recyclerView = this.f499b;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            return recyclerView.getLayoutDirection();
        }

        public void N0(int i, t tVar) {
            View viewA = A(i);
            O0(i);
            tVar.i(viewA);
        }

        public int O() {
            RecyclerView recyclerView = this.f499b;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            return recyclerView.getMinimumHeight();
        }

        public void O0(int i) {
            b.v.b.b bVar;
            int iF;
            View viewA;
            if (A(i) == null || (viewA = ((b.v.b.s) bVar.f2246a).a((iF = (bVar = this.f498a).f(i)))) == null) {
                return;
            }
            if (bVar.f2247b.f(iF)) {
                bVar.l(viewA);
            }
            ((b.v.b.s) bVar.f2246a).c(iF);
        }

        public int P() {
            RecyclerView recyclerView = this.f499b;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            return recyclerView.getMinimumWidth();
        }

        public boolean P0(RecyclerView recyclerView, View view, Rect rect, boolean z) {
            return Q0(recyclerView, view, rect, z, false);
        }

        public int Q() {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                return recyclerView.getPaddingBottom();
            }
            return 0;
        }

        /* JADX WARN: Code duplicated, block: B:18:0x007e  */
        /* JADX WARN: Code duplicated, block: B:30:0x00b5  */
        /* JADX WARN: Code duplicated, block: B:35:0x00bd  */
        /* JADX WARN: Code duplicated, block: B:36:0x00c1  */
        public boolean Q0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
            boolean z3;
            int[] iArr = new int[2];
            int iR = R();
            int iT = T();
            int iS = this.p - S();
            int iQ = this.q - Q();
            int left = (view.getLeft() + rect.left) - view.getScrollX();
            int top = (view.getTop() + rect.top) - view.getScrollY();
            int iWidth = rect.width() + left;
            int iHeight = rect.height() + top;
            int i = left - iR;
            int iMin = Math.min(0, i);
            int i2 = top - iT;
            int iMin2 = Math.min(0, i2);
            int i3 = iWidth - iS;
            int iMax = Math.max(0, i3);
            int iMax2 = Math.max(0, iHeight - iQ);
            if (N() != 1) {
                if (iMin == 0) {
                    iMin = Math.min(i, iMax);
                }
                iMax = iMin;
            } else if (iMax == 0) {
                iMax = Math.max(iMin, i3);
            }
            if (iMin2 == 0) {
                iMin2 = Math.min(i2, iMax2);
            }
            iArr[0] = iMax;
            iArr[1] = iMin2;
            int i4 = iArr[0];
            int i5 = iArr[1];
            if (z2) {
                View focusedChild = recyclerView.getFocusedChild();
                if (focusedChild == null) {
                    z3 = false;
                } else {
                    int iR2 = R();
                    int iT2 = T();
                    int iS2 = this.p - S();
                    int iQ2 = this.q - Q();
                    Rect rect2 = this.f499b.q;
                    F(focusedChild, rect2);
                    if (rect2.left - i4 >= iS2 || rect2.right - i4 <= iR2 || rect2.top - i5 >= iQ2 || rect2.bottom - i5 <= iT2) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                }
                if (z3) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                    } else {
                        recyclerView.n0(i4, i5);
                    }
                    return true;
                }
            } else if (i4 == 0 || i5 != 0) {
                if (z) {
                    recyclerView.scrollBy(i4, i5);
                } else {
                    recyclerView.n0(i4, i5);
                }
                return true;
            }
            return false;
        }

        public int R() {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                return recyclerView.getPaddingLeft();
            }
            return 0;
        }

        public void R0() {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                recyclerView.requestLayout();
            }
        }

        public int S() {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                return recyclerView.getPaddingRight();
            }
            return 0;
        }

        public final void S0(t tVar, int i, View view) {
            b0 b0VarM = RecyclerView.M(view);
            if (b0VarM.v()) {
                return;
            }
            if (b0VarM.k() && !b0VarM.m() && !this.f499b.t.f487b) {
                O0(i);
                tVar.j(b0VarM);
            } else {
                A(i);
                u(i);
                tVar.k(view);
                this.f499b.n.f(b0VarM);
            }
        }

        public int T() {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                return recyclerView.getPaddingTop();
            }
            return 0;
        }

        public int T0(int i, t tVar, y yVar) {
            return 0;
        }

        public int U(View view) {
            return ((n) view.getLayoutParams()).b();
        }

        public void U0(int i) {
        }

        public int V0(int i, t tVar, y yVar) {
            return 0;
        }

        public int W(t tVar, y yVar) {
            return -1;
        }

        public void W0(RecyclerView recyclerView) {
            X0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
        }

        public int X() {
            return 0;
        }

        public void X0(int i, int i2) {
            this.p = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            this.n = mode;
            if (mode == 0 && !RecyclerView.f470d) {
                this.p = 0;
            }
            this.q = View.MeasureSpec.getSize(i2);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.o = mode2;
            if (mode2 != 0 || RecyclerView.f470d) {
                return;
            }
            this.q = 0;
        }

        public void Y(View view, boolean z, Rect rect) {
            Matrix matrix;
            if (z) {
                Rect rect2 = ((n) view.getLayoutParams()).f511b;
                rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
            } else {
                rect.set(0, 0, view.getWidth(), view.getHeight());
            }
            if (this.f499b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
                RectF rectF = this.f499b.s;
                rectF.set(rect);
                matrix.mapRect(rectF);
                rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
            }
            rect.offset(view.getLeft(), view.getTop());
        }

        public void Y0(Rect rect, int i, int i2) {
            int iS = S() + R() + rect.width();
            int iQ = Q() + T() + rect.height();
            this.f499b.setMeasuredDimension(j(i, iS, P()), j(i2, iQ, O()));
        }

        public boolean Z() {
            RecyclerView recyclerView = this.f499b;
            return recyclerView != null && recyclerView.hasFocus();
        }

        public void Z0(int i, int i2) {
            int iB = B();
            if (iB == 0) {
                this.f499b.o(i, i2);
                return;
            }
            int i3 = Integer.MIN_VALUE;
            int i4 = Integer.MIN_VALUE;
            int i5 = Integer.MAX_VALUE;
            int i6 = Integer.MAX_VALUE;
            for (int i7 = 0; i7 < iB; i7++) {
                View viewA = A(i7);
                Rect rect = this.f499b.q;
                F(viewA, rect);
                int i8 = rect.left;
                if (i8 < i5) {
                    i5 = i8;
                }
                int i9 = rect.right;
                if (i9 > i3) {
                    i3 = i9;
                }
                int i10 = rect.top;
                if (i10 < i6) {
                    i6 = i10;
                }
                int i11 = rect.bottom;
                if (i11 > i4) {
                    i4 = i11;
                }
            }
            this.f499b.q.set(i5, i6, i3, i4);
            Y0(this.f499b.q, i, i2);
        }

        public boolean a0() {
            return false;
        }

        public void a1(RecyclerView recyclerView) {
            if (recyclerView == null) {
                this.f499b = null;
                this.f498a = null;
                this.p = 0;
                this.q = 0;
            } else {
                this.f499b = recyclerView;
                this.f498a = recyclerView.m;
                this.p = recyclerView.getWidth();
                this.q = recyclerView.getHeight();
            }
            this.n = 1073741824;
            this.o = 1073741824;
        }

        public void b(View view) {
            d(view, -1, true);
        }

        public boolean b0() {
            return false;
        }

        public boolean b1(View view, int i, int i2, n nVar) {
            return (!view.isLayoutRequested() && this.j && c0(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) nVar).width) && c0(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) nVar).height)) ? false : true;
        }

        public void c(View view) {
            d(view, -1, false);
        }

        public boolean c1() {
            return false;
        }

        public final void d(View view, int i, boolean z) {
            b0 b0VarM = RecyclerView.M(view);
            if (z || b0VarM.m()) {
                this.f499b.n.a(b0VarM);
            } else {
                this.f499b.n.f(b0VarM);
            }
            n nVar = (n) view.getLayoutParams();
            if (b0VarM.w() || b0VarM.n()) {
                if (b0VarM.n()) {
                    b0VarM.p.m(b0VarM);
                } else {
                    b0VarM.d();
                }
                this.f498a.b(view, i, view.getLayoutParams(), false);
            } else {
                if (view.getParent() == this.f499b) {
                    int iJ = this.f498a.j(view);
                    if (i == -1) {
                        i = this.f498a.e();
                    }
                    if (iJ == -1) {
                        StringBuilder sbO = c.a.b.a.a.o("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:");
                        sbO.append(this.f499b.indexOfChild(view));
                        throw new IllegalStateException(c.a.b.a.a.y(this.f499b, sbO));
                    }
                    if (iJ != i) {
                        m mVar = this.f499b.u;
                        View viewA = mVar.A(iJ);
                        if (viewA == null) {
                            throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iJ + mVar.f499b.toString());
                        }
                        mVar.A(iJ);
                        mVar.u(iJ);
                        n nVar2 = (n) viewA.getLayoutParams();
                        b0 b0VarM2 = RecyclerView.M(viewA);
                        if (b0VarM2.m()) {
                            mVar.f499b.n.a(b0VarM2);
                        } else {
                            mVar.f499b.n.f(b0VarM2);
                        }
                        mVar.f498a.b(viewA, i, nVar2, b0VarM2.m());
                    }
                } else {
                    this.f498a.a(view, i, false);
                    nVar.f512c = true;
                    x xVar = this.g;
                    if (xVar != null && xVar.f532e) {
                        xVar.f529b.getClass();
                        b0 b0VarM3 = RecyclerView.M(view);
                        if ((b0VarM3 != null ? b0VarM3.f() : -1) == xVar.f528a) {
                            xVar.f533f = view;
                        }
                    }
                }
            }
            if (nVar.f513d) {
                b0VarM.f481c.invalidate();
                nVar.f513d = false;
            }
        }

        public boolean d0() {
            x xVar = this.g;
            return xVar != null && xVar.f532e;
        }

        public boolean d1(View view, int i, int i2, n nVar) {
            return (this.j && c0(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) nVar).width) && c0(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) nVar).height)) ? false : true;
        }

        public void e(String str) {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                recyclerView.i(str);
            }
        }

        public boolean e0(View view, boolean z) {
            boolean z2 = this.f502e.b(view, 24579) && this.f503f.b(view, 24579);
            return z ? z2 : !z2;
        }

        public void e1(RecyclerView recyclerView, y yVar, int i) {
            Log.e("RecyclerView", "You must override smoothScrollToPosition to support smooth scrolling");
        }

        public void f(View view, Rect rect) {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView == null) {
                rect.set(0, 0, 0, 0);
            } else {
                rect.set(recyclerView.N(view));
            }
        }

        public void f0(View view, int i, int i2, int i3, int i4) {
            n nVar = (n) view.getLayoutParams();
            Rect rect = nVar.f511b;
            view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) nVar).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) nVar).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) nVar).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) nVar).bottomMargin);
        }

        public void f1(x xVar) {
            x xVar2 = this.g;
            if (xVar2 != null && xVar != xVar2 && xVar2.f532e) {
                xVar2.f();
            }
            this.g = xVar;
            RecyclerView recyclerView = this.f499b;
            xVar.getClass();
            recyclerView.n0.c();
            if (xVar.h) {
                xVar.getClass().getSimpleName();
                xVar.getClass().getSimpleName();
            }
            xVar.f529b = recyclerView;
            xVar.f530c = this;
            int i = xVar.f528a;
            if (i == -1) {
                throw new IllegalArgumentException("Invalid target position");
            }
            recyclerView.q0.f540a = i;
            xVar.f532e = true;
            xVar.f531d = true;
            xVar.f533f = xVar.b(i);
            xVar.f529b.n0.a();
            xVar.h = true;
        }

        public boolean g() {
            return false;
        }

        public void g0(int i) {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                int iE = recyclerView.m.e();
                for (int i2 = 0; i2 < iE; i2++) {
                    recyclerView.m.d(i2).offsetLeftAndRight(i);
                }
            }
        }

        public boolean g1() {
            return this instanceof b.q.d.e;
        }

        public boolean h() {
            return false;
        }

        public void h0(int i) {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                int iE = recyclerView.m.e();
                for (int i2 = 0; i2 < iE; i2++) {
                    recyclerView.m.d(i2).offsetTopAndBottom(i);
                }
            }
        }

        public boolean i(n nVar) {
            return nVar != null;
        }

        public void i0(e eVar, e eVar2) {
        }

        public boolean j0(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
            return false;
        }

        public void k(int i, int i2, y yVar, c cVar) {
        }

        public void k0() {
        }

        public void l(int i, c cVar) {
        }

        @Deprecated
        public void l0() {
        }

        public int m(y yVar) {
            return 0;
        }

        public void m0(RecyclerView recyclerView, t tVar) {
            l0();
        }

        public int n(y yVar) {
            return 0;
        }

        public View n0(View view, int i, t tVar, y yVar) {
            return null;
        }

        public int o(y yVar) {
            return 0;
        }

        public void o0(AccessibilityEvent accessibilityEvent) {
            RecyclerView recyclerView = this.f499b;
            t tVar = recyclerView.j;
            y yVar = recyclerView.q0;
            p0(accessibilityEvent);
        }

        public int p(y yVar) {
            return 0;
        }

        public void p0(AccessibilityEvent accessibilityEvent) {
            RecyclerView recyclerView = this.f499b;
            if (recyclerView == null || accessibilityEvent == null) {
                return;
            }
            boolean z = true;
            if (!recyclerView.canScrollVertically(1) && !this.f499b.canScrollVertically(-1) && !this.f499b.canScrollHorizontally(-1) && !this.f499b.canScrollHorizontally(1)) {
                z = false;
            }
            accessibilityEvent.setScrollable(z);
            e eVar = this.f499b.t;
            if (eVar != null) {
                accessibilityEvent.setItemCount(eVar.a());
            }
        }

        public int q(y yVar) {
            return 0;
        }

        public void q0(t tVar, y yVar, b.h.j.z.b bVar) {
            if (this.f499b.canScrollVertically(-1) || this.f499b.canScrollHorizontally(-1)) {
                bVar.f1714b.addAction(8192);
                bVar.f1714b.setScrollable(true);
            }
            if (this.f499b.canScrollVertically(1) || this.f499b.canScrollHorizontally(1)) {
                bVar.f1714b.addAction(ProgressEvent.PART_FAILED_EVENT_CODE);
                bVar.f1714b.setScrollable(true);
            }
            bVar.n(b.h.j.z.b.C0033b.a(W(tVar, yVar), D(tVar, yVar), b0(), X()));
        }

        public int r(y yVar) {
            return 0;
        }

        public void r0(View view, b.h.j.z.b bVar) {
            b0 b0VarM = RecyclerView.M(view);
            if (b0VarM == null || b0VarM.m() || this.f498a.k(b0VarM.f481c)) {
                return;
            }
            RecyclerView recyclerView = this.f499b;
            s0(recyclerView.j, recyclerView.q0, view, bVar);
        }

        public void s(t tVar) {
            for (int iB = B() - 1; iB >= 0; iB--) {
                S0(tVar, iB, A(iB));
            }
        }

        public void s0(t tVar, y yVar, View view, b.h.j.z.b bVar) {
        }

        public void t(View view, t tVar) {
            S0(tVar, this.f498a.j(view), view);
        }

        public View t0(View view, int i) {
            return null;
        }

        public final void u(int i) {
            this.f498a.c(i);
        }

        public void u0(RecyclerView recyclerView, int i, int i2) {
        }

        public View v(View view) {
            View viewC;
            RecyclerView recyclerView = this.f499b;
            if (recyclerView == null || (viewC = recyclerView.C(view)) == null || this.f498a.f2248c.contains(viewC)) {
                return null;
            }
            return viewC;
        }

        public void v0(RecyclerView recyclerView) {
        }

        public View w(int i) {
            int iB = B();
            for (int i2 = 0; i2 < iB; i2++) {
                View viewA = A(i2);
                b0 b0VarM = RecyclerView.M(viewA);
                if (b0VarM != null && b0VarM.f() == i && !b0VarM.v() && (this.f499b.q0.g || !b0VarM.m())) {
                    return viewA;
                }
            }
            return null;
        }

        public void w0(RecyclerView recyclerView, int i, int i2, int i3) {
        }

        public abstract n x();

        public void x0(RecyclerView recyclerView, int i, int i2) {
        }

        public n y(Context context, AttributeSet attributeSet) {
            return new n(context, attributeSet);
        }

        public void y0(RecyclerView recyclerView, int i, int i2) {
        }

        public n z(ViewGroup.LayoutParams layoutParams) {
            if (layoutParams instanceof n) {
                return new n((n) layoutParams);
            }
            return layoutParams instanceof ViewGroup.MarginLayoutParams ? new n((ViewGroup.MarginLayoutParams) layoutParams) : new n(layoutParams);
        }

        public void z0(RecyclerView recyclerView, int i, int i2, Object obj) {
            y0(recyclerView, i, i2);
        }
    }

    public static class n extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b0 f510a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Rect f511b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f512c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f513d;

        public n(int i, int i2) {
            super(i, i2);
            this.f511b = new Rect();
            this.f512c = true;
            this.f513d = false;
        }

        public n(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f511b = new Rect();
            this.f512c = true;
            this.f513d = false;
        }

        public n(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f511b = new Rect();
            this.f512c = true;
            this.f513d = false;
        }

        public n(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f511b = new Rect();
            this.f512c = true;
            this.f513d = false;
        }

        public n(n nVar) {
            super((ViewGroup.LayoutParams) nVar);
            this.f511b = new Rect();
            this.f512c = true;
            this.f513d = false;
        }

        public int a() {
            return this.f510a.e();
        }

        public int b() {
            return this.f510a.f();
        }

        public boolean c() {
            return this.f510a.p();
        }

        public boolean d() {
            return this.f510a.m();
        }
    }

    public interface o {
        void a(View view);

        void b(View view);
    }

    public static abstract class p {
    }

    public interface q {
        boolean a(RecyclerView recyclerView, MotionEvent motionEvent);

        void b(RecyclerView recyclerView, MotionEvent motionEvent);

        void c(boolean z);
    }

    public static abstract class r {
        public void a(RecyclerView recyclerView, int i) {
        }

        public void b(RecyclerView recyclerView, int i, int i2) {
        }
    }

    public static class s {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public SparseArray<a> f514a = new SparseArray<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f515b = 0;

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final ArrayList<b0> f516a = new ArrayList<>();

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f517b = 5;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public long f518c = 0;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public long f519d = 0;
        }

        public final a a(int i) {
            a aVar = this.f514a.get(i);
            if (aVar != null) {
                return aVar;
            }
            a aVar2 = new a();
            this.f514a.put(i, aVar2);
            return aVar2;
        }

        public long b(long j, long j2) {
            if (j == 0) {
                return j2;
            }
            return (j2 / 4) + ((j / 4) * 3);
        }
    }

    public final class t {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ArrayList<b0> f520a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ArrayList<b0> f521b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ArrayList<b0> f522c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final List<b0> f523d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f524e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f525f;
        public s g;

        public t() {
            ArrayList<b0> arrayList = new ArrayList<>();
            this.f520a = arrayList;
            this.f521b = null;
            this.f522c = new ArrayList<>();
            this.f523d = Collections.unmodifiableList(arrayList);
            this.f524e = 2;
            this.f525f = 2;
        }

        public void a(b0 b0Var, boolean z) {
            RecyclerView.k(b0Var);
            View view = b0Var.f481c;
            b.v.b.u uVar = RecyclerView.this.x0;
            if (uVar != null) {
                b.h.j.a aVarJ = uVar.j();
                b.h.j.s.A(view, aVarJ instanceof b.v.b.u.a ? ((b.v.b.u.a) aVarJ).f2332e.remove(view) : null);
            }
            if (z) {
                u uVar2 = RecyclerView.this.v;
                if (uVar2 != null) {
                    uVar2.a(b0Var);
                }
                int size = RecyclerView.this.w.size();
                for (int i = 0; i < size; i++) {
                    RecyclerView.this.w.get(i).a(b0Var);
                }
                e eVar = RecyclerView.this.t;
                if (eVar != null) {
                    eVar.g(b0Var);
                }
                RecyclerView recyclerView = RecyclerView.this;
                if (recyclerView.q0 != null) {
                    recyclerView.n.g(b0Var);
                }
            }
            b0Var.u = null;
            b0Var.t = null;
            s sVarD = d();
            sVarD.getClass();
            int i2 = b0Var.h;
            ArrayList<b0> arrayList = sVarD.a(i2).f516a;
            if (sVarD.f514a.get(i2).f517b <= arrayList.size()) {
                return;
            }
            b0Var.s();
            arrayList.add(b0Var);
        }

        public void b() {
            this.f520a.clear();
            g();
        }

        public int c(int i) {
            if (i >= 0 && i < RecyclerView.this.q0.b()) {
                RecyclerView recyclerView = RecyclerView.this;
                return !recyclerView.q0.g ? i : recyclerView.l.f(i, 0);
            }
            StringBuilder sb = new StringBuilder();
            sb.append("invalid position ");
            sb.append(i);
            sb.append(". State item count is ");
            sb.append(RecyclerView.this.q0.b());
            throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb));
        }

        public s d() {
            if (this.g == null) {
                this.g = new s();
            }
            return this.g;
        }

        public View e(int i) {
            return l(i, false, Long.MAX_VALUE).f481c;
        }

        public final void f(ViewGroup viewGroup, boolean z) {
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt instanceof ViewGroup) {
                    f((ViewGroup) childAt, true);
                }
            }
            if (z) {
                if (viewGroup.getVisibility() == 4) {
                    viewGroup.setVisibility(0);
                    viewGroup.setVisibility(4);
                } else {
                    int visibility = viewGroup.getVisibility();
                    viewGroup.setVisibility(4);
                    viewGroup.setVisibility(visibility);
                }
            }
        }

        public void g() {
            for (int size = this.f522c.size() - 1; size >= 0; size--) {
                h(size);
            }
            this.f522c.clear();
            if (RecyclerView.f472f) {
                b.v.b.j.b bVar = RecyclerView.this.p0;
                int[] iArr = bVar.f2308c;
                if (iArr != null) {
                    Arrays.fill(iArr, -1);
                }
                bVar.f2309d = 0;
            }
        }

        public void h(int i) {
            a(this.f522c.get(i), true);
            this.f522c.remove(i);
        }

        public void i(View view) {
            b0 b0VarM = RecyclerView.M(view);
            if (b0VarM.o()) {
                RecyclerView.this.removeDetachedView(view, false);
            }
            if (b0VarM.n()) {
                b0VarM.p.m(b0VarM);
            } else if (b0VarM.w()) {
                b0VarM.d();
            }
            j(b0VarM);
            if (RecyclerView.this.V == null || b0VarM.l()) {
                return;
            }
            RecyclerView.this.V.f(b0VarM);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0030  */
        public void j(b0 b0Var) {
            boolean z;
            boolean z2;
            boolean z3 = true;
            if (b0Var.n() || b0Var.f481c.getParent() != null) {
                StringBuilder sbO = c.a.b.a.a.o("Scrapped or attached views may not be recycled. isScrap:");
                sbO.append(b0Var.n());
                sbO.append(" isAttached:");
                sbO.append(b0Var.f481c.getParent() != null);
                throw new IllegalArgumentException(c.a.b.a.a.y(RecyclerView.this, sbO));
            }
            if (b0Var.o()) {
                StringBuilder sb = new StringBuilder();
                sb.append("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
                sb.append(b0Var);
                throw new IllegalArgumentException(c.a.b.a.a.y(RecyclerView.this, sb));
            }
            if (b0Var.v()) {
                throw new IllegalArgumentException(c.a.b.a.a.y(RecyclerView.this, c.a.b.a.a.o("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.")));
            }
            if ((b0Var.l & 16) == 0) {
                View view = b0Var.f481c;
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                if (view.hasTransientState()) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            e eVar = RecyclerView.this.t;
            if (b0Var.l()) {
                if (this.f525f <= 0 || b0Var.h(526)) {
                    z2 = false;
                } else {
                    int size = this.f522c.size();
                    if (size >= this.f525f && size > 0) {
                        h(0);
                        size--;
                    }
                    if (RecyclerView.f472f && size > 0 && !RecyclerView.this.p0.c(b0Var.f483e)) {
                        do {
                            size--;
                            if (size < 0) {
                                break;
                            }
                        } while (RecyclerView.this.p0.c(this.f522c.get(size).f483e));
                        size++;
                    }
                    this.f522c.add(size, b0Var);
                    z2 = true;
                }
                if (!z2) {
                    a(b0Var, true);
                }
                RecyclerView.this.n.g(b0Var);
                if (z2 && !z3 && z) {
                    b0Var.u = null;
                    b0Var.t = null;
                    return;
                }
                return;
            }
            z2 = false;
            z3 = false;
            RecyclerView.this.n.g(b0Var);
            if (z2) {
            }
        }

        public void k(View view) {
            b0 b0VarM = RecyclerView.M(view);
            if (!b0VarM.h(12) && b0VarM.p()) {
                j jVar = RecyclerView.this.V;
                if (!(jVar == null || jVar.c(b0VarM, b0VarM.g()))) {
                    if (this.f521b == null) {
                        this.f521b = new ArrayList<>();
                    }
                    b0VarM.p = this;
                    b0VarM.q = true;
                    this.f521b.add(b0VarM);
                    return;
                }
            }
            if (b0VarM.k() && !b0VarM.m() && !RecyclerView.this.t.f487b) {
                throw new IllegalArgumentException(c.a.b.a.a.y(RecyclerView.this, c.a.b.a.a.o("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.")));
            }
            b0VarM.p = this;
            b0VarM.q = false;
            this.f520a.add(b0VarM);
        }

        /* JADX WARN: Code duplicated, block: B:101:0x01cd  */
        /* JADX WARN: Code duplicated, block: B:113:0x0201  */
        /* JADX WARN: Code duplicated, block: B:116:0x0206 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:117:0x0208  */
        /* JADX WARN: Code duplicated, block: B:119:0x0212  */
        /* JADX WARN: Code duplicated, block: B:120:0x021f  */
        /* JADX WARN: Code duplicated, block: B:122:0x0225  */
        /* JADX WARN: Code duplicated, block: B:125:0x022d  */
        /* JADX WARN: Code duplicated, block: B:129:0x024a  */
        /* JADX WARN: Code duplicated, block: B:223:0x0423  */
        /* JADX WARN: Code duplicated, block: B:229:0x0449  */
        /* JADX WARN: Code duplicated, block: B:231:0x044f  */
        /* JADX WARN: Code duplicated, block: B:235:0x045b  */
        /* JADX WARN: Code duplicated, block: B:237:0x0478  */
        /* JADX WARN: Code duplicated, block: B:239:0x0486  */
        /* JADX WARN: Code duplicated, block: B:243:0x048e  */
        /* JADX WARN: Code duplicated, block: B:245:0x0491  */
        /* JADX WARN: Code duplicated, block: B:248:0x049f  */
        /* JADX WARN: Code duplicated, block: B:249:0x04a1  */
        /* JADX WARN: Code duplicated, block: B:251:0x04a4  */
        /* JADX WARN: Code duplicated, block: B:253:0x04aa  */
        /* JADX WARN: Code duplicated, block: B:257:0x04c7  */
        /* JADX WARN: Code duplicated, block: B:259:0x04cb  */
        /* JADX WARN: Code duplicated, block: B:262:0x04de  */
        /* JADX WARN: Code duplicated, block: B:266:0x0505  */
        /* JADX WARN: Code duplicated, block: B:269:0x050d  */
        /* JADX WARN: Code duplicated, block: B:271:0x0510  */
        /* JADX WARN: Code duplicated, block: B:273:0x051b  */
        /* JADX WARN: Code duplicated, block: B:277:0x0525  */
        /* JADX WARN: Code duplicated, block: B:279:0x052d  */
        /* JADX WARN: Code duplicated, block: B:281:0x0539 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:286:0x054b  */
        /* JADX WARN: Code duplicated, block: B:290:0x0556  */
        /* JADX WARN: Code duplicated, block: B:291:0x0564  */
        /* JADX WARN: Code duplicated, block: B:293:0x056c  */
        /* JADX WARN: Code duplicated, block: B:294:0x057a  */
        /* JADX WARN: Code duplicated, block: B:297:0x0580 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:299:0x0584  */
        /* JADX WARN: Code duplicated, block: B:312:0x00c9 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:318:0x0101 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:322:0x01b9 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:324:0x01b6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:35:0x0086 A[EDGE_INSN: B:35:0x0086->B:36:0x0087 BREAK  A[LOOP:0: B:14:0x0028->B:20:0x0042]] */
        /* JADX WARN: Code duplicated, block: B:42:0x0090  */
        /* JADX WARN: Code duplicated, block: B:44:0x0099  */
        /* JADX WARN: Code duplicated, block: B:57:0x00cb  */
        /* JADX WARN: Code duplicated, block: B:59:0x00d8  */
        /* JADX WARN: Code duplicated, block: B:69:0x0104  */
        /* JADX WARN: Code duplicated, block: B:71:0x0118  */
        /* JADX WARN: Code duplicated, block: B:73:0x0120  */
        /* JADX WARN: Code duplicated, block: B:75:0x0132 A[EDGE_INSN: B:75:0x0132->B:95:0x01ba BREAK  A[LOOP:1: B:43:0x0097->B:55:0x00c6]] */
        /* JADX WARN: Code duplicated, block: B:76:0x0143  */
        /* JADX WARN: Code duplicated, block: B:78:0x015c  */
        /* JADX WARN: Code duplicated, block: B:80:0x0173  */
        /* JADX WARN: Code duplicated, block: B:82:0x018a  */
        /* JADX WARN: Code duplicated, block: B:84:0x0193  */
        /* JADX WARN: Code duplicated, block: B:86:0x01a1  */
        /* JADX WARN: Code duplicated, block: B:96:0x01bc  */
        /* JADX WARN: Code duplicated, block: B:98:0x01c2  */
        /* JADX WARN: Code duplicated, block: B:99:0x01c9  */
        /* JADX WARN: Instruction removed from duplicated block: B:78:0x015c, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:80:0x0173, please report this as an issue */
        public b0 l(int i, boolean z, long j) {
            b0 b0VarM;
            boolean z2;
            int iF;
            int i2;
            e<? extends b0> eVar;
            boolean z3;
            AccessibilityManager accessibilityManager;
            boolean z4;
            View view;
            b.v.b.u uVar;
            b.h.j.a aVarJ;
            b.v.b.u.a aVar;
            b.h.j.a aVarG;
            List<Object> list;
            ViewGroup.LayoutParams layoutParams;
            long j2;
            boolean z5;
            boolean z6;
            ViewGroup.LayoutParams layoutParams2;
            n nVar;
            boolean z7;
            int iF2;
            RecyclerView recyclerViewF;
            b0 b0VarRemove;
            int size;
            int i3;
            int size2;
            int i4;
            b0 b0Var;
            b.v.b.b bVar;
            int size3;
            int i5;
            View view2;
            b.v.b.b bVar2;
            int iIndexOfChild;
            int iJ;
            b0 b0VarM2;
            int i6;
            boolean z8;
            int size4;
            int iF3;
            if (i < 0 || i >= RecyclerView.this.q0.b()) {
                StringBuilder sb = new StringBuilder();
                sb.append("Invalid item position ");
                sb.append(i);
                sb.append("(");
                sb.append(i);
                sb.append("). Item count:");
                sb.append(RecyclerView.this.q0.b());
                throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb));
            }
            if (RecyclerView.this.q0.g) {
                ArrayList<b0> arrayList = this.f521b;
                if (arrayList != null && (size4 = arrayList.size()) != 0) {
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size4) {
                            RecyclerView recyclerView = RecyclerView.this;
                            if (recyclerView.t.f487b && (iF3 = recyclerView.l.f(i, 0)) > 0 && iF3 < RecyclerView.this.t.a()) {
                                long jB = RecyclerView.this.t.b(iF3);
                                int i8 = 0;
                                while (true) {
                                    if (i8 >= size4) {
                                        b0VarM = null;
                                        break;
                                    }
                                    b0 b0Var2 = this.f521b.get(i8);
                                    if (!b0Var2.w() && b0Var2.g == jB) {
                                        b0Var2.b(32);
                                        b0VarM = b0Var2;
                                        break;
                                    }
                                    i8++;
                                }
                            } else {
                                b0VarM = null;
                                break;
                            }
                        } else {
                            b0VarM = this.f521b.get(i7);
                            if (!b0VarM.w() && b0VarM.f() == i) {
                                b0VarM.b(32);
                                break;
                            }
                            i7++;
                        }
                    }
                } else {
                    b0VarM = null;
                    break;
                }
                z2 = b0VarM != null;
                if (b0VarM == null) {
                    size = this.f520a.size();
                    i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            if (z) {
                                bVar = RecyclerView.this.m;
                                size3 = bVar.f2248c.size();
                                i5 = 0;
                                while (true) {
                                    if (i5 < size3) {
                                        view2 = null;
                                        break;
                                    }
                                    view2 = bVar.f2248c.get(i5);
                                    ((b.v.b.s) bVar.f2246a).getClass();
                                    b0VarM2 = RecyclerView.M(view2);
                                    if (b0VarM2.f() != i && !b0VarM2.k() && !b0VarM2.m()) {
                                        break;
                                    }
                                    i5++;
                                }
                                if (view2 != null) {
                                    size2 = this.f522c.size();
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < size2) {
                                            b0VarM = null;
                                            break;
                                        }
                                        b0Var = this.f522c.get(i4);
                                        if (!b0Var.k() || b0Var.f() != i || b0Var.i()) {
                                            i4++;
                                        } else if (!z) {
                                            this.f522c.remove(i4);
                                        }
                                    }
                                } else {
                                    b0VarM = RecyclerView.M(view2);
                                    bVar2 = RecyclerView.this.m;
                                    iIndexOfChild = ((b.v.b.s) bVar2.f2246a).f2327a.indexOfChild(view2);
                                    if (iIndexOfChild >= 0) {
                                        throw new IllegalArgumentException("view is not a child, cannot hide " + view2);
                                    }
                                    if (bVar2.f2247b.d(iIndexOfChild)) {
                                        throw new RuntimeException("trying to unhide a view that was not hidden" + view2);
                                    }
                                    bVar2.f2247b.a(iIndexOfChild);
                                    bVar2.l(view2);
                                    iJ = RecyclerView.this.m.j(view2);
                                    if (iJ != -1) {
                                        RecyclerView.this.m.c(iJ);
                                        k(view2);
                                        b0VarM.b(8224);
                                        break;
                                    }
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append("layout index should not be -1 after unhiding a view:");
                                    sb2.append(b0VarM);
                                    throw new IllegalStateException(c.a.b.a.a.y(RecyclerView.this, sb2));
                                }
                            } else {
                                size2 = this.f522c.size();
                                i4 = 0;
                                while (true) {
                                    if (i4 < size2) {
                                        b0VarM = null;
                                        break;
                                    }
                                    b0Var = this.f522c.get(i4);
                                    if (!b0Var.k()) {
                                    }
                                    i4++;
                                }
                            }
                        } else {
                            b0Var = this.f520a.get(i3);
                            if (!b0Var.w() || b0Var.f() != i || b0Var.k() || (!RecyclerView.this.q0.g && b0Var.m())) {
                                i3++;
                            } else {
                                b0Var.b(32);
                            }
                        }
                        b0VarM = b0Var;
                        break;
                    }
                    if (b0VarM != null) {
                        if (b0VarM.m()) {
                            z8 = RecyclerView.this.q0.g;
                        } else {
                            i6 = b0VarM.f483e;
                            if (i6 >= 0 || i6 >= RecyclerView.this.t.a()) {
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append("Inconsistency detected. Invalid view holder adapter position");
                                sb3.append(b0VarM);
                                throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb3));
                            }
                            RecyclerView recyclerView2 = RecyclerView.this;
                            if (recyclerView2.q0.g || recyclerView2.t.c(b0VarM.f483e) == b0VarM.h) {
                                e eVar2 = RecyclerView.this.t;
                                if (!eVar2.f487b || b0VarM.g == eVar2.b(b0VarM.f483e)) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                            } else {
                                z8 = false;
                            }
                        }
                        if (z8) {
                            z2 = true;
                        } else {
                            if (!z) {
                                b0VarM.b(4);
                                if (b0VarM.n()) {
                                    RecyclerView.this.removeDetachedView(b0VarM.f481c, false);
                                    b0VarM.p.m(b0VarM);
                                } else if (b0VarM.w()) {
                                    b0VarM.d();
                                }
                                j(b0VarM);
                            }
                            b0VarM = null;
                        }
                    }
                }
                if (b0VarM == null) {
                    iF2 = RecyclerView.this.l.f(i, 0);
                    if (iF2 >= 0 || iF2 >= RecyclerView.this.t.a()) {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append("Inconsistency detected. Invalid item position ");
                        sb4.append(i);
                        sb4.append("(offset:");
                        sb4.append(iF2);
                        sb4.append(").state:");
                        sb4.append(RecyclerView.this.q0.b());
                        throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb4));
                    }
                    int iC = RecyclerView.this.t.c(iF2);
                    e eVar3 = RecyclerView.this.t;
                    if (eVar3.f487b) {
                        long jB2 = eVar3.b(iF2);
                        int size5 = this.f520a.size() - 1;
                        while (true) {
                            if (size5 < 0) {
                                int size6 = this.f522c.size() - 1;
                                while (true) {
                                    if (size6 >= 0) {
                                        b0VarM = this.f522c.get(size6);
                                        if (b0VarM.g == jB2 && !b0VarM.i()) {
                                            if (iC == b0VarM.h) {
                                                if (!z) {
                                                    this.f522c.remove(size6);
                                                    break;
                                                }
                                                break;
                                            }
                                            if (!z) {
                                                h(size6);
                                            }
                                        }
                                        size6--;
                                    }
                                    b0VarM = null;
                                    break;
                                }
                            }
                            b0 b0Var3 = this.f520a.get(size5);
                            if (b0Var3.g == jB2 && !b0Var3.w()) {
                                if (iC == b0Var3.h) {
                                    b0Var3.b(32);
                                    if (b0Var3.m() && !RecyclerView.this.q0.g) {
                                        b0Var3.t(2, 14);
                                    }
                                    b0VarM = b0Var3;
                                    break;
                                }
                                if (!z) {
                                    this.f520a.remove(size5);
                                    RecyclerView.this.removeDetachedView(b0Var3.f481c, false);
                                    b0 b0VarM3 = RecyclerView.M(b0Var3.f481c);
                                    b0VarM3.p = null;
                                    b0VarM3.q = false;
                                    b0VarM3.d();
                                    j(b0VarM3);
                                }
                            }
                            size5--;
                        }
                        if (b0VarM != null) {
                            b0VarM.f483e = iF2;
                            z2 = true;
                        }
                    }
                    if (b0VarM == null) {
                        s.a aVar2 = d().f514a.get(iC);
                        if (aVar2 != null && !aVar2.f516a.isEmpty()) {
                            ArrayList<b0> arrayList2 = aVar2.f516a;
                            int size7 = arrayList2.size() - 1;
                            while (true) {
                                if (size7 < 0) {
                                    b0VarRemove = null;
                                    break;
                                }
                                if (!arrayList2.get(size7).i()) {
                                    b0VarRemove = arrayList2.remove(size7);
                                    break;
                                }
                                size7--;
                            }
                        } else {
                            b0VarRemove = null;
                            break;
                        }
                        if (b0VarRemove != null) {
                            b0VarRemove.s();
                            if (RecyclerView.f469c) {
                                View view3 = b0VarRemove.f481c;
                                if (view3 instanceof ViewGroup) {
                                    f((ViewGroup) view3, false);
                                }
                            }
                        }
                        b0VarM = b0VarRemove;
                    }
                    if (b0VarM == null) {
                        long nanoTime = RecyclerView.this.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            long j3 = this.g.a(iC).f518c;
                            if (!(j3 == 0 || j3 + nanoTime < j)) {
                                return null;
                            }
                        }
                        RecyclerView recyclerView3 = RecyclerView.this;
                        e eVar4 = recyclerView3.t;
                        eVar4.getClass();
                        try {
                            int i9 = b.h.f.f.f1571a;
                            Trace.beginSection("RV CreateView");
                            b0 b0VarE = eVar4.e(recyclerView3, iC);
                            if (b0VarE.f481c.getParent() != null) {
                                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                            }
                            b0VarE.h = iC;
                            Trace.endSection();
                            if (RecyclerView.f472f && (recyclerViewF = RecyclerView.F(b0VarE.f481c)) != null) {
                                b0VarE.f482d = new WeakReference<>(recyclerViewF);
                            }
                            long nanoTime2 = RecyclerView.this.getNanoTime();
                            s sVar = this.g;
                            long j4 = nanoTime2 - nanoTime;
                            s.a aVarA = sVar.a(iC);
                            aVarA.f518c = sVar.b(aVarA.f518c, j4);
                            b0VarM = b0VarE;
                        } catch (Throwable th) {
                            int i10 = b.h.f.f.f1571a;
                            Trace.endSection();
                            throw th;
                        }
                    }
                }
                if (z2 && !RecyclerView.this.q0.g && b0VarM.h(8192)) {
                    b0VarM.t(0, 8192);
                    if (RecyclerView.this.q0.j) {
                        j.b(b0VarM);
                        RecyclerView recyclerView4 = RecyclerView.this;
                        j jVar = recyclerView4.V;
                        y yVar = recyclerView4.q0;
                        b0VarM.g();
                        RecyclerView.this.f0(b0VarM, jVar.i(b0VarM));
                    }
                }
                if (RecyclerView.this.q0.g || !b0VarM.j()) {
                    if (b0VarM.j() || b0VarM.q() || b0VarM.k()) {
                        iF = RecyclerView.this.l.f(i, 0);
                        b0VarM.u = null;
                        RecyclerView recyclerView5 = RecyclerView.this;
                        b0VarM.t = recyclerView5;
                        i2 = b0VarM.h;
                        long nanoTime3 = recyclerView5.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j2 = this.g.a(i2).f519d;
                            if (j2 != 0 || j2 + nanoTime3 < j) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z5) {
                            }
                        }
                        eVar = RecyclerView.this.t;
                        eVar.getClass();
                        if (b0VarM.u == null) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            b0VarM.f483e = iF;
                            if (eVar.f487b) {
                                b0VarM.g = eVar.b(iF);
                            }
                            b0VarM.t(1, 519);
                            int i11 = b.h.f.f.f1571a;
                            Trace.beginSection("RV OnBindView");
                        }
                        b0VarM.u = eVar;
                        b0VarM.g();
                        eVar.d(b0VarM, iF);
                        if (z3) {
                            list = b0VarM.m;
                            if (list != null) {
                                list.clear();
                            }
                            b0VarM.l &= -1025;
                            layoutParams = b0VarM.f481c.getLayoutParams();
                            if (layoutParams instanceof n) {
                                ((n) layoutParams).f512c = true;
                            }
                            int i12 = b.h.f.f.f1571a;
                            Trace.endSection();
                        }
                        long nanoTime4 = RecyclerView.this.getNanoTime();
                        s sVar2 = this.g;
                        s.a aVarA2 = sVar2.a(b0VarM.h);
                        aVarA2.f519d = sVar2.b(aVarA2.f519d, nanoTime4 - nanoTime3);
                        accessibilityManager = RecyclerView.this.K;
                        if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (z4) {
                            view = b0VarM.f481c;
                            AtomicInteger atomicInteger = b.h.j.s.f1667a;
                            if (view.getImportantForAccessibility() == 0) {
                                b.h.j.s.D(view, 1);
                            }
                            uVar = RecyclerView.this.x0;
                            if (uVar != null) {
                                aVarJ = uVar.j();
                                if (aVarJ instanceof b.v.b.u.a) {
                                    aVar = (b.v.b.u.a) aVarJ;
                                    aVar.getClass();
                                    aVarG = b.h.j.s.g(view);
                                    if (aVarG != null && aVarG != aVar) {
                                        aVar.f2332e.put(view, aVarG);
                                    }
                                }
                                b.h.j.s.A(view, aVarJ);
                            }
                        }
                        if (RecyclerView.this.q0.g) {
                            b0VarM.i = i;
                        }
                    }
                    layoutParams2 = b0VarM.f481c.getLayoutParams();
                    if (layoutParams2 == null) {
                        nVar = (n) RecyclerView.this.generateDefaultLayoutParams();
                        b0VarM.f481c.setLayoutParams(nVar);
                    } else if (RecyclerView.this.checkLayoutParams(layoutParams2)) {
                        nVar = (n) layoutParams2;
                    } else {
                        nVar = (n) RecyclerView.this.generateLayoutParams(layoutParams2);
                        b0VarM.f481c.setLayoutParams(nVar);
                    }
                    nVar.f510a = b0VarM;
                    if (z2 || !z6) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    nVar.f513d = z7;
                    return b0VarM;
                }
                b0VarM.i = i;
                layoutParams2 = b0VarM.f481c.getLayoutParams();
                if (layoutParams2 == null) {
                    nVar = (n) RecyclerView.this.generateDefaultLayoutParams();
                    b0VarM.f481c.setLayoutParams(nVar);
                } else if (RecyclerView.this.checkLayoutParams(layoutParams2)) {
                    nVar = (n) RecyclerView.this.generateLayoutParams(layoutParams2);
                    b0VarM.f481c.setLayoutParams(nVar);
                } else {
                    nVar = (n) layoutParams2;
                }
                nVar.f510a = b0VarM;
                if (z2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                nVar.f513d = z7;
                return b0VarM;
            }
            b0VarM = null;
            if (b0VarM == null) {
                size = this.f520a.size();
                i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        b0Var = this.f520a.get(i3);
                        if (b0Var.w()) {
                        }
                        i3++;
                    } else {
                        if (z) {
                            size2 = this.f522c.size();
                            i4 = 0;
                            while (true) {
                                if (i4 < size2) {
                                    b0VarM = null;
                                    break;
                                }
                                b0Var = this.f522c.get(i4);
                                if (!b0Var.k()) {
                                }
                                i4++;
                            }
                        } else {
                            bVar = RecyclerView.this.m;
                            size3 = bVar.f2248c.size();
                            i5 = 0;
                            while (true) {
                                if (i5 < size3) {
                                    view2 = null;
                                    break;
                                }
                                view2 = bVar.f2248c.get(i5);
                                ((b.v.b.s) bVar.f2246a).getClass();
                                b0VarM2 = RecyclerView.M(view2);
                                if (b0VarM2.f() != i) {
                                }
                                i5++;
                            }
                            if (view2 != null) {
                                size2 = this.f522c.size();
                                i4 = 0;
                                while (true) {
                                    if (i4 < size2) {
                                        b0VarM = null;
                                        break;
                                    }
                                    b0Var = this.f522c.get(i4);
                                    if (!b0Var.k()) {
                                    }
                                    i4++;
                                }
                            } else {
                                b0VarM = RecyclerView.M(view2);
                                bVar2 = RecyclerView.this.m;
                                iIndexOfChild = ((b.v.b.s) bVar2.f2246a).f2327a.indexOfChild(view2);
                                if (iIndexOfChild >= 0) {
                                    throw new IllegalArgumentException("view is not a child, cannot hide " + view2);
                                }
                                if (bVar2.f2247b.d(iIndexOfChild)) {
                                    throw new RuntimeException("trying to unhide a view that was not hidden" + view2);
                                }
                                bVar2.f2247b.a(iIndexOfChild);
                                bVar2.l(view2);
                                iJ = RecyclerView.this.m.j(view2);
                                if (iJ != -1) {
                                    RecyclerView.this.m.c(iJ);
                                    k(view2);
                                    b0VarM.b(8224);
                                    break;
                                }
                                StringBuilder sb5 = new StringBuilder();
                                sb5.append("layout index should not be -1 after unhiding a view:");
                                sb5.append(b0VarM);
                                throw new IllegalStateException(c.a.b.a.a.y(RecyclerView.this, sb5));
                            }
                        }
                        if (b0VarM != null) {
                            if (b0VarM.m()) {
                                i6 = b0VarM.f483e;
                                if (i6 >= 0) {
                                }
                                StringBuilder sb6 = new StringBuilder();
                                sb6.append("Inconsistency detected. Invalid view holder adapter position");
                                sb6.append(b0VarM);
                                throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb6));
                            }
                            z8 = RecyclerView.this.q0.g;
                            if (z8) {
                                if (!z) {
                                    b0VarM.b(4);
                                    if (b0VarM.n()) {
                                        RecyclerView.this.removeDetachedView(b0VarM.f481c, false);
                                        b0VarM.p.m(b0VarM);
                                    } else if (b0VarM.w()) {
                                        b0VarM.d();
                                    }
                                    j(b0VarM);
                                }
                                b0VarM = null;
                            } else {
                                z2 = true;
                            }
                        }
                    }
                    b0VarM = b0Var;
                    if (b0VarM != null) {
                        if (b0VarM.m()) {
                            i6 = b0VarM.f483e;
                            if (i6 >= 0) {
                            }
                            StringBuilder sb7 = new StringBuilder();
                            sb7.append("Inconsistency detected. Invalid view holder adapter position");
                            sb7.append(b0VarM);
                            throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb7));
                        }
                        z8 = RecyclerView.this.q0.g;
                        if (z8) {
                            if (!z) {
                                b0VarM.b(4);
                                if (b0VarM.n()) {
                                    RecyclerView.this.removeDetachedView(b0VarM.f481c, false);
                                    b0VarM.p.m(b0VarM);
                                } else if (b0VarM.w()) {
                                    b0VarM.d();
                                }
                                j(b0VarM);
                            }
                            b0VarM = null;
                        } else {
                            z2 = true;
                        }
                    }
                }
            }
            if (b0VarM == null) {
                iF2 = RecyclerView.this.l.f(i, 0);
                if (iF2 >= 0) {
                }
                StringBuilder sb8 = new StringBuilder();
                sb8.append("Inconsistency detected. Invalid item position ");
                sb8.append(i);
                sb8.append("(offset:");
                sb8.append(iF2);
                sb8.append(").state:");
                sb8.append(RecyclerView.this.q0.b());
                throw new IndexOutOfBoundsException(c.a.b.a.a.y(RecyclerView.this, sb8));
            }
            if (z2) {
                b0VarM.t(0, 8192);
                if (RecyclerView.this.q0.j) {
                    j.b(b0VarM);
                    RecyclerView recyclerView6 = RecyclerView.this;
                    j jVar2 = recyclerView6.V;
                    y yVar2 = recyclerView6.q0;
                    b0VarM.g();
                    RecyclerView.this.f0(b0VarM, jVar2.i(b0VarM));
                }
            }
            if (RecyclerView.this.q0.g) {
                if (b0VarM.j()) {
                    iF = RecyclerView.this.l.f(i, 0);
                    b0VarM.u = null;
                    RecyclerView recyclerView7 = RecyclerView.this;
                    b0VarM.t = recyclerView7;
                    i2 = b0VarM.h;
                    long nanoTime5 = recyclerView7.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j2 = this.g.a(i2).f519d;
                        if (j2 != 0) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        z6 = z5;
                    }
                    eVar = RecyclerView.this.t;
                    eVar.getClass();
                    if (b0VarM.u == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        b0VarM.f483e = iF;
                        if (eVar.f487b) {
                            b0VarM.g = eVar.b(iF);
                        }
                        b0VarM.t(1, 519);
                        int i13 = b.h.f.f.f1571a;
                        Trace.beginSection("RV OnBindView");
                    }
                    b0VarM.u = eVar;
                    b0VarM.g();
                    eVar.d(b0VarM, iF);
                    if (z3) {
                        list = b0VarM.m;
                        if (list != null) {
                            list.clear();
                        }
                        b0VarM.l &= -1025;
                        layoutParams = b0VarM.f481c.getLayoutParams();
                        if (layoutParams instanceof n) {
                            ((n) layoutParams).f512c = true;
                        }
                        int i14 = b.h.f.f.f1571a;
                        Trace.endSection();
                    }
                    long nanoTime6 = RecyclerView.this.getNanoTime();
                    s sVar3 = this.g;
                    s.a aVarA3 = sVar3.a(b0VarM.h);
                    aVarA3.f519d = sVar3.b(aVarA3.f519d, nanoTime6 - nanoTime5);
                    accessibilityManager = RecyclerView.this.K;
                    if (accessibilityManager == null) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        view = b0VarM.f481c;
                        AtomicInteger atomicInteger2 = b.h.j.s.f1667a;
                        if (view.getImportantForAccessibility() == 0) {
                            b.h.j.s.D(view, 1);
                        }
                        uVar = RecyclerView.this.x0;
                        if (uVar != null) {
                            aVarJ = uVar.j();
                            if (aVarJ instanceof b.v.b.u.a) {
                                aVar = (b.v.b.u.a) aVarJ;
                                aVar.getClass();
                                aVarG = b.h.j.s.g(view);
                                if (aVarG != null) {
                                    aVar.f2332e.put(view, aVarG);
                                }
                            }
                            b.h.j.s.A(view, aVarJ);
                        }
                    }
                    if (RecyclerView.this.q0.g) {
                        b0VarM.i = i;
                    }
                } else {
                    iF = RecyclerView.this.l.f(i, 0);
                    b0VarM.u = null;
                    RecyclerView recyclerView8 = RecyclerView.this;
                    b0VarM.t = recyclerView8;
                    i2 = b0VarM.h;
                    long nanoTime7 = recyclerView8.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j2 = this.g.a(i2).f519d;
                        if (j2 != 0) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (z5) {
                        }
                    }
                    eVar = RecyclerView.this.t;
                    eVar.getClass();
                    if (b0VarM.u == null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        b0VarM.f483e = iF;
                        if (eVar.f487b) {
                            b0VarM.g = eVar.b(iF);
                        }
                        b0VarM.t(1, 519);
                        int i15 = b.h.f.f.f1571a;
                        Trace.beginSection("RV OnBindView");
                    }
                    b0VarM.u = eVar;
                    b0VarM.g();
                    eVar.d(b0VarM, iF);
                    if (z3) {
                        list = b0VarM.m;
                        if (list != null) {
                            list.clear();
                        }
                        b0VarM.l &= -1025;
                        layoutParams = b0VarM.f481c.getLayoutParams();
                        if (layoutParams instanceof n) {
                            ((n) layoutParams).f512c = true;
                        }
                        int i16 = b.h.f.f.f1571a;
                        Trace.endSection();
                    }
                    long nanoTime8 = RecyclerView.this.getNanoTime();
                    s sVar4 = this.g;
                    s.a aVarA4 = sVar4.a(b0VarM.h);
                    aVarA4.f519d = sVar4.b(aVarA4.f519d, nanoTime8 - nanoTime7);
                    accessibilityManager = RecyclerView.this.K;
                    if (accessibilityManager == null) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        view = b0VarM.f481c;
                        AtomicInteger atomicInteger3 = b.h.j.s.f1667a;
                        if (view.getImportantForAccessibility() == 0) {
                            b.h.j.s.D(view, 1);
                        }
                        uVar = RecyclerView.this.x0;
                        if (uVar != null) {
                            aVarJ = uVar.j();
                            if (aVarJ instanceof b.v.b.u.a) {
                                aVar = (b.v.b.u.a) aVarJ;
                                aVar.getClass();
                                aVarG = b.h.j.s.g(view);
                                if (aVarG != null) {
                                    aVar.f2332e.put(view, aVarG);
                                }
                            }
                            b.h.j.s.A(view, aVarJ);
                        }
                    }
                    if (RecyclerView.this.q0.g) {
                        b0VarM.i = i;
                    }
                }
            } else if (b0VarM.j()) {
                iF = RecyclerView.this.l.f(i, 0);
                b0VarM.u = null;
                RecyclerView recyclerView9 = RecyclerView.this;
                b0VarM.t = recyclerView9;
                i2 = b0VarM.h;
                long nanoTime9 = recyclerView9.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j2 = this.g.a(i2).f519d;
                    if (j2 != 0) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (z5) {
                    }
                }
                eVar = RecyclerView.this.t;
                eVar.getClass();
                if (b0VarM.u == null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    b0VarM.f483e = iF;
                    if (eVar.f487b) {
                        b0VarM.g = eVar.b(iF);
                    }
                    b0VarM.t(1, 519);
                    int i17 = b.h.f.f.f1571a;
                    Trace.beginSection("RV OnBindView");
                }
                b0VarM.u = eVar;
                b0VarM.g();
                eVar.d(b0VarM, iF);
                if (z3) {
                    list = b0VarM.m;
                    if (list != null) {
                        list.clear();
                    }
                    b0VarM.l &= -1025;
                    layoutParams = b0VarM.f481c.getLayoutParams();
                    if (layoutParams instanceof n) {
                        ((n) layoutParams).f512c = true;
                    }
                    int i18 = b.h.f.f.f1571a;
                    Trace.endSection();
                }
                long nanoTime10 = RecyclerView.this.getNanoTime();
                s sVar5 = this.g;
                s.a aVarA5 = sVar5.a(b0VarM.h);
                aVarA5.f519d = sVar5.b(aVarA5.f519d, nanoTime10 - nanoTime9);
                accessibilityManager = RecyclerView.this.K;
                if (accessibilityManager == null) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if (z4) {
                    view = b0VarM.f481c;
                    AtomicInteger atomicInteger4 = b.h.j.s.f1667a;
                    if (view.getImportantForAccessibility() == 0) {
                        b.h.j.s.D(view, 1);
                    }
                    uVar = RecyclerView.this.x0;
                    if (uVar != null) {
                        aVarJ = uVar.j();
                        if (aVarJ instanceof b.v.b.u.a) {
                            aVar = (b.v.b.u.a) aVarJ;
                            aVar.getClass();
                            aVarG = b.h.j.s.g(view);
                            if (aVarG != null) {
                                aVar.f2332e.put(view, aVarG);
                            }
                        }
                        b.h.j.s.A(view, aVarJ);
                    }
                }
                if (RecyclerView.this.q0.g) {
                    b0VarM.i = i;
                }
            } else {
                iF = RecyclerView.this.l.f(i, 0);
                b0VarM.u = null;
                RecyclerView recyclerView10 = RecyclerView.this;
                b0VarM.t = recyclerView10;
                i2 = b0VarM.h;
                long nanoTime11 = recyclerView10.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j2 = this.g.a(i2).f519d;
                    if (j2 != 0) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (z5) {
                    }
                }
                eVar = RecyclerView.this.t;
                eVar.getClass();
                if (b0VarM.u == null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (z3) {
                    b0VarM.f483e = iF;
                    if (eVar.f487b) {
                        b0VarM.g = eVar.b(iF);
                    }
                    b0VarM.t(1, 519);
                    int i19 = b.h.f.f.f1571a;
                    Trace.beginSection("RV OnBindView");
                }
                b0VarM.u = eVar;
                b0VarM.g();
                eVar.d(b0VarM, iF);
                if (z3) {
                    list = b0VarM.m;
                    if (list != null) {
                        list.clear();
                    }
                    b0VarM.l &= -1025;
                    layoutParams = b0VarM.f481c.getLayoutParams();
                    if (layoutParams instanceof n) {
                        ((n) layoutParams).f512c = true;
                    }
                    int i110 = b.h.f.f.f1571a;
                    Trace.endSection();
                }
                long nanoTime12 = RecyclerView.this.getNanoTime();
                s sVar6 = this.g;
                s.a aVarA6 = sVar6.a(b0VarM.h);
                aVarA6.f519d = sVar6.b(aVarA6.f519d, nanoTime12 - nanoTime11);
                accessibilityManager = RecyclerView.this.K;
                if (accessibilityManager == null) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if (z4) {
                    view = b0VarM.f481c;
                    AtomicInteger atomicInteger5 = b.h.j.s.f1667a;
                    if (view.getImportantForAccessibility() == 0) {
                        b.h.j.s.D(view, 1);
                    }
                    uVar = RecyclerView.this.x0;
                    if (uVar != null) {
                        aVarJ = uVar.j();
                        if (aVarJ instanceof b.v.b.u.a) {
                            aVar = (b.v.b.u.a) aVarJ;
                            aVar.getClass();
                            aVarG = b.h.j.s.g(view);
                            if (aVarG != null) {
                                aVar.f2332e.put(view, aVarG);
                            }
                        }
                        b.h.j.s.A(view, aVarJ);
                    }
                }
                if (RecyclerView.this.q0.g) {
                    b0VarM.i = i;
                }
            }
            layoutParams2 = b0VarM.f481c.getLayoutParams();
            if (layoutParams2 == null) {
                nVar = (n) RecyclerView.this.generateDefaultLayoutParams();
                b0VarM.f481c.setLayoutParams(nVar);
            } else if (RecyclerView.this.checkLayoutParams(layoutParams2)) {
                nVar = (n) RecyclerView.this.generateLayoutParams(layoutParams2);
                b0VarM.f481c.setLayoutParams(nVar);
            } else {
                nVar = (n) layoutParams2;
            }
            nVar.f510a = b0VarM;
            if (z2) {
                z7 = false;
            } else {
                z7 = false;
            }
            nVar.f513d = z7;
            return b0VarM;
        }

        public void m(b0 b0Var) {
            if (b0Var.q) {
                this.f521b.remove(b0Var);
            } else {
                this.f520a.remove(b0Var);
            }
            b0Var.p = null;
            b0Var.q = false;
            b0Var.d();
        }

        public void n() {
            m mVar = RecyclerView.this.u;
            this.f525f = this.f524e + (mVar != null ? mVar.l : 0);
            for (int size = this.f522c.size() - 1; size >= 0 && this.f522c.size() > this.f525f; size--) {
                h(size);
            }
        }
    }

    public interface u {
        void a(b0 b0Var);
    }

    public class v extends g {
        public v() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.g
        public void a() {
            RecyclerView.this.i(null);
            RecyclerView recyclerView = RecyclerView.this;
            recyclerView.q0.f545f = true;
            recyclerView.e0(true);
            if (RecyclerView.this.l.g()) {
                return;
            }
            RecyclerView.this.requestLayout();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.g
        public void b(int i, int i2, Object obj) {
            RecyclerView.this.i(null);
            b.v.b.a aVar = RecyclerView.this.l;
            aVar.getClass();
            boolean z = false;
            if (i2 >= 1) {
                aVar.f2237b.add(aVar.h(4, i, i2, obj));
                aVar.f2241f |= 4;
                if (aVar.f2237b.size() == 1) {
                    z = true;
                }
            }
            if (z) {
                c();
            }
        }

        public void c() {
            if (RecyclerView.f471e) {
                RecyclerView recyclerView = RecyclerView.this;
                if (recyclerView.B && recyclerView.A) {
                    Runnable runnable = recyclerView.p;
                    AtomicInteger atomicInteger = b.h.j.s.f1667a;
                    recyclerView.postOnAnimation(runnable);
                    return;
                }
            }
            RecyclerView recyclerView2 = RecyclerView.this;
            recyclerView2.J = true;
            recyclerView2.requestLayout();
        }
    }

    public static class w extends b.j.a.a {
        public static final Parcelable.Creator<w> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public Parcelable f527d;

        public class a implements Parcelable.ClassLoaderCreator<w> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new w(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public w createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new w(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new w[i];
            }
        }

        public w(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f527d = parcel.readParcelable(classLoader == null ? m.class.getClassLoader() : classLoader);
        }

        public w(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeParcelable(this.f527d, 0);
        }
    }

    public static abstract class x {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public RecyclerView f529b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public m f530c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f531d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f532e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public View f533f;
        public boolean h;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f528a = -1;
        public final a g = new a(0, 0);

        public static class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public int f534a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f535b;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public int f537d = -1;

            /* JADX INFO: renamed from: f, reason: collision with root package name */
            public boolean f539f = false;
            public int g = 0;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public int f536c = Integer.MIN_VALUE;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public Interpolator f538e = null;

            public a(int i, int i2) {
                this.f534a = i;
                this.f535b = i2;
            }

            public void a(RecyclerView recyclerView) {
                int i = this.f537d;
                if (i >= 0) {
                    this.f537d = -1;
                    recyclerView.S(i);
                    this.f539f = false;
                    return;
                }
                if (!this.f539f) {
                    this.g = 0;
                    return;
                }
                Interpolator interpolator = this.f538e;
                if (interpolator != null && this.f536c < 1) {
                    throw new IllegalStateException("If you provide an interpolator, you must set a positive duration");
                }
                int i2 = this.f536c;
                if (i2 < 1) {
                    throw new IllegalStateException("Scroll duration must be a positive number");
                }
                recyclerView.n0.b(this.f534a, this.f535b, i2, interpolator);
                int i3 = this.g + 1;
                this.g = i3;
                if (i3 > 10) {
                    Log.e("RecyclerView", "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary");
                }
                this.f539f = false;
            }

            public void b(int i, int i2, int i3, Interpolator interpolator) {
                this.f534a = i;
                this.f535b = i2;
                this.f536c = i3;
                this.f538e = interpolator;
                this.f539f = true;
            }
        }

        public interface b {
            PointF a(int i);
        }

        public PointF a(int i) {
            Object obj = this.f530c;
            if (obj instanceof b) {
                return ((b) obj).a(i);
            }
            return null;
        }

        public View b(int i) {
            return this.f529b.u.w(i);
        }

        /* JADX WARN: Code duplicated, block: B:50:0x0100  */
        public void c(int i, int i2) {
            PointF pointFA;
            RecyclerView recyclerView = this.f529b;
            if (this.f528a == -1 || recyclerView == null) {
                f();
            }
            if (this.f531d && this.f533f == null && this.f530c != null && (pointFA = a(this.f528a)) != null) {
                float f2 = pointFA.x;
                if (f2 != 0.0f || pointFA.y != 0.0f) {
                    recyclerView.k0((int) Math.signum(f2), (int) Math.signum(pointFA.y), null);
                }
            }
            this.f531d = false;
            View view = this.f533f;
            if (view != null) {
                this.f529b.getClass();
                b0 b0VarM = RecyclerView.M(view);
                if ((b0VarM != null ? b0VarM.f() : -1) == this.f528a) {
                    e(this.f533f, recyclerView.q0, this.g);
                    this.g.a(recyclerView);
                    f();
                } else {
                    Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                    this.f533f = null;
                }
            }
            if (this.f532e) {
                y yVar = recyclerView.q0;
                a aVar = this.g;
                b.v.b.l lVar = (b.v.b.l) this;
                if (lVar.f529b.u.B() == 0) {
                    lVar.f();
                } else {
                    int i3 = lVar.o;
                    int i4 = i3 - i;
                    if (i3 * i4 <= 0) {
                        i4 = 0;
                    }
                    lVar.o = i4;
                    int i5 = lVar.p;
                    int i6 = i5 - i2;
                    if (i5 * i6 <= 0) {
                        i6 = 0;
                    }
                    lVar.p = i6;
                    if (i4 == 0 && i6 == 0) {
                        PointF pointFA2 = lVar.a(lVar.f528a);
                        if (pointFA2 != null) {
                            float f3 = pointFA2.x;
                            if (f3 == 0.0f && pointFA2.y == 0.0f) {
                                aVar.f537d = lVar.f528a;
                                lVar.f();
                            } else {
                                float f4 = pointFA2.y;
                                float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
                                float f5 = pointFA2.x / fSqrt;
                                pointFA2.x = f5;
                                float f6 = pointFA2.y / fSqrt;
                                pointFA2.y = f6;
                                lVar.k = pointFA2;
                                lVar.o = (int) (f5 * 10000.0f);
                                lVar.p = (int) (f6 * 10000.0f);
                                aVar.b((int) (lVar.o * 1.2f), (int) (lVar.p * 1.2f), (int) (lVar.j(Constants.MAXIMUM_UPLOAD_PARTS) * 1.2f), lVar.i);
                            }
                        } else {
                            aVar.f537d = lVar.f528a;
                            lVar.f();
                        }
                    }
                }
                a aVar2 = this.g;
                boolean z = aVar2.f537d >= 0;
                aVar2.a(recyclerView);
                if (z && this.f532e) {
                    this.f531d = true;
                    recyclerView.n0.a();
                }
            }
        }

        public abstract void d();

        public abstract void e(View view, y yVar, a aVar);

        public final void f() {
            if (this.f532e) {
                this.f532e = false;
                d();
                this.f529b.q0.f540a = -1;
                this.f533f = null;
                this.f528a = -1;
                this.f531d = false;
                m mVar = this.f530c;
                if (mVar.g == this) {
                    mVar.g = null;
                }
                this.f530c = null;
                this.f529b = null;
            }
        }
    }

    public static class y {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f540a = -1;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f541b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f542c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f543d = 1;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f544e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f545f = false;
        public boolean g = false;
        public boolean h = false;
        public boolean i = false;
        public boolean j = false;
        public boolean k = false;
        public int l;
        public long m;
        public int n;
        public int o;
        public int p;

        public void a(int i) {
            if ((this.f543d & i) != 0) {
                return;
            }
            StringBuilder sbO = c.a.b.a.a.o("Layout state should be one of ");
            sbO.append(Integer.toBinaryString(i));
            sbO.append(" but it is ");
            sbO.append(Integer.toBinaryString(this.f543d));
            throw new IllegalStateException(sbO.toString());
        }

        public int b() {
            return this.g ? this.f541b - this.f542c : this.f544e;
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("State{mTargetPosition=");
            sbO.append(this.f540a);
            sbO.append(", mData=");
            sbO.append((Object) null);
            sbO.append(", mItemCount=");
            sbO.append(this.f544e);
            sbO.append(", mIsMeasuring=");
            sbO.append(this.i);
            sbO.append(", mPreviousLayoutItemCount=");
            sbO.append(this.f541b);
            sbO.append(", mDeletedInvisibleItemCountSincePreviousLayout=");
            sbO.append(this.f542c);
            sbO.append(", mStructureChanged=");
            sbO.append(this.f545f);
            sbO.append(", mInPreLayout=");
            sbO.append(this.g);
            sbO.append(", mRunSimpleAnimations=");
            sbO.append(this.j);
            sbO.append(", mRunPredictiveAnimations=");
            sbO.append(this.k);
            sbO.append('}');
            return sbO.toString();
        }
    }

    public static abstract class z {
    }

    static {
        int i2 = Build.VERSION.SDK_INT;
        f469c = i2 == 18 || i2 == 19 || i2 == 20;
        f470d = i2 >= 23;
        f471e = true;
        f472f = i2 >= 21;
        Class<?> cls = Integer.TYPE;
        g = new Class[]{Context.class, AttributeSet.class, cls, cls};
        h = new c();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.portableandroid.classicboy.R.attr.recyclerViewStyle);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i2) {
        char c2;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i2);
        this.i = new v();
        this.j = new t();
        this.n = new b.v.b.y();
        this.p = new a();
        this.q = new Rect();
        this.r = new Rect();
        this.s = new RectF();
        this.w = new ArrayList();
        this.x = new ArrayList<>();
        this.y = new ArrayList<>();
        this.E = 0;
        this.M = false;
        this.N = false;
        this.O = 0;
        this.P = 0;
        this.Q = new i();
        this.V = new b.v.b.c();
        this.W = 0;
        this.a0 = -1;
        this.k0 = Float.MIN_VALUE;
        this.l0 = Float.MIN_VALUE;
        boolean z2 = true;
        this.m0 = true;
        this.n0 = new a0();
        this.p0 = f472f ? new b.v.b.j.b() : null;
        this.q0 = new y();
        this.t0 = false;
        this.u0 = false;
        this.v0 = new k();
        this.w0 = false;
        this.z0 = new int[2];
        this.B0 = new int[2];
        this.C0 = new int[2];
        this.D0 = new int[2];
        this.E0 = new ArrayList();
        this.F0 = new b();
        this.H0 = 0;
        this.I0 = 0;
        this.J0 = new d();
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.g0 = viewConfiguration.getScaledTouchSlop();
        Method method = b.h.j.t.f1684a;
        int i3 = Build.VERSION.SDK_INT;
        this.k0 = i3 >= 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : b.h.j.t.a(viewConfiguration, context);
        this.l0 = i3 >= 26 ? viewConfiguration.getScaledVerticalScrollFactor() : b.h.j.t.a(viewConfiguration, context);
        this.i0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.j0 = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.V.f489a = this.v0;
        this.l = new b.v.b.a(new b.v.b.t(this));
        this.m = new b.v.b.b(new b.v.b.s(this));
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        if ((i3 >= 26 ? getImportantForAutofill() : 0) == 0 && i3 >= 26) {
            setImportantForAutofill(8);
        }
        if (getImportantForAccessibility() == 0) {
            b.h.j.s.D(this, 1);
        }
        this.K = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new b.v.b.u(this));
        int[] iArr = b.v.a.f2235a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i2, 0);
        b.h.j.s.z(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i2, 0);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.o = typedArrayObtainStyledAttributes.getBoolean(1, true);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(3, false);
        this.C = z3;
        if (z3) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException(c.a.b.a.a.y(this, c.a.b.a.a.o("Trying to set fast scroller without both required drawables.")));
            }
            Resources resources = getContext().getResources();
            c2 = 2;
            new b.v.b.i(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.portableandroid.classicboy.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(com.portableandroid.classicboy.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(com.portableandroid.classicboy.R.dimen.fastscroll_margin));
        } else {
            c2 = 2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(InstructionFileId.DOT)) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(m.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(g);
                        Object[] objArr2 = new Object[4];
                        objArr2[0] = context;
                        objArr2[1] = attributeSet;
                        objArr2[c2] = Integer.valueOf(i2);
                        objArr2[3] = 0;
                        objArr = objArr2;
                    } catch (NoSuchMethodException e2) {
                        try {
                            constructor = clsAsSubclass.getConstructor(new Class[0]);
                            objArr = null;
                        } catch (NoSuchMethodException e3) {
                            e3.initCause(e2);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e3);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((m) constructor.newInstance(objArr));
                } catch (ClassCastException e4) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + str, e4);
                } catch (ClassNotFoundException e5) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + str, e5);
                } catch (IllegalAccessException e6) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + str, e6);
                } catch (InstantiationException e7) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e7);
                } catch (InvocationTargetException e8) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e8);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 21) {
            int[] iArr2 = f468b;
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i2, 0);
            b.h.j.s.z(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i2, 0);
            z2 = typedArrayObtainStyledAttributes2.getBoolean(0, true);
            typedArrayObtainStyledAttributes2.recycle();
        }
        setNestedScrollingEnabled(z2);
    }

    public static RecyclerView F(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            RecyclerView recyclerViewF = F(viewGroup.getChildAt(i2));
            if (recyclerViewF != null) {
                return recyclerViewF;
            }
        }
        return null;
    }

    public static b0 M(View view) {
        if (view == null) {
            return null;
        }
        return ((n) view.getLayoutParams()).f510a;
    }

    private b.h.j.f getScrollingChildHelper() {
        if (this.A0 == null) {
            this.A0 = new b.h.j.f(this);
        }
        return this.A0;
    }

    public static void k(b0 b0Var) {
        WeakReference<RecyclerView> weakReference = b0Var.f482d;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == b0Var.f481c) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            b0Var.f482d = null;
        }
    }

    public String A() {
        StringBuilder sbO = c.a.b.a.a.o(" ");
        sbO.append(super.toString());
        sbO.append(", adapter:");
        sbO.append(this.t);
        sbO.append(", layout:");
        sbO.append(this.u);
        sbO.append(", context:");
        sbO.append(getContext());
        return sbO.toString();
    }

    public final void B(y yVar) {
        if (getScrollState() != 2) {
            yVar.o = 0;
            yVar.p = 0;
        } else {
            OverScroller overScroller = this.n0.f476d;
            yVar.o = overScroller.getFinalX() - overScroller.getCurrX();
            yVar.p = overScroller.getFinalY() - overScroller.getCurrY();
        }
    }

    public View C(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public final boolean D(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        int size = this.y.size();
        for (int i2 = 0; i2 < size; i2++) {
            q qVar = this.y.get(i2);
            if (qVar.a(this, motionEvent) && action != 3) {
                this.z = qVar;
                return true;
            }
        }
        return false;
    }

    public final void E(int[] iArr) {
        int iE = this.m.e();
        if (iE == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i2 = Integer.MAX_VALUE;
        int i3 = Integer.MIN_VALUE;
        for (int i4 = 0; i4 < iE; i4++) {
            b0 b0VarM = M(this.m.d(i4));
            if (!b0VarM.v()) {
                int iF = b0VarM.f();
                if (iF < i2) {
                    i2 = iF;
                }
                if (iF > i3) {
                    i3 = iF;
                }
            }
        }
        iArr[0] = i2;
        iArr[1] = i3;
    }

    public b0 G(int i2) {
        b0 b0Var = null;
        if (this.M) {
            return null;
        }
        int iH = this.m.h();
        for (int i3 = 0; i3 < iH; i3++) {
            b0 b0VarM = M(this.m.g(i3));
            if (b0VarM != null && !b0VarM.m() && I(b0VarM) == i2) {
                if (!this.m.k(b0VarM.f481c)) {
                    return b0VarM;
                }
                b0Var = b0VarM;
            }
        }
        return b0Var;
    }

    public b0 H(long j2) {
        e eVar = this.t;
        b0 b0Var = null;
        if (eVar != null && eVar.f487b) {
            int iH = this.m.h();
            for (int i2 = 0; i2 < iH; i2++) {
                b0 b0VarM = M(this.m.g(i2));
                if (b0VarM != null && !b0VarM.m() && b0VarM.g == j2) {
                    if (!this.m.k(b0VarM.f481c)) {
                        return b0VarM;
                    }
                    b0Var = b0VarM;
                }
            }
        }
        return b0Var;
    }

    public int I(b0 b0Var) {
        if (!b0Var.h(524) && b0Var.j()) {
            b.v.b.a aVar = this.l;
            int i2 = b0Var.f483e;
            int size = aVar.f2237b.size();
            for (int i3 = 0; i3 < size; i3++) {
                b.v.b.a.b bVar = aVar.f2237b.get(i3);
                int i4 = bVar.f2242a;
                if (i4 != 1) {
                    if (i4 == 2) {
                        int i5 = bVar.f2243b;
                        if (i5 <= i2) {
                            int i6 = bVar.f2245d;
                            if (i5 + i6 <= i2) {
                                i2 -= i6;
                            }
                        } else {
                            continue;
                        }
                    } else if (i4 == 8) {
                        int i7 = bVar.f2243b;
                        if (i7 == i2) {
                            i2 = bVar.f2245d;
                        } else {
                            if (i7 < i2) {
                                i2--;
                            }
                            if (bVar.f2245d <= i2) {
                                i2++;
                            }
                        }
                    }
                } else if (bVar.f2243b <= i2) {
                    i2 += bVar.f2245d;
                }
            }
            return i2;
        }
        return -1;
    }

    public long J(b0 b0Var) {
        return this.t.f487b ? b0Var.g : b0Var.f483e;
    }

    public int K(View view) {
        b0 b0VarM = M(view);
        if (b0VarM != null) {
            return b0VarM.e();
        }
        return -1;
    }

    public b0 L(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return M(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    public Rect N(View view) {
        n nVar = (n) view.getLayoutParams();
        if (!nVar.f512c) {
            return nVar.f511b;
        }
        if (this.q0.g && (nVar.c() || nVar.f510a.k())) {
            return nVar.f511b;
        }
        Rect rect = nVar.f511b;
        rect.set(0, 0, 0, 0);
        int size = this.x.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.q.set(0, 0, 0, 0);
            this.x.get(i2).d(this.q, view, this, this.q0);
            int i3 = rect.left;
            Rect rect2 = this.q;
            rect.left = i3 + rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        nVar.f512c = false;
        return rect;
    }

    public boolean O() {
        return !this.D || this.M || this.l.g();
    }

    public void P() {
        this.U = null;
        this.S = null;
        this.T = null;
        this.R = null;
    }

    public void Q() {
        if (this.x.size() == 0) {
            return;
        }
        m mVar = this.u;
        if (mVar != null) {
            mVar.e("Cannot invalidate item decorations during a scroll or layout");
        }
        T();
        requestLayout();
    }

    public boolean R() {
        return this.O > 0;
    }

    public void S(int i2) {
        if (this.u == null) {
            return;
        }
        setScrollState(2);
        this.u.U0(i2);
        awakenScrollBars();
    }

    public void T() {
        int iH = this.m.h();
        for (int i2 = 0; i2 < iH; i2++) {
            ((n) this.m.g(i2).getLayoutParams()).f512c = true;
        }
        t tVar = this.j;
        int size = tVar.f522c.size();
        for (int i3 = 0; i3 < size; i3++) {
            n nVar = (n) tVar.f522c.get(i3).f481c.getLayoutParams();
            if (nVar != null) {
                nVar.f512c = true;
            }
        }
    }

    public void U(int i2, int i3, boolean z2) {
        int i4 = i2 + i3;
        int iH = this.m.h();
        for (int i5 = 0; i5 < iH; i5++) {
            b0 b0VarM = M(this.m.g(i5));
            if (b0VarM != null && !b0VarM.v()) {
                int i6 = b0VarM.f483e;
                if (i6 >= i4) {
                    b0VarM.r(-i3, z2);
                    this.q0.f545f = true;
                } else if (i6 >= i2) {
                    b0VarM.b(8);
                    b0VarM.r(-i3, z2);
                    b0VarM.f483e = i2 - 1;
                    this.q0.f545f = true;
                }
            }
        }
        t tVar = this.j;
        int size = tVar.f522c.size();
        while (true) {
            size--;
            if (size < 0) {
                requestLayout();
                return;
            }
            b0 b0Var = tVar.f522c.get(size);
            if (b0Var != null) {
                int i7 = b0Var.f483e;
                if (i7 >= i4) {
                    b0Var.r(-i3, z2);
                } else if (i7 >= i2) {
                    b0Var.b(8);
                    tVar.h(size);
                }
            }
        }
    }

    public void V() {
    }

    public void W() {
    }

    public void X() {
        this.O++;
    }

    public void Y(boolean z2) {
        int i2;
        int i3 = this.O - 1;
        this.O = i3;
        if (i3 < 1) {
            this.O = 0;
            if (z2) {
                int i4 = this.I;
                this.I = 0;
                if (i4 != 0) {
                    AccessibilityManager accessibilityManager = this.K;
                    if (accessibilityManager != null && accessibilityManager.isEnabled()) {
                        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                        accessibilityEventObtain.setEventType(2048);
                        if (Build.VERSION.SDK_INT >= 19) {
                            accessibilityEventObtain.setContentChangeTypes(i4);
                        }
                        sendAccessibilityEventUnchecked(accessibilityEventObtain);
                    }
                }
                for (int size = this.E0.size() - 1; size >= 0; size--) {
                    b0 b0Var = this.E0.get(size);
                    if (b0Var.f481c.getParent() == this && !b0Var.v() && (i2 = b0Var.s) != -1) {
                        b.h.j.s.D(b0Var.f481c, i2);
                        b0Var.s = -1;
                    }
                }
                this.E0.clear();
            }
        }
    }

    public final void Z(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.a0) {
            int i2 = actionIndex == 0 ? 1 : 0;
            this.a0 = motionEvent.getPointerId(i2);
            int x2 = (int) (motionEvent.getX(i2) + 0.5f);
            this.e0 = x2;
            this.c0 = x2;
            int y2 = (int) (motionEvent.getY(i2) + 0.5f);
            this.f0 = y2;
            this.d0 = y2;
        }
    }

    public void a0() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i2, int i3) {
        m mVar = this.u;
        if (mVar == null || !mVar.j0(this, arrayList, i2, i3)) {
            super.addFocusables(arrayList, i2, i3);
        }
    }

    public void b0() {
    }

    public void c0() {
        if (this.w0 || !this.A) {
            return;
        }
        Runnable runnable = this.F0;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        postOnAnimation(runnable);
        this.w0 = true;
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof n) && this.u.i((n) layoutParams);
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        m mVar = this.u;
        if (mVar != null && mVar.g()) {
            return this.u.m(this.q0);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        m mVar = this.u;
        if (mVar != null && mVar.g()) {
            return this.u.n(this.q0);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        m mVar = this.u;
        if (mVar != null && mVar.g()) {
            return this.u.o(this.q0);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        m mVar = this.u;
        if (mVar != null && mVar.h()) {
            return this.u.p(this.q0);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        m mVar = this.u;
        if (mVar != null && mVar.h()) {
            return this.u.q(this.q0);
        }
        return 0;
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        m mVar = this.u;
        if (mVar != null && mVar.h()) {
            return this.u.r(this.q0);
        }
        return 0;
    }

    public final void d0() {
        boolean z2;
        boolean z3 = false;
        if (this.M) {
            b.v.b.a aVar = this.l;
            aVar.l(aVar.f2237b);
            aVar.l(aVar.f2238c);
            aVar.f2241f = 0;
            if (this.N) {
                this.u.v0(this);
            }
        }
        if (this.V != null && this.u.g1()) {
            this.l.j();
        } else {
            this.l.c();
        }
        boolean z4 = this.t0 || this.u0;
        y yVar = this.q0;
        boolean z5 = this.D && this.V != null && ((z2 = this.M) || z4 || this.u.h) && (!z2 || this.t.f487b);
        yVar.j = z5;
        if (z5 && z4 && !this.M) {
            if (this.V != null && this.u.g1()) {
                z3 = true;
            }
        }
        yVar.k = z3;
    }

    @Override // android.view.View
    public boolean dispatchNestedFling(float f2, float f3, boolean z2) {
        return getScrollingChildHelper().a(f2, f3, z2);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreFling(float f2, float f3) {
        return getScrollingChildHelper().b(f2, f3);
    }

    @Override // android.view.View
    public boolean dispatchNestedPreScroll(int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(i2, i3, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public boolean dispatchNestedScroll(int i2, int i3, int i4, int i5, int[] iArr) {
        return getScrollingChildHelper().e(i2, i3, i4, i5, iArr);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchSaveInstanceState(SparseArray<Parcelable> sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        boolean z2;
        super.draw(canvas);
        int size = this.x.size();
        boolean z3 = false;
        for (int i2 = 0; i2 < size; i2++) {
            this.x.get(i2).f(canvas, this, this.q0);
        }
        EdgeEffect edgeEffect = this.R;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z2 = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.o ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.R;
            z2 = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.S;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.o) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.S;
            z2 |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.T;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.o ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.T;
            z2 |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.U;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.o) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.U;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z3 = true;
            }
            z2 |= z3;
            canvas.restoreToCount(iSave4);
        }
        if ((z2 || this.V == null || this.x.size() <= 0 || !this.V.h()) ? z2 : true) {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j2) {
        return super.drawChild(canvas, view, j2);
    }

    public void e0(boolean z2) {
        this.N = z2 | this.N;
        this.M = true;
        int iH = this.m.h();
        for (int i2 = 0; i2 < iH; i2++) {
            b0 b0VarM = M(this.m.g(i2));
            if (b0VarM != null && !b0VarM.v()) {
                b0VarM.b(6);
            }
        }
        T();
        t tVar = this.j;
        int size = tVar.f522c.size();
        for (int i3 = 0; i3 < size; i3++) {
            b0 b0Var = tVar.f522c.get(i3);
            if (b0Var != null) {
                b0Var.b(6);
                b0Var.a(null);
            }
        }
        e eVar = RecyclerView.this.t;
        if (eVar == null || !eVar.f487b) {
            tVar.g();
        }
    }

    public final void f(b0 b0Var) {
        View view = b0Var.f481c;
        boolean z2 = view.getParent() == this;
        this.j.m(L(view));
        if (b0Var.o()) {
            this.m.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z2) {
            this.m.a(view, -1, true);
            return;
        }
        b.v.b.b bVar = this.m;
        int iIndexOfChild = ((b.v.b.s) bVar.f2246a).f2327a.indexOfChild(view);
        if (iIndexOfChild >= 0) {
            bVar.f2247b.h(iIndexOfChild);
            bVar.i(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    public void f0(b0 b0Var, j.c cVar) {
        b0Var.t(0, 8192);
        if (this.q0.h && b0Var.p() && !b0Var.m() && !b0Var.v()) {
            this.n.f2345b.g(J(b0Var), b0Var);
        }
        this.n.c(b0Var, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:139:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:27:0x0047  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i2) {
        View viewN0;
        int i3;
        byte b2;
        boolean z2;
        View viewT0 = this.u.t0(view, i2);
        if (viewT0 != null) {
            return viewT0;
        }
        boolean z3 = false;
        boolean z4 = (this.t == null || this.u == null || R() || this.G) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        if (z4 && (i2 == 2 || i2 == 1)) {
            if (this.u.h()) {
                if (focusFinder.findNextFocus(this, view, i2 == 2 ? 130 : 33) == null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            if (!z2 && this.u.g()) {
                z2 = focusFinder.findNextFocus(this, view, (this.u.N() == 1) ^ (i2 == 2) ? 66 : 17) == null;
            }
            if (z2) {
                n();
                if (C(view) == null) {
                    return null;
                }
                s0();
                this.u.n0(view, i2, this.j, this.q0);
                u0(false);
            }
            viewN0 = focusFinder.findNextFocus(this, view, i2);
        } else {
            View viewFindNextFocus = focusFinder.findNextFocus(this, view, i2);
            if (viewFindNextFocus == null && z4) {
                n();
                if (C(view) == null) {
                    return null;
                }
                s0();
                viewN0 = this.u.n0(view, i2, this.j, this.q0);
                u0(false);
            } else {
                viewN0 = viewFindNextFocus;
            }
        }
        if (viewN0 != null && !viewN0.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i2);
            }
            h0(viewN0, null);
            return view;
        }
        if (viewN0 == null || viewN0 == this || viewN0 == view) {
            z3 = false;
        } else if (C(viewN0) != null) {
            if (view != null && C(view) != null) {
                this.q.set(0, 0, view.getWidth(), view.getHeight());
                this.r.set(0, 0, viewN0.getWidth(), viewN0.getHeight());
                offsetDescendantRectToMyCoords(view, this.q);
                offsetDescendantRectToMyCoords(viewN0, this.r);
                int i4 = this.u.N() == 1 ? -1 : 1;
                Rect rect = this.q;
                int i5 = rect.left;
                Rect rect2 = this.r;
                int i6 = rect2.left;
                if ((i5 < i6 || rect.right <= i6) && rect.right < rect2.right) {
                    i3 = 1;
                } else {
                    int i7 = rect.right;
                    int i8 = rect2.right;
                    i3 = ((i7 > i8 || i5 >= i8) && i5 > i6) ? -1 : 0;
                }
                int i9 = rect.top;
                int i10 = rect2.top;
                if ((i9 < i10 || rect.bottom <= i10) && rect.bottom < rect2.bottom) {
                    b2 = 1;
                } else {
                    int i11 = rect.bottom;
                    int i12 = rect2.bottom;
                    b2 = ((i11 > i12 || i9 >= i12) && i9 > i10) ? (byte) -1 : (byte) 0;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 17) {
                            if (i2 != 33) {
                                if (i2 != 66) {
                                    if (i2 != 130) {
                                        StringBuilder sb = new StringBuilder();
                                        sb.append("Invalid direction: ");
                                        sb.append(i2);
                                        throw new IllegalArgumentException(c.a.b.a.a.y(this, sb));
                                    }
                                    if (b2 <= 0) {
                                        z3 = false;
                                    }
                                } else if (i3 <= 0) {
                                    z3 = false;
                                }
                            } else if (b2 >= 0) {
                                z3 = false;
                            }
                        } else if (i3 >= 0) {
                            z3 = false;
                        }
                    } else if (b2 <= 0 && (b2 != 0 || i3 * i4 <= 0)) {
                        z3 = false;
                    }
                } else if (b2 >= 0 && (b2 != 0 || i3 * i4 >= 0)) {
                    z3 = false;
                }
            }
            z3 = true;
        }
        return z3 ? viewN0 : super.focusSearch(view, i2);
    }

    public void g(l lVar) {
        m mVar = this.u;
        if (mVar != null) {
            mVar.e("Cannot add item decoration during a scroll  or layout");
        }
        if (this.x.isEmpty()) {
            setWillNotDraw(false);
        }
        this.x.add(lVar);
        T();
        requestLayout();
    }

    public void g0() {
        j jVar = this.V;
        if (jVar != null) {
            jVar.g();
        }
        m mVar = this.u;
        if (mVar != null) {
            mVar.K0(this.j);
            this.u.L0(this.j);
        }
        this.j.b();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        m mVar = this.u;
        if (mVar != null) {
            return mVar.x();
        }
        throw new IllegalStateException(c.a.b.a.a.y(this, c.a.b.a.a.o("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        m mVar = this.u;
        if (mVar != null) {
            return mVar.y(getContext(), attributeSet);
        }
        throw new IllegalStateException(c.a.b.a.a.y(this, c.a.b.a.a.o("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        m mVar = this.u;
        if (mVar != null) {
            return mVar.z(layoutParams);
        }
        throw new IllegalStateException(c.a.b.a.a.y(this, c.a.b.a.a.o("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public e getAdapter() {
        return this.t;
    }

    @Override // android.view.View
    public int getBaseline() {
        m mVar = this.u;
        if (mVar == null) {
            return super.getBaseline();
        }
        mVar.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i2, int i3) {
        h hVar = this.y0;
        return hVar == null ? super.getChildDrawingOrder(i2, i3) : hVar.a(i2, i3);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.o;
    }

    public b.v.b.u getCompatAccessibilityDelegate() {
        return this.x0;
    }

    public i getEdgeEffectFactory() {
        return this.Q;
    }

    public j getItemAnimator() {
        return this.V;
    }

    public int getItemDecorationCount() {
        return this.x.size();
    }

    public m getLayoutManager() {
        return this.u;
    }

    public int getMaxFlingVelocity() {
        return this.j0;
    }

    public int getMinFlingVelocity() {
        return this.i0;
    }

    public long getNanoTime() {
        if (f472f) {
            return System.nanoTime();
        }
        return 0L;
    }

    public p getOnFlingListener() {
        return this.h0;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.m0;
    }

    public s getRecycledViewPool() {
        return this.j.d();
    }

    public int getScrollState() {
        return this.W;
    }

    public void h(r rVar) {
        if (this.s0 == null) {
            this.s0 = new ArrayList();
        }
        this.s0.add(rVar);
    }

    public final void h0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        this.q.set(0, 0, view3.getWidth(), view3.getHeight());
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof n) {
            n nVar = (n) layoutParams;
            if (!nVar.f512c) {
                Rect rect = nVar.f511b;
                Rect rect2 = this.q;
                rect2.left -= rect.left;
                rect2.right += rect.right;
                rect2.top -= rect.top;
                rect2.bottom += rect.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, this.q);
            offsetRectIntoDescendantCoords(view, this.q);
        }
        this.u.Q0(this, view, this.q, !this.D, view2 == null);
    }

    @Override // android.view.View
    public boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().h(0);
    }

    public void i(String str) {
        if (R()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException(c.a.b.a.a.y(this, c.a.b.a.a.o("Cannot call this method while RecyclerView is computing a layout or scrolling")));
        }
        if (this.P > 0) {
            new IllegalStateException(c.a.b.a.a.y(this, c.a.b.a.a.o("")));
        }
    }

    public final void i0() {
        VelocityTracker velocityTracker = this.b0;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        v0(0);
        EdgeEffect edgeEffect = this.R;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.R.isFinished();
        }
        EdgeEffect edgeEffect2 = this.S;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.S.isFinished();
        }
        EdgeEffect edgeEffect3 = this.T;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.T.isFinished();
        }
        EdgeEffect edgeEffect4 = this.U;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.U.isFinished();
        }
        if (zIsFinished) {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public boolean isAttachedToWindow() {
        return this.A;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.G;
    }

    @Override // android.view.View, b.h.j.e
    public boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f1659d;
    }

    public final void j() {
        i0();
        setScrollState(0);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:39:0x0112 A[DONT_INVERT, PHI: r4
      0x0112: PHI (r4v12 boolean) = (r4v10 boolean), (r4v13 boolean) binds: [B:36:0x00f9, B:38:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0114  */
    /* JADX WARN: Code duplicated, block: B:44:0x011c  */
    public boolean j0(int i2, int i3, MotionEvent motionEvent, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z2;
        n();
        if (this.t != null) {
            int[] iArr = this.D0;
            iArr[0] = 0;
            iArr[1] = 0;
            k0(i2, i3, iArr);
            int[] iArr2 = this.D0;
            int i9 = iArr2[0];
            int i10 = iArr2[1];
            i5 = i10;
            i6 = i9;
            i7 = i2 - i9;
            i8 = i3 - i10;
        } else {
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
        }
        if (!this.x.isEmpty()) {
            invalidate();
        }
        int[] iArr3 = this.D0;
        iArr3[0] = 0;
        iArr3[1] = 0;
        u(i6, i5, i7, i8, this.B0, i4, iArr3);
        int[] iArr4 = this.D0;
        int i11 = i7 - iArr4[0];
        int i12 = i8 - iArr4[1];
        boolean z3 = (iArr4[0] == 0 && iArr4[1] == 0) ? false : true;
        int i13 = this.e0;
        int[] iArr5 = this.B0;
        this.e0 = i13 - iArr5[0];
        this.f0 -= iArr5[1];
        int[] iArr6 = this.C0;
        iArr6[0] = iArr6[0] + iArr5[0];
        iArr6[1] = iArr6[1] + iArr5[1];
        if (getOverScrollMode() != 2) {
            if (motionEvent != null) {
                if (!((motionEvent.getSource() & 8194) == 8194)) {
                    float x2 = motionEvent.getX();
                    float f2 = i11;
                    float y2 = motionEvent.getY();
                    float f3 = i12;
                    if (f2 < 0.0f) {
                        x();
                        b.h.b.g.I(this.R, (-f2) / getWidth(), 1.0f - (y2 / getHeight()));
                    } else {
                        if (f2 > 0.0f) {
                            y();
                            b.h.b.g.I(this.T, f2 / getWidth(), y2 / getHeight());
                        } else {
                            z2 = false;
                        }
                        if (f3 < 0.0f) {
                            z();
                            b.h.b.g.I(this.S, (-f3) / getHeight(), x2 / getWidth());
                        } else if (f3 > 0.0f) {
                            w();
                            b.h.b.g.I(this.U, f3 / getHeight(), 1.0f - (x2 / getWidth()));
                        } else if (z2 || f2 != 0.0f || f3 != 0.0f) {
                            AtomicInteger atomicInteger = b.h.j.s.f1667a;
                            postInvalidateOnAnimation();
                        }
                        z2 = true;
                        if (z2) {
                            AtomicInteger atomicInteger2 = b.h.j.s.f1667a;
                            postInvalidateOnAnimation();
                        } else {
                            AtomicInteger atomicInteger3 = b.h.j.s.f1667a;
                            postInvalidateOnAnimation();
                        }
                    }
                    z2 = true;
                    if (f3 < 0.0f) {
                        z();
                        b.h.b.g.I(this.S, (-f3) / getHeight(), x2 / getWidth());
                    } else if (f3 > 0.0f) {
                        w();
                        b.h.b.g.I(this.U, f3 / getHeight(), 1.0f - (x2 / getWidth()));
                    } else if (z2) {
                        AtomicInteger atomicInteger4 = b.h.j.s.f1667a;
                        postInvalidateOnAnimation();
                    } else {
                        AtomicInteger atomicInteger5 = b.h.j.s.f1667a;
                        postInvalidateOnAnimation();
                    }
                    z2 = true;
                    if (z2) {
                        AtomicInteger atomicInteger6 = b.h.j.s.f1667a;
                        postInvalidateOnAnimation();
                    } else {
                        AtomicInteger atomicInteger7 = b.h.j.s.f1667a;
                        postInvalidateOnAnimation();
                    }
                }
            }
            m(i2, i3);
        }
        if (i6 != 0 || i5 != 0) {
            v(i6, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z3 && i6 == 0 && i5 == 0) ? false : true;
    }

    public void k0(int i2, int i3, int[] iArr) {
        b0 b0Var;
        s0();
        X();
        int i4 = b.h.f.f.f1571a;
        Trace.beginSection("RV Scroll");
        B(this.q0);
        int iT0 = i2 != 0 ? this.u.T0(i2, this.j, this.q0) : 0;
        int iV0 = i3 != 0 ? this.u.V0(i3, this.j, this.q0) : 0;
        Trace.endSection();
        int iE = this.m.e();
        for (int i5 = 0; i5 < iE; i5++) {
            View viewD = this.m.d(i5);
            b0 b0VarL = L(viewD);
            if (b0VarL != null && (b0Var = b0VarL.k) != null) {
                View view = b0Var.f481c;
                int left = viewD.getLeft();
                int top = viewD.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        Y(true);
        u0(false);
        if (iArr != null) {
            iArr[0] = iT0;
            iArr[1] = iV0;
        }
    }

    public void l() {
        int iH = this.m.h();
        for (int i2 = 0; i2 < iH; i2++) {
            b0 b0VarM = M(this.m.g(i2));
            if (!b0VarM.v()) {
                b0VarM.c();
            }
        }
        t tVar = this.j;
        int size = tVar.f522c.size();
        for (int i3 = 0; i3 < size; i3++) {
            tVar.f522c.get(i3).c();
        }
        int size2 = tVar.f520a.size();
        for (int i4 = 0; i4 < size2; i4++) {
            tVar.f520a.get(i4).c();
        }
        ArrayList<b0> arrayList = tVar.f521b;
        if (arrayList != null) {
            int size3 = arrayList.size();
            for (int i5 = 0; i5 < size3; i5++) {
                tVar.f521b.get(i5).c();
            }
        }
    }

    public void l0(int i2) {
        if (this.G) {
            return;
        }
        w0();
        m mVar = this.u;
        if (mVar == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            mVar.U0(i2);
            awakenScrollBars();
        }
    }

    public void m(int i2, int i3) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.R;
        if (edgeEffect == null || edgeEffect.isFinished() || i2 <= 0) {
            zIsFinished = false;
        } else {
            this.R.onRelease();
            zIsFinished = this.R.isFinished();
        }
        EdgeEffect edgeEffect2 = this.T;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i2 < 0) {
            this.T.onRelease();
            zIsFinished |= this.T.isFinished();
        }
        EdgeEffect edgeEffect3 = this.S;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i3 > 0) {
            this.S.onRelease();
            zIsFinished |= this.S.isFinished();
        }
        EdgeEffect edgeEffect4 = this.U;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i3 < 0) {
            this.U.onRelease();
            zIsFinished |= this.U.isFinished();
        }
        if (zIsFinished) {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            postInvalidateOnAnimation();
        }
    }

    public boolean m0(b0 b0Var, int i2) {
        if (!R()) {
            b.h.j.s.D(b0Var.f481c, i2);
            return true;
        }
        b0Var.s = i2;
        this.E0.add(b0Var);
        return false;
    }

    public void n() {
        if (!this.D || this.M) {
            int i2 = b.h.f.f.f1571a;
            Trace.beginSection("RV FullInvalidate");
            q();
            Trace.endSection();
            return;
        }
        if (this.l.g()) {
            b.v.b.a aVar = this.l;
            int i3 = aVar.f2241f;
            boolean z2 = false;
            if ((i3 & 4) != 0) {
                if (!((i3 & 11) != 0)) {
                    int i4 = b.h.f.f.f1571a;
                    Trace.beginSection("RV PartialInvalidate");
                    s0();
                    X();
                    this.l.j();
                    if (!this.F) {
                        int iE = this.m.e();
                        for (int i5 = 0; i5 < iE; i5++) {
                            b0 b0VarM = M(this.m.d(i5));
                            if (b0VarM != null && !b0VarM.v() && b0VarM.p()) {
                                z2 = true;
                                break;
                            }
                        }
                        if (z2) {
                            q();
                        } else {
                            this.l.b();
                        }
                    }
                    u0(true);
                    Y(true);
                    Trace.endSection();
                    return;
                }
            }
            if (aVar.g()) {
                int i6 = b.h.f.f.f1571a;
                Trace.beginSection("RV FullInvalidate");
                q();
                Trace.endSection();
            }
        }
    }

    public void n0(int i2, int i3) {
        o0(i2, i3, null);
    }

    public void o(int i2, int i3) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        setMeasuredDimension(m.j(i2, paddingRight, getMinimumWidth()), m.j(i3, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public void o0(int i2, int i3, Interpolator interpolator) {
        p0(i2, i3, null, Integer.MIN_VALUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.O = 0;
        this.A = true;
        this.D = this.D && !isLayoutRequested();
        m mVar = this.u;
        if (mVar != null) {
            mVar.i = true;
            mVar.k0();
        }
        this.w0 = false;
        if (f472f) {
            ThreadLocal<b.v.b.j> threadLocal = b.v.b.j.f2301b;
            b.v.b.j jVar = threadLocal.get();
            this.o0 = jVar;
            if (jVar == null) {
                this.o0 = new b.v.b.j();
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                Display display = getDisplay();
                float f2 = 60.0f;
                if (!isInEditMode() && display != null) {
                    float refreshRate = display.getRefreshRate();
                    if (refreshRate >= 30.0f) {
                        f2 = refreshRate;
                    }
                }
                b.v.b.j jVar2 = this.o0;
                jVar2.f2305f = (long) (1.0E9f / f2);
                threadLocal.set(jVar2);
            }
            this.o0.f2303d.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        b.v.b.j jVar;
        super.onDetachedFromWindow();
        j jVar2 = this.V;
        if (jVar2 != null) {
            jVar2.g();
        }
        w0();
        this.A = false;
        m mVar = this.u;
        if (mVar != null) {
            t tVar = this.j;
            mVar.i = false;
            mVar.m0(this, tVar);
        }
        this.E0.clear();
        removeCallbacks(this.F0);
        this.n.getClass();
        while (b.v.b.y.a.f2346a.a() != null) {
        }
        if (!f472f || (jVar = this.o0) == null) {
            return;
        }
        jVar.f2303d.remove(this);
        this.o0 = null;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int size = this.x.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.x.get(i2).e(canvas, this, this.q0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f2;
        float axisValue;
        if (this.u != null && !this.G && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f2 = this.u.h() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.u.g() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.u.h()) {
                    f2 = -axisValue2;
                } else if (this.u.g()) {
                    axisValue = axisValue2;
                    f2 = 0.0f;
                } else {
                    f2 = 0.0f;
                }
            } else {
                f2 = 0.0f;
            }
            if (f2 != 0.0f || axisValue != 0.0f) {
                int i2 = (int) (axisValue * this.k0);
                int i3 = (int) (f2 * this.l0);
                m mVar = this.u;
                if (mVar == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else if (!this.G) {
                    int[] iArr = this.D0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zG = mVar.g();
                    boolean zH = this.u.h();
                    t0(zH ? (zG ? 1 : 0) | 2 : zG ? 1 : 0, 1);
                    if (t(zG ? i2 : 0, zH ? i3 : 0, this.D0, this.B0, 1)) {
                        int[] iArr2 = this.D0;
                        i2 -= iArr2[0];
                        i3 -= iArr2[1];
                    }
                    j0(zG ? i2 : 0, zH ? i3 : 0, motionEvent, 1);
                    b.v.b.j jVar = this.o0;
                    if (jVar != null && (i2 != 0 || i3 != 0)) {
                        jVar.a(this, i2, i3);
                    }
                    getScrollingChildHelper().k(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        if (this.G) {
            return false;
        }
        this.z = null;
        if (D(motionEvent)) {
            j();
            return true;
        }
        m mVar = this.u;
        if (mVar == null) {
            return false;
        }
        boolean zG = mVar.g();
        boolean zH = this.u.h();
        if (this.b0 == null) {
            this.b0 = VelocityTracker.obtain();
        }
        this.b0.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            if (this.H) {
                this.H = false;
            }
            this.a0 = motionEvent.getPointerId(0);
            int x2 = (int) (motionEvent.getX() + 0.5f);
            this.e0 = x2;
            this.c0 = x2;
            int y2 = (int) (motionEvent.getY() + 0.5f);
            this.f0 = y2;
            this.d0 = y2;
            if (this.W == 2) {
                getParent().requestDisallowInterceptTouchEvent(true);
                setScrollState(1);
                v0(1);
            }
            int[] iArr = this.C0;
            iArr[1] = 0;
            iArr[0] = 0;
            int i2 = zG;
            if (zH) {
                i2 = (zG ? 1 : 0) | 2;
            }
            t0(i2, 0);
        } else if (actionMasked == 1) {
            this.b0.clear();
            v0(0);
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.a0);
            if (iFindPointerIndex < 0) {
                StringBuilder sbO = c.a.b.a.a.o("Error processing scroll; pointer index for id ");
                sbO.append(this.a0);
                sbO.append(" not found. Did any MotionEvents get skipped?");
                Log.e("RecyclerView", sbO.toString());
                return false;
            }
            int x3 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
            int y3 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
            if (this.W != 1) {
                int i3 = x3 - this.c0;
                int i4 = y3 - this.d0;
                if (!zG || Math.abs(i3) <= this.g0) {
                    z2 = false;
                } else {
                    this.e0 = x3;
                    z2 = true;
                }
                if (zH && Math.abs(i4) > this.g0) {
                    this.f0 = y3;
                    z2 = true;
                }
                if (z2) {
                    setScrollState(1);
                }
            }
        } else if (actionMasked == 3) {
            j();
        } else if (actionMasked == 5) {
            this.a0 = motionEvent.getPointerId(actionIndex);
            int x4 = (int) (motionEvent.getX(actionIndex) + 0.5f);
            this.e0 = x4;
            this.c0 = x4;
            int y4 = (int) (motionEvent.getY(actionIndex) + 0.5f);
            this.f0 = y4;
            this.d0 = y4;
        } else if (actionMasked == 6) {
            Z(motionEvent);
        }
        return this.W == 1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z2, int i2, int i3, int i4, int i5) {
        int i6 = b.h.f.f.f1571a;
        Trace.beginSection("RV OnLayout");
        q();
        Trace.endSection();
        this.D = true;
    }

    @Override // android.view.View
    public void onMeasure(int i2, int i3) {
        m mVar = this.u;
        if (mVar == null) {
            o(i2, i3);
            return;
        }
        boolean z2 = false;
        if (mVar.a0()) {
            int mode = View.MeasureSpec.getMode(i2);
            int mode2 = View.MeasureSpec.getMode(i3);
            this.u.C0(this.j, this.q0, i2, i3);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z2 = true;
            }
            this.G0 = z2;
            if (z2 || this.t == null) {
                return;
            }
            if (this.q0.f543d == 1) {
                r();
            }
            this.u.X0(i2, i3);
            this.q0.i = true;
            s();
            this.u.Z0(i2, i3);
            if (this.u.c1()) {
                this.u.X0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                this.q0.i = true;
                s();
                this.u.Z0(i2, i3);
            }
            this.H0 = getMeasuredWidth();
            this.I0 = getMeasuredHeight();
            return;
        }
        if (this.B) {
            this.u.C0(this.j, this.q0, i2, i3);
            return;
        }
        if (this.J) {
            s0();
            X();
            d0();
            Y(true);
            y yVar = this.q0;
            if (yVar.k) {
                yVar.g = true;
            } else {
                this.l.c();
                this.q0.g = false;
            }
            this.J = false;
            u0(false);
        } else if (this.q0.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        e eVar = this.t;
        if (eVar != null) {
            this.q0.f544e = eVar.a();
        } else {
            this.q0.f544e = 0;
        }
        s0();
        this.u.C0(this.j, this.q0, i2, i3);
        u0(false);
        this.q0.g = false;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i2, Rect rect) {
        if (R()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i2, rect);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof w)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        w wVar = (w) parcelable;
        this.k = wVar;
        super.onRestoreInstanceState(wVar.f1755c);
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        w wVar = new w(super.onSaveInstanceState());
        w wVar2 = this.k;
        if (wVar2 != null) {
            wVar.f527d = wVar2.f527d;
        } else {
            m mVar = this.u;
            if (mVar != null) {
                wVar.f527d = mVar.G0();
            } else {
                wVar.f527d = null;
            }
        }
        return wVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (i2 == i4 && i3 == i5) {
            return;
        }
        P();
    }

    /* JADX WARN: Code duplicated, block: B:153:0x025e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0286  */
    /* JADX WARN: Code duplicated, block: B:221:0x0336  */
    /* JADX WARN: Code duplicated, block: B:243:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:244:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f7 A[PHI: r0
      0x00f7: PHI (r0v55 int) = (r0v43 int), (r0v59 int) binds: [B:50:0x00e0, B:54:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v18 */
    /* JADX WARN: Type inference failed for: r20v19 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
    /* JADX WARN: Type inference failed for: r5v12, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15, types: [b.v.b.r, b.v.b.w] */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r5v3, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v4, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r7v4, types: [androidx.recyclerview.widget.RecyclerView$m] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zD;
        ?? r5;
        boolean z2;
        MotionEvent motionEvent2;
        ?? r6;
        RecyclerView recyclerView;
        ?? r20;
        boolean z3;
        boolean z4;
        boolean z5;
        ?? r7;
        int minFlingVelocity;
        boolean z6;
        int iU;
        boolean z7;
        b.v.b.p pVarE;
        PointF pointFA;
        boolean z8;
        boolean z9;
        boolean z10 = false;
        if (this.G || this.H) {
            return false;
        }
        q qVar = this.z;
        if (qVar == null) {
            zD = motionEvent.getAction() == 0 ? false : D(motionEvent);
        } else {
            qVar.b(this, motionEvent);
            int action = motionEvent.getAction();
            if (action == 3 || action == 1) {
                this.z = null;
            }
            zD = true;
        }
        if (zD) {
            j();
            return true;
        }
        m mVar = this.u;
        if (mVar == null) {
            return false;
        }
        boolean zG = mVar.g();
        boolean zH = this.u.h();
        if (this.b0 == null) {
            this.b0 = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            int[] iArr = this.C0;
            iArr[1] = 0;
            iArr[0] = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        int[] iArr2 = this.C0;
        motionEventObtain.offsetLocation(iArr2[0], iArr2[1]);
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.a0);
                    if (iFindPointerIndex < 0) {
                        StringBuilder sbO = c.a.b.a.a.o("Error processing scroll; pointer index for id ");
                        sbO.append(this.a0);
                        sbO.append(" not found. Did any MotionEvents get skipped?");
                        Log.e("RecyclerView", sbO.toString());
                        return false;
                    }
                    int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    int iMax = this.e0 - x2;
                    int iMax2 = this.f0 - y2;
                    if (this.W != 1) {
                        if (zG) {
                            iMax = iMax > 0 ? Math.max(0, iMax - this.g0) : Math.min(0, iMax + this.g0);
                            if (iMax != 0) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                        } else {
                            z9 = false;
                        }
                        if (zH) {
                            iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - this.g0) : Math.min(0, iMax2 + this.g0);
                            if (iMax2 != 0) {
                                z9 = true;
                            }
                        }
                        if (z9) {
                            setScrollState(1);
                        }
                    }
                    int i2 = iMax;
                    int i3 = iMax2;
                    if (this.W == 1) {
                        int[] iArr3 = this.D0;
                        iArr3[0] = 0;
                        iArr3[1] = 0;
                        if (t(zG ? i2 : 0, zH ? i3 : 0, iArr3, this.B0, 0)) {
                            int[] iArr4 = this.D0;
                            i2 -= iArr4[0];
                            i3 -= iArr4[1];
                            int[] iArr5 = this.C0;
                            int i4 = iArr5[0];
                            int[] iArr6 = this.B0;
                            iArr5[0] = i4 + iArr6[0];
                            iArr5[1] = iArr5[1] + iArr6[1];
                            getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        int i5 = i3;
                        int[] iArr7 = this.B0;
                        this.e0 = x2 - iArr7[0];
                        this.f0 = y2 - iArr7[1];
                        if (j0(zG ? i2 : 0, zH ? i5 : 0, motionEvent, 0)) {
                            getParent().requestDisallowInterceptTouchEvent(true);
                        }
                        b.v.b.j jVar = this.o0;
                        if (jVar != null && (i2 != 0 || i5 != 0)) {
                            jVar.a(this, i2, i5);
                        }
                    }
                } else if (actionMasked == 3) {
                    j();
                } else if (actionMasked == 5) {
                    this.a0 = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.e0 = x3;
                    this.c0 = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f0 = y3;
                    this.d0 = y3;
                } else if (actionMasked == 6) {
                    Z(motionEvent);
                }
                r6 = this;
            } else {
                this.b0.addMovement(motionEventObtain);
                this.b0.computeCurrentVelocity(1000, this.j0);
                float f2 = zG ? -this.b0.getXVelocity(this.a0) : 0.0f;
                float f3 = zH ? -this.b0.getYVelocity(this.a0) : 0.0f;
                if (f2 == 0.0f && f3 == 0.0f) {
                    r7 = this;
                    motionEventObtain = motionEventObtain;
                } else {
                    int i6 = (int) f2;
                    int i7 = (int) f3;
                    m mVar2 = this.u;
                    if (mVar2 == null) {
                        Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                    } else {
                        if (!this.G) {
                            boolean zG2 = mVar2.g();
                            boolean zH2 = this.u.h();
                            if (!zG2 || Math.abs(i6) < this.i0) {
                                i6 = 0;
                            }
                            if (!zH2 || Math.abs(i7) < this.i0) {
                                i7 = 0;
                            }
                            if (i6 != 0 || i7 != 0) {
                                float f4 = i6;
                                float f5 = i7;
                                if (dispatchNestedPreFling(f4, f5)) {
                                    recyclerView = this;
                                    motionEventObtain = motionEventObtain;
                                } else {
                                    boolean z11 = zG2 || zH2;
                                    dispatchNestedFling(f4, f5, z11);
                                    p pVar = this.h0;
                                    if (pVar != null) {
                                        b.v.b.w wVar = (b.v.b.w) pVar;
                                        ?? layoutManager = wVar.f2333a.getLayoutManager();
                                        if (layoutManager == 0 || wVar.f2333a.getAdapter() == null || (Math.abs(i7) <= (minFlingVelocity = wVar.f2333a.getMinFlingVelocity()) && Math.abs(i6) <= minFlingVelocity)) {
                                            z4 = zG2;
                                            z3 = zH2;
                                            motionEventObtain = motionEventObtain;
                                        } else {
                                            boolean z12 = layoutManager instanceof x.b;
                                            if (z12) {
                                                ?? r8 = (b.v.b.r) wVar;
                                                b.v.b.q qVar2 = z12 ? new b.v.b.q(r8, r8.f2333a.getContext()) : null;
                                                if (qVar2 == null) {
                                                    z4 = zG2;
                                                    z3 = zH2;
                                                    motionEventObtain = motionEventObtain;
                                                } else {
                                                    int iM = layoutManager.M();
                                                    if (iM != 0) {
                                                        if (layoutManager.h()) {
                                                            pVarE = r8.f(layoutManager);
                                                        } else {
                                                            pVarE = layoutManager.g() ? r8.e(layoutManager) : null;
                                                        }
                                                        if (pVarE == null) {
                                                            z6 = zG2;
                                                            z3 = zH2;
                                                            motionEventObtain = motionEventObtain;
                                                        } else {
                                                            int iB = layoutManager.B();
                                                            View view = null;
                                                            int i8 = Integer.MIN_VALUE;
                                                            z6 = zG2;
                                                            motionEventObtain = motionEventObtain;
                                                            View view2 = null;
                                                            int i9 = 0;
                                                            int i10 = Integer.MAX_VALUE;
                                                            while (i9 < iB) {
                                                                int i11 = iB;
                                                                View viewA = layoutManager.A(i9);
                                                                if (viewA == null) {
                                                                    z8 = zH2;
                                                                } else {
                                                                    z8 = zH2;
                                                                    int iC = r8.c(viewA, pVarE);
                                                                    if (iC <= 0 && iC > i8) {
                                                                        i8 = iC;
                                                                        view2 = viewA;
                                                                    }
                                                                    if (iC >= 0 && iC < i10) {
                                                                        i10 = iC;
                                                                        view = viewA;
                                                                    }
                                                                }
                                                                i9++;
                                                                iB = i11;
                                                                zH2 = z8;
                                                            }
                                                            z3 = zH2;
                                                            boolean z13 = !layoutManager.g() ? i7 <= 0 : i6 <= 0;
                                                            if (z13 && view != null) {
                                                                iU = layoutManager.U(view);
                                                                z7 = z6;
                                                            } else if (z13 || view2 == null) {
                                                                if (z13) {
                                                                    view = view2;
                                                                }
                                                                if (view != null) {
                                                                    iU = ((z12 && (pointFA = ((x.b) layoutManager).a(layoutManager.M() + (-1))) != null && ((pointFA.x > 0.0f ? 1 : (pointFA.x == 0.0f ? 0 : -1)) < 0 || (pointFA.y > 0.0f ? 1 : (pointFA.y == 0.0f ? 0 : -1)) < 0)) == z13 ? -1 : 1) + layoutManager.U(view);
                                                                    z7 = z6;
                                                                    if (iU < 0 || iU >= iM) {
                                                                    }
                                                                }
                                                            } else {
                                                                iU = layoutManager.U(view2);
                                                                z7 = z6;
                                                            }
                                                        }
                                                        iU = -1;
                                                        z7 = z6;
                                                    } else {
                                                        z6 = zG2;
                                                        z3 = zH2;
                                                        motionEventObtain = motionEventObtain;
                                                        iU = -1;
                                                        z7 = z6;
                                                    }
                                                    if (iU == -1) {
                                                        z10 = false;
                                                        z4 = z7;
                                                    } else {
                                                        qVar2.f528a = iU;
                                                        layoutManager.f1(qVar2);
                                                        z10 = true;
                                                        z4 = z7;
                                                    }
                                                }
                                            } else {
                                                z4 = zG2;
                                                z3 = zH2;
                                                motionEventObtain = motionEventObtain;
                                            }
                                            if (z10) {
                                                z5 = true;
                                                r20 = z4;
                                            }
                                            if (z5) {
                                                z10 = true;
                                                r7 = this;
                                            }
                                        }
                                        z5 = false;
                                        r20 = z4;
                                        if (z5) {
                                            z10 = true;
                                            r7 = this;
                                        }
                                    } else {
                                        r20 = zG2;
                                        z3 = zH2;
                                        motionEventObtain = motionEventObtain;
                                    }
                                    if (z11) {
                                        ?? r9 = this;
                                        r9.t0(z3 ? r20 | 2 : r20, 1);
                                        int i12 = r9.j0;
                                        int iMax3 = Math.max(-i12, Math.min(i6, i12));
                                        int i13 = r9.j0;
                                        int iMax4 = Math.max(-i13, Math.min(i7, i13));
                                        a0 a0Var = r9.n0;
                                        RecyclerView.this.setScrollState(2);
                                        a0Var.f475c = 0;
                                        a0Var.f474b = 0;
                                        Interpolator interpolator = a0Var.f477e;
                                        Interpolator interpolator2 = h;
                                        if (interpolator != interpolator2) {
                                            a0Var.f477e = interpolator2;
                                            a0Var.f476d = new OverScroller(RecyclerView.this.getContext(), interpolator2);
                                        }
                                        a0Var.f476d.fling(0, 0, iMax3, iMax4, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        a0Var.a();
                                        z10 = true;
                                        r7 = r9;
                                    } else {
                                        recyclerView = this;
                                    }
                                }
                                z10 = false;
                                r7 = recyclerView;
                            }
                        }
                        if (!z10) {
                        }
                        i0();
                        z2 = true;
                        r5 = r7;
                    }
                    r7 = this;
                    motionEventObtain = motionEventObtain;
                    if (!z10) {
                    }
                    i0();
                    z2 = true;
                    r5 = r7;
                }
                r7.setScrollState(0);
                i0();
                z2 = true;
                r5 = r7;
            }
            if (z2) {
                motionEvent2 = motionEventObtain;
            } else {
                motionEvent2 = motionEventObtain;
                r5.b0.addMovement(motionEvent2);
            }
            motionEvent2.recycle();
            return true;
        }
        ?? r10 = this;
        r10.a0 = motionEvent.getPointerId(0);
        int x4 = (int) (motionEvent.getX() + 0.5f);
        r10.e0 = x4;
        r10.c0 = x4;
        int y4 = (int) (motionEvent.getY() + 0.5f);
        r10.f0 = y4;
        r10.d0 = y4;
        ?? r11 = zG;
        if (zH) {
            r11 = (zG ? 1 : 0) | 2;
        }
        r10.t0(r11, 0);
        r6 = r10;
        z2 = false;
        r5 = r6;
        if (z2) {
            motionEvent2 = motionEventObtain;
            r5.b0.addMovement(motionEvent2);
        } else {
            motionEvent2 = motionEventObtain;
        }
        motionEvent2.recycle();
        return true;
    }

    public void p(View view) {
        b0 b0VarM = M(view);
        W();
        e eVar = this.t;
        if (eVar != null && b0VarM != null) {
            eVar.getClass();
        }
        List<o> list = this.L;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.L.get(size).b(view);
            }
        }
    }

    public void p0(int i2, int i3, Interpolator interpolator, int i4) {
        q0(i2, i3, interpolator, i4, false);
    }

    /* JADX WARN: Code duplicated, block: B:152:0x034f  */
    /* JADX WARN: Code duplicated, block: B:157:0x0362  */
    /* JADX WARN: Code duplicated, block: B:165:0x037b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0383  */
    /* JADX WARN: Code duplicated, block: B:169:0x038a  */
    /* JADX WARN: Code duplicated, block: B:172:0x0392  */
    /* JADX WARN: Code duplicated, block: B:175:0x0399  */
    /* JADX WARN: Code duplicated, block: B:179:0x03a5 A[LOOP:3: B:171:0x0390->B:179:0x03a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:190:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:223:0x03a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x03a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x03a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x03c2 A[ADDED_TO_REGION, EDGE_INSN: B:226:0x03c2->B:189:0x03c2 BREAK  A[LOOP:4: B:181:0x03ac->B:229:?], REMOVE, SYNTHETIC] */
    public void q() {
        long j2;
        b0 b0VarH;
        int i2;
        int iB;
        int i3;
        int iMin;
        b0 b0VarG;
        View view;
        b0 b0VarG2;
        int i4;
        View viewFindViewById;
        boolean zM;
        if (this.t == null) {
            return;
        }
        if (this.u == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        this.q0.i = false;
        boolean z2 = this.G0 && !(this.H0 == getWidth() && this.I0 == getHeight());
        this.H0 = 0;
        this.I0 = 0;
        this.G0 = false;
        if (this.q0.f543d == 1) {
            r();
            this.u.W0(this);
            s();
        } else {
            b.v.b.a aVar = this.l;
            if (((aVar.f2238c.isEmpty() || aVar.f2237b.isEmpty()) ? false : true) || z2 || this.u.p != getWidth() || this.u.q != getHeight()) {
                this.u.W0(this);
                s();
            } else {
                this.u.W0(this);
            }
        }
        int i5 = 4;
        this.q0.a(4);
        s0();
        X();
        y yVar = this.q0;
        yVar.f543d = 1;
        View view2 = null;
        if (yVar.j) {
            int iE = this.m.e() - 1;
            while (iE >= 0) {
                b0 b0VarM = M(this.m.d(iE));
                if (!b0VarM.v()) {
                    long J = J(b0VarM);
                    this.V.getClass();
                    j.c cVar = new j.c();
                    View view3 = b0VarM.f481c;
                    cVar.f495a = view3.getLeft();
                    cVar.f496b = view3.getTop();
                    view3.getRight();
                    view3.getBottom();
                    b0 b0VarF = this.n.f2345b.f(J, null);
                    if (b0VarF == null || b0VarF.v()) {
                        this.n.b(b0VarM, cVar);
                    } else {
                        boolean zD = this.n.d(b0VarF);
                        boolean zD2 = this.n.d(b0VarM);
                        if (zD && b0VarF == b0VarM) {
                            this.n.b(b0VarM, cVar);
                        } else {
                            j.c cVarE = this.n.e(b0VarF, i5);
                            this.n.b(b0VarM, cVar);
                            j.c cVarE2 = this.n.e(b0VarM, 8);
                            if (cVarE == null) {
                                int iE2 = this.m.e();
                                for (int i6 = 0; i6 < iE2; i6++) {
                                    b0 b0VarM2 = M(this.m.d(i6));
                                    if (b0VarM2 != b0VarM && J(b0VarM2) == J) {
                                        e eVar = this.t;
                                        if (eVar == null || !eVar.f487b) {
                                            StringBuilder sb = new StringBuilder();
                                            sb.append("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb.append(b0VarM2);
                                            sb.append(" \n View Holder 2:");
                                            sb.append(b0VarM);
                                            throw new IllegalStateException(c.a.b.a.a.y(this, sb));
                                        }
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb2.append(b0VarM2);
                                        sb2.append(" \n View Holder 2:");
                                        sb2.append(b0VarM);
                                        throw new IllegalStateException(c.a.b.a.a.y(this, sb2));
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + b0VarF + " cannot be found but it is necessary for " + b0VarM + A());
                            } else {
                                b0VarF.u(false);
                                if (zD) {
                                    f(b0VarF);
                                }
                                if (b0VarF != b0VarM) {
                                    if (zD2) {
                                        f(b0VarM);
                                    }
                                    b0VarF.j = b0VarM;
                                    f(b0VarF);
                                    this.j.m(b0VarF);
                                    b0VarM.u(false);
                                    b0VarM.k = b0VarF;
                                }
                                if (this.V.a(b0VarF, b0VarM, cVarE, cVarE2)) {
                                    c0();
                                }
                            }
                        }
                    }
                }
                iE--;
                i5 = 4;
            }
            b.v.b.y yVar2 = this.n;
            b.v.b.y.b bVar = this.J0;
            int i7 = yVar2.f2344a.h;
            while (true) {
                i7--;
                if (i7 < 0) {
                    break;
                }
                b0 b0VarH2 = yVar2.f2344a.h(i7);
                b.v.b.y.a aVarI = yVar2.f2344a.i(i7);
                int i8 = aVarI.f2347b;
                if ((i8 & 3) == 3) {
                    RecyclerView recyclerView = RecyclerView.this;
                    recyclerView.u.M0(b0VarH2.f481c, recyclerView.j);
                } else if ((i8 & 1) != 0) {
                    j.c cVar2 = aVarI.f2348c;
                    if (cVar2 == null) {
                        RecyclerView recyclerView2 = RecyclerView.this;
                        recyclerView2.u.M0(b0VarH2.f481c, recyclerView2.j);
                    } else {
                        ((d) bVar).b(b0VarH2, cVar2, aVarI.f2349d);
                    }
                } else if ((i8 & 14) == 14) {
                    ((d) bVar).a(b0VarH2, aVarI.f2348c, aVarI.f2349d);
                } else if ((i8 & 12) == 12) {
                    j.c cVar3 = aVarI.f2348c;
                    j.c cVar4 = aVarI.f2349d;
                    d dVar = (d) bVar;
                    dVar.getClass();
                    b0VarH2.u(false);
                    RecyclerView recyclerView3 = RecyclerView.this;
                    if (!recyclerView3.M) {
                        b.v.b.v vVar = (b.v.b.v) recyclerView3.V;
                        vVar.getClass();
                        int i9 = cVar3.f495a;
                        int i10 = cVar4.f495a;
                        if (i9 == i10 && cVar3.f496b == cVar4.f496b) {
                            vVar.d(b0VarH2);
                            zM = false;
                        } else {
                            zM = vVar.m(b0VarH2, i9, cVar3.f496b, i10, cVar4.f496b);
                        }
                        if (zM) {
                            RecyclerView.this.c0();
                        }
                    } else if (recyclerView3.V.a(b0VarH2, b0VarH2, cVar3, cVar4)) {
                        RecyclerView.this.c0();
                    }
                } else if ((i8 & 4) != 0) {
                    ((d) bVar).b(b0VarH2, aVarI.f2348c, null);
                } else if ((i8 & 8) != 0) {
                    ((d) bVar).a(b0VarH2, aVarI.f2348c, aVarI.f2349d);
                }
                b.v.b.y.a.b(aVarI);
            }
        }
        this.u.L0(this.j);
        y yVar3 = this.q0;
        yVar3.f541b = yVar3.f544e;
        this.M = false;
        this.N = false;
        yVar3.j = false;
        yVar3.k = false;
        this.u.h = false;
        ArrayList<b0> arrayList = this.j.f521b;
        if (arrayList != null) {
            arrayList.clear();
        }
        m mVar = this.u;
        if (mVar.m) {
            mVar.l = 0;
            mVar.m = false;
            this.j.n();
        }
        this.u.B0(this.q0);
        Y(true);
        u0(false);
        b.v.b.y yVar4 = this.n;
        yVar4.f2344a.clear();
        yVar4.f2345b.b();
        int[] iArr = this.z0;
        int i11 = iArr[0];
        int i12 = iArr[1];
        E(iArr);
        int[] iArr2 = this.z0;
        if ((iArr2[0] == i11 && iArr2[1] == i12) ? false : true) {
            v(0, 0);
        }
        if (this.m0 && this.t != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                j2 = this.q0.m;
                if (j2 == -1) {
                    b0VarH = null;
                } else {
                    b0VarH = null;
                }
                if (b0VarH != null) {
                    if (this.m.e() > 0) {
                        y yVar5 = this.q0;
                        int i13 = yVar5.l;
                        if (i13 != -1) {
                        }
                        iB = yVar5.b();
                        i3 = i2;
                        while (true) {
                            if (i3 < iB) {
                                b0VarG2 = G(i3);
                                if (b0VarG2 != null) {
                                    if (b0VarG2.f481c.hasFocusable()) {
                                        view = b0VarG2.f481c;
                                    } else {
                                        i3++;
                                    }
                                }
                                view2 = view;
                                break;
                            }
                            iMin = Math.min(iB, i2);
                            while (true) {
                                iMin--;
                                if (iMin < 0) {
                                    break;
                                }
                                break;
                                break;
                            }
                        }
                    }
                } else if (this.m.e() > 0) {
                    y yVar6 = this.q0;
                    int i14 = yVar6.l;
                    if (i14 != -1) {
                    }
                    iB = yVar6.b();
                    i3 = i2;
                    while (true) {
                        if (i3 < iB) {
                            b0VarG2 = G(i3);
                            if (b0VarG2 != null) {
                                if (b0VarG2.f481c.hasFocusable()) {
                                    view = b0VarG2.f481c;
                                } else {
                                    i3++;
                                }
                            }
                            view2 = view;
                            break;
                        }
                        iMin = Math.min(iB, i2);
                        while (true) {
                            iMin--;
                            if (iMin < 0) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                        }
                    }
                }
                if (view2 != null) {
                    i4 = this.q0.n;
                    if (i4 != -1) {
                        view2 = viewFindViewById;
                    }
                    view2.requestFocus();
                }
            } else if (this.m.k(getFocusedChild())) {
                j2 = this.q0.m;
                if (j2 == -1 && this.t.f487b) {
                    b0VarH = H(j2);
                } else {
                    b0VarH = null;
                }
                if (b0VarH != null || this.m.k(b0VarH.f481c) || !b0VarH.f481c.hasFocusable()) {
                    if (this.m.e() > 0) {
                        y yVar7 = this.q0;
                        int i15 = yVar7.l;
                        i2 = i15 != -1 ? i15 : 0;
                        iB = yVar7.b();
                        i3 = i2;
                        while (true) {
                            if (i3 < iB) {
                                b0VarG2 = G(i3);
                                if (b0VarG2 != null) {
                                    if (b0VarG2.f481c.hasFocusable()) {
                                        view = b0VarG2.f481c;
                                    } else {
                                        i3++;
                                    }
                                }
                                view2 = view;
                                break;
                            }
                            iMin = Math.min(iB, i2);
                            while (true) {
                                iMin--;
                                if (iMin < 0 || (b0VarG = G(iMin)) == null) {
                                    break;
                                }
                                if (b0VarG.f481c.hasFocusable()) {
                                    view = b0VarG.f481c;
                                    view2 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    view2 = b0VarH.f481c;
                }
                if (view2 != null) {
                    i4 = this.q0.n;
                    if (i4 != -1 && (viewFindViewById = view2.findViewById(i4)) != null && viewFindViewById.isFocusable()) {
                        view2 = viewFindViewById;
                    }
                    view2.requestFocus();
                }
            }
        }
        y yVar8 = this.q0;
        yVar8.m = -1L;
        yVar8.l = -1;
        yVar8.n = -1;
    }

    public void q0(int i2, int i3, Interpolator interpolator, int i4, boolean z2) {
        m mVar = this.u;
        if (mVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.G) {
            return;
        }
        if (!mVar.g()) {
            i2 = 0;
        }
        if (!this.u.h()) {
            i3 = 0;
        }
        if (i2 == 0 && i3 == 0) {
            return;
        }
        if (!(i4 == Integer.MIN_VALUE || i4 > 0)) {
            scrollBy(i2, i3);
            return;
        }
        if (z2) {
            int i5 = i2 != 0 ? 1 : 0;
            if (i3 != 0) {
                i5 |= 2;
            }
            t0(i5, 1);
        }
        this.n0.b(i2, i3, i4, interpolator);
    }

    public final void r() {
        View viewC;
        this.q0.a(1);
        B(this.q0);
        this.q0.i = false;
        s0();
        b.v.b.y yVar = this.n;
        yVar.f2344a.clear();
        yVar.f2345b.b();
        X();
        d0();
        View focusedChild = (this.m0 && hasFocus() && this.t != null) ? getFocusedChild() : null;
        b0 b0VarL = (focusedChild == null || (viewC = C(focusedChild)) == null) ? null : L(viewC);
        if (b0VarL == null) {
            y yVar2 = this.q0;
            yVar2.m = -1L;
            yVar2.l = -1;
            yVar2.n = -1;
        } else {
            y yVar3 = this.q0;
            yVar3.m = this.t.f487b ? b0VarL.g : -1L;
            yVar3.l = this.M ? -1 : b0VarL.m() ? b0VarL.f484f : b0VarL.e();
            y yVar4 = this.q0;
            View focusedChild2 = b0VarL.f481c;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            yVar4.n = id;
        }
        y yVar5 = this.q0;
        yVar5.h = yVar5.j && this.u0;
        this.u0 = false;
        this.t0 = false;
        yVar5.g = yVar5.k;
        yVar5.f544e = this.t.a();
        E(this.z0);
        if (this.q0.j) {
            int iE = this.m.e();
            for (int i2 = 0; i2 < iE; i2++) {
                b0 b0VarM = M(this.m.d(i2));
                if (!b0VarM.v() && (!b0VarM.k() || this.t.f487b)) {
                    j jVar = this.V;
                    j.b(b0VarM);
                    b0VarM.g();
                    this.n.c(b0VarM, jVar.i(b0VarM));
                    if (this.q0.h && b0VarM.p() && !b0VarM.m() && !b0VarM.v() && !b0VarM.k()) {
                        this.n.f2345b.g(J(b0VarM), b0VarM);
                    }
                }
            }
        }
        if (this.q0.k) {
            int iH = this.m.h();
            for (int i3 = 0; i3 < iH; i3++) {
                b0 b0VarM2 = M(this.m.g(i3));
                if (!b0VarM2.v() && b0VarM2.f484f == -1) {
                    b0VarM2.f484f = b0VarM2.f483e;
                }
            }
            y yVar6 = this.q0;
            boolean z2 = yVar6.f545f;
            yVar6.f545f = false;
            this.u.A0(this.j, yVar6);
            this.q0.f545f = z2;
            for (int i4 = 0; i4 < this.m.e(); i4++) {
                b0 b0VarM3 = M(this.m.d(i4));
                if (!b0VarM3.v()) {
                    b.v.b.y.a orDefault = this.n.f2344a.getOrDefault(b0VarM3, null);
                    if (!((orDefault == null || (orDefault.f2347b & 4) == 0) ? false : true)) {
                        j.b(b0VarM3);
                        boolean zH = b0VarM3.h(8192);
                        j jVar2 = this.V;
                        b0VarM3.g();
                        j.c cVarI = jVar2.i(b0VarM3);
                        if (zH) {
                            f0(b0VarM3, cVarI);
                        } else {
                            b.v.b.y yVar7 = this.n;
                            b.v.b.y.a orDefault2 = yVar7.f2344a.getOrDefault(b0VarM3, null);
                            if (orDefault2 == null) {
                                orDefault2 = b.v.b.y.a.a();
                                yVar7.f2344a.put(b0VarM3, orDefault2);
                            }
                            orDefault2.f2347b |= 2;
                            orDefault2.f2348c = cVarI;
                        }
                    }
                }
            }
            l();
        } else {
            l();
        }
        Y(true);
        u0(false);
        this.q0.f543d = 2;
    }

    public void r0(int i2) {
        if (this.G) {
            return;
        }
        m mVar = this.u;
        if (mVar == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            mVar.e1(this, this.q0, i2);
        }
    }

    @Override // android.view.ViewGroup
    public void removeDetachedView(View view, boolean z2) {
        b0 b0VarM = M(view);
        if (b0VarM != null) {
            if (b0VarM.o()) {
                b0VarM.l &= -257;
            } else if (!b0VarM.v()) {
                StringBuilder sb = new StringBuilder();
                sb.append("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(b0VarM);
                throw new IllegalArgumentException(c.a.b.a.a.y(this, sb));
            }
        }
        view.clearAnimation();
        p(view);
        super.removeDetachedView(view, z2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        if (!this.u.E0(this, view, view2) && view2 != null) {
            h0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z2) {
        return this.u.P0(this, view, rect, z2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z2) {
        int size = this.y.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.y.get(i2).c(z2);
        }
        super.requestDisallowInterceptTouchEvent(z2);
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.E != 0 || this.G) {
            this.F = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s() {
        s0();
        X();
        this.q0.a(6);
        this.l.c();
        this.q0.f544e = this.t.a();
        this.q0.f542c = 0;
        if (this.k != null) {
            e eVar = this.t;
            int iB = b.f.b.g.b(eVar.f488c);
            if (iB == 1 ? eVar.a() > 0 : iB != 2) {
                Parcelable parcelable = this.k.f527d;
                if (parcelable != null) {
                    this.u.F0(parcelable);
                }
                this.k = null;
            }
        }
        y yVar = this.q0;
        yVar.g = false;
        this.u.A0(this.j, yVar);
        y yVar2 = this.q0;
        yVar2.f545f = false;
        yVar2.j = yVar2.j && this.V != null;
        yVar2.f543d = 4;
        Y(true);
        u0(false);
    }

    public void s0() {
        int i2 = this.E + 1;
        this.E = i2;
        if (i2 != 1 || this.G) {
            return;
        }
        this.F = false;
    }

    @Override // android.view.View
    public void scrollBy(int i2, int i3) {
        m mVar = this.u;
        if (mVar == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.G) {
            return;
        }
        boolean zG = mVar.g();
        boolean zH = this.u.h();
        if (zG || zH) {
            if (!zG) {
                i2 = 0;
            }
            if (!zH) {
                i3 = 0;
            }
            j0(i2, i3, null, 0);
        }
    }

    @Override // android.view.View
    public void scrollTo(int i2, int i3) {
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        int i2 = 0;
        if (R()) {
            int contentChangeTypes = (accessibilityEvent == null || Build.VERSION.SDK_INT < 19) ? 0 : accessibilityEvent.getContentChangeTypes();
            this.I |= contentChangeTypes != 0 ? contentChangeTypes : 0;
            i2 = 1;
        }
        if (i2 != 0) {
            return;
        }
        super.sendAccessibilityEventUnchecked(accessibilityEvent);
    }

    public void setAccessibilityDelegateCompat(b.v.b.u uVar) {
        this.x0 = uVar;
        b.h.j.s.A(this, uVar);
    }

    public void setAdapter(e eVar) {
        setLayoutFrozen(false);
        e eVar2 = this.t;
        if (eVar2 != null) {
            eVar2.f486a.unregisterObserver(this.i);
            this.t.getClass();
        }
        g0();
        b.v.b.a aVar = this.l;
        aVar.l(aVar.f2237b);
        aVar.l(aVar.f2238c);
        aVar.f2241f = 0;
        e eVar3 = this.t;
        this.t = eVar;
        if (eVar != null) {
            eVar.f486a.registerObserver(this.i);
        }
        m mVar = this.u;
        if (mVar != null) {
            mVar.i0(eVar3, this.t);
        }
        t tVar = this.j;
        e eVar4 = this.t;
        tVar.b();
        s sVarD = tVar.d();
        sVarD.getClass();
        if (eVar3 != null) {
            sVarD.f515b--;
        }
        if (sVarD.f515b == 0) {
            for (int i2 = 0; i2 < sVarD.f514a.size(); i2++) {
                sVarD.f514a.valueAt(i2).f516a.clear();
            }
        }
        if (eVar4 != null) {
            sVarD.f515b++;
        }
        this.q0.f545f = true;
        e0(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(h hVar) {
        if (hVar == this.y0) {
            return;
        }
        this.y0 = hVar;
        setChildrenDrawingOrderEnabled(hVar != null);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z2) {
        if (z2 != this.o) {
            P();
        }
        this.o = z2;
        super.setClipToPadding(z2);
        if (this.D) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(i iVar) {
        iVar.getClass();
        this.Q = iVar;
        P();
    }

    public void setHasFixedSize(boolean z2) {
        this.B = z2;
    }

    public void setItemAnimator(j jVar) {
        j jVar2 = this.V;
        if (jVar2 != null) {
            jVar2.g();
            this.V.f489a = null;
        }
        this.V = jVar;
        if (jVar != null) {
            jVar.f489a = this.v0;
        }
    }

    public void setItemViewCacheSize(int i2) {
        t tVar = this.j;
        tVar.f524e = i2;
        tVar.n();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z2) {
        suppressLayout(z2);
    }

    public void setLayoutManager(m mVar) {
        if (mVar == this.u) {
            return;
        }
        w0();
        if (this.u != null) {
            j jVar = this.V;
            if (jVar != null) {
                jVar.g();
            }
            this.u.K0(this.j);
            this.u.L0(this.j);
            this.j.b();
            if (this.A) {
                m mVar2 = this.u;
                t tVar = this.j;
                mVar2.i = false;
                mVar2.m0(this, tVar);
            }
            this.u.a1(null);
            this.u = null;
        } else {
            this.j.b();
        }
        b.v.b.b bVar = this.m;
        b.v.b.b.a aVar = bVar.f2247b;
        aVar.f2249a = 0L;
        b.v.b.b.a aVar2 = aVar.f2250b;
        if (aVar2 != null) {
            aVar2.g();
        }
        int size = bVar.f2248c.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            b.v.b.b.InterfaceC0049b interfaceC0049b = bVar.f2246a;
            View view = bVar.f2248c.get(size);
            b.v.b.s sVar = (b.v.b.s) interfaceC0049b;
            sVar.getClass();
            b0 b0VarM = M(view);
            if (b0VarM != null) {
                sVar.f2327a.m0(b0VarM, b0VarM.r);
                b0VarM.r = 0;
            }
            bVar.f2248c.remove(size);
        }
        b.v.b.s sVar2 = (b.v.b.s) bVar.f2246a;
        int iB = sVar2.b();
        for (int i2 = 0; i2 < iB; i2++) {
            View viewA = sVar2.a(i2);
            sVar2.f2327a.p(viewA);
            viewA.clearAnimation();
        }
        sVar2.f2327a.removeAllViews();
        this.u = mVar;
        if (mVar != null) {
            if (mVar.f499b != null) {
                StringBuilder sb = new StringBuilder();
                sb.append("LayoutManager ");
                sb.append(mVar);
                sb.append(" is already attached to a RecyclerView:");
                throw new IllegalArgumentException(c.a.b.a.a.y(mVar.f499b, sb));
            }
            mVar.a1(this);
            if (this.A) {
                m mVar3 = this.u;
                mVar3.i = true;
                mVar3.k0();
            }
        }
        this.j.n();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z2) {
        getScrollingChildHelper().i(z2);
    }

    public void setOnFlingListener(p pVar) {
        this.h0 = pVar;
    }

    @Deprecated
    public void setOnScrollListener(r rVar) {
        this.r0 = rVar;
    }

    public void setPreserveFocusAfterLayout(boolean z2) {
        this.m0 = z2;
    }

    public void setRecycledViewPool(s sVar) {
        t tVar = this.j;
        s sVar2 = tVar.g;
        if (sVar2 != null) {
            sVar2.f515b--;
        }
        tVar.g = sVar;
        if (sVar == null || RecyclerView.this.getAdapter() == null) {
            return;
        }
        tVar.g.f515b++;
    }

    @Deprecated
    public void setRecyclerListener(u uVar) {
        this.v = uVar;
    }

    public void setScrollState(int i2) {
        x xVar;
        if (i2 == this.W) {
            return;
        }
        this.W = i2;
        if (i2 != 2) {
            this.n0.c();
            m mVar = this.u;
            if (mVar != null && (xVar = mVar.g) != null) {
                xVar.f();
            }
        }
        m mVar2 = this.u;
        if (mVar2 != null) {
            mVar2.H0(i2);
        }
        a0();
        r rVar = this.r0;
        if (rVar != null) {
            rVar.a(this, i2);
        }
        List<r> list = this.s0;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                this.s0.get(size).a(this, i2);
            }
        }
    }

    public void setScrollingTouchSlop(int i2) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i2 != 1) {
            this.g0 = viewConfiguration.getScaledTouchSlop();
        } else {
            this.g0 = viewConfiguration.getScaledPagingTouchSlop();
        }
    }

    public void setViewCacheExtension(z zVar) {
        this.j.getClass();
    }

    @Override // android.view.View
    public boolean startNestedScroll(int i2) {
        return getScrollingChildHelper().j(i2, 0);
    }

    @Override // android.view.View, b.h.j.e
    public void stopNestedScroll() {
        getScrollingChildHelper().k(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z2) {
        if (z2 != this.G) {
            i("Do not suppressLayout in layout or scroll");
            if (z2) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
                this.G = true;
                this.H = true;
                w0();
                return;
            }
            this.G = false;
            if (this.F && this.u != null && this.t != null) {
                requestLayout();
            }
            this.F = false;
        }
    }

    public boolean t(int i2, int i3, int[] iArr, int[] iArr2, int i4) {
        return getScrollingChildHelper().c(i2, i3, iArr, iArr2, i4);
    }

    public boolean t0(int i2, int i3) {
        return getScrollingChildHelper().j(i2, i3);
    }

    public final void u(int i2, int i3, int i4, int i5, int[] iArr, int i6, int[] iArr2) {
        getScrollingChildHelper().f(i2, i3, i4, i5, iArr, i6, iArr2);
    }

    public void u0(boolean z2) {
        if (this.E < 1) {
            this.E = 1;
        }
        if (!z2 && !this.G) {
            this.F = false;
        }
        if (this.E == 1) {
            if (z2 && this.F && !this.G && this.u != null && this.t != null) {
                q();
            }
            if (!this.G) {
                this.F = false;
            }
        }
        this.E--;
    }

    public void v(int i2, int i3) {
        this.P++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i2, scrollY - i3);
        b0();
        r rVar = this.r0;
        if (rVar != null) {
            rVar.b(this, i2, i3);
        }
        List<r> list = this.s0;
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                this.s0.get(size).b(this, i2, i3);
            }
        }
        this.P--;
    }

    public void v0(int i2) {
        getScrollingChildHelper().k(i2);
    }

    public void w() {
        if (this.U != null) {
            return;
        }
        EdgeEffect edgeEffectA = this.Q.a(this);
        this.U = edgeEffectA;
        if (this.o) {
            edgeEffectA.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffectA.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void w0() {
        x xVar;
        setScrollState(0);
        this.n0.c();
        m mVar = this.u;
        if (mVar == null || (xVar = mVar.g) == null) {
            return;
        }
        xVar.f();
    }

    public void x() {
        if (this.R != null) {
            return;
        }
        EdgeEffect edgeEffectA = this.Q.a(this);
        this.R = edgeEffectA;
        if (this.o) {
            edgeEffectA.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffectA.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public void y() {
        if (this.T != null) {
            return;
        }
        EdgeEffect edgeEffectA = this.Q.a(this);
        this.T = edgeEffectA;
        if (this.o) {
            edgeEffectA.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffectA.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public void z() {
        if (this.S != null) {
            return;
        }
        EdgeEffect edgeEffectA = this.Q.a(this);
        this.S = edgeEffectA;
        if (this.o) {
            edgeEffectA.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffectA.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }
}
