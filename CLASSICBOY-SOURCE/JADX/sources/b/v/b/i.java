package b.v.b;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import c.c.b.s1;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class i extends RecyclerView.l implements RecyclerView.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f2290a = {R.attr.state_pressed};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f2291b = new int[0];
    public final ValueAnimator B;
    public int C;
    public final Runnable D;
    public final RecyclerView.r E;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final StateListDrawable f2294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f2295f;
    public final int g;
    public final int h;
    public final StateListDrawable i;
    public final Drawable j;
    public final int k;
    public final int l;
    public int m;
    public int n;
    public float o;
    public int p;
    public int q;
    public float r;
    public RecyclerView u;
    public int s = 0;
    public int t = 0;
    public boolean v = false;
    public boolean w = false;
    public int x = 0;
    public int y = 0;
    public final int[] z = new int[2];
    public final int[] A = new int[2];

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            i iVar = i.this;
            int i = iVar.C;
            if (i == 1) {
                iVar.B.cancel();
            } else if (i != 2) {
                return;
            }
            iVar.C = 3;
            ValueAnimator valueAnimator = iVar.B;
            valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
            iVar.B.setDuration(500);
            iVar.B.start();
        }
    }

    public class b extends RecyclerView.r {
        public b() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.r
        public void b(RecyclerView recyclerView, int i, int i2) {
            i iVar = i.this;
            int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
            int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
            int iComputeVerticalScrollRange = iVar.u.computeVerticalScrollRange();
            int i3 = iVar.t;
            iVar.v = iComputeVerticalScrollRange - i3 > 0 && i3 >= iVar.f2292c;
            int iComputeHorizontalScrollRange = iVar.u.computeHorizontalScrollRange();
            int i4 = iVar.s;
            boolean z = iComputeHorizontalScrollRange - i4 > 0 && i4 >= iVar.f2292c;
            iVar.w = z;
            boolean z2 = iVar.v;
            if (!z2 && !z) {
                if (iVar.x != 0) {
                    iVar.k(0);
                    return;
                }
                return;
            }
            if (z2) {
                float f2 = i3;
                iVar.n = (int) ((((f2 / 2.0f) + iComputeVerticalScrollOffset) * f2) / iComputeVerticalScrollRange);
                iVar.m = Math.min(i3, (i3 * i3) / iComputeVerticalScrollRange);
            }
            if (iVar.w) {
                float f3 = iComputeHorizontalScrollOffset;
                float f4 = i4;
                iVar.q = (int) ((((f4 / 2.0f) + f3) * f4) / iComputeHorizontalScrollRange);
                iVar.p = Math.min(i4, (i4 * i4) / iComputeHorizontalScrollRange);
            }
            int i5 = iVar.x;
            if (i5 == 0 || i5 == 1) {
                iVar.k(1);
            }
        }
    }

    public class c extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f2298a = false;

        public c() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f2298a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (this.f2298a) {
                this.f2298a = false;
                return;
            }
            if (((Float) i.this.B.getAnimatedValue()).floatValue() == 0.0f) {
                i iVar = i.this;
                iVar.C = 0;
                iVar.k(0);
            } else {
                i iVar2 = i.this;
                iVar2.C = 2;
                iVar2.u.invalidate();
            }
        }
    }

    public class d implements ValueAnimator.AnimatorUpdateListener {
        public d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
            i.this.f2294e.setAlpha(iFloatValue);
            i.this.f2295f.setAlpha(iFloatValue);
            i.this.u.invalidate();
        }
    }

    public i(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.B = valueAnimatorOfFloat;
        this.C = 0;
        this.D = new a();
        b bVar = new b();
        this.E = bVar;
        this.f2294e = stateListDrawable;
        this.f2295f = drawable;
        this.i = stateListDrawable2;
        this.j = drawable2;
        this.g = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.h = Math.max(i, drawable.getIntrinsicWidth());
        this.k = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.l = Math.max(i, drawable2.getIntrinsicWidth());
        this.f2292c = i2;
        this.f2293d = i3;
        stateListDrawable.setAlpha(s1.PAK_TYPE_MASK);
        drawable.setAlpha(s1.PAK_TYPE_MASK);
        valueAnimatorOfFloat.addListener(new c());
        valueAnimatorOfFloat.addUpdateListener(new d());
        RecyclerView recyclerView2 = this.u;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            RecyclerView.m mVar = recyclerView2.u;
            if (mVar != null) {
                mVar.e("Cannot remove item decoration during a scroll  or layout");
            }
            recyclerView2.x.remove(this);
            if (recyclerView2.x.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.T();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.u;
            recyclerView3.y.remove(this);
            if (recyclerView3.z == this) {
                recyclerView3.z = null;
            }
            List<RecyclerView.r> list = this.u.s0;
            if (list != null) {
                list.remove(bVar);
            }
            g();
        }
        this.u = recyclerView;
        recyclerView.g(this);
        this.u.y.add(this);
        this.u.h(bVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.q
    public boolean a(RecyclerView recyclerView, MotionEvent motionEvent) {
        int i = this.x;
        if (i == 1) {
            boolean zI = i(motionEvent.getX(), motionEvent.getY());
            boolean zH = h(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() == 0 && (zI || zH)) {
                if (zH) {
                    this.y = 1;
                    this.r = (int) motionEvent.getX();
                } else if (zI) {
                    this.y = 2;
                    this.o = (int) motionEvent.getY();
                }
                k(2);
                return true;
            }
        } else if (i == 2) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.q
    public void b(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (this.x == 0) {
            return;
        }
        if (motionEvent.getAction() == 0) {
            boolean zI = i(motionEvent.getX(), motionEvent.getY());
            boolean zH = h(motionEvent.getX(), motionEvent.getY());
            if (zI || zH) {
                if (zH) {
                    this.y = 1;
                    this.r = (int) motionEvent.getX();
                } else if (zI) {
                    this.y = 2;
                    this.o = (int) motionEvent.getY();
                }
                k(2);
                return;
            }
            return;
        }
        if (motionEvent.getAction() == 1 && this.x == 2) {
            this.o = 0.0f;
            this.r = 0.0f;
            k(1);
            this.y = 0;
            return;
        }
        if (motionEvent.getAction() == 2 && this.x == 2) {
            l();
            if (this.y == 1) {
                float x = motionEvent.getX();
                int[] iArr = this.A;
                int i = this.f2293d;
                iArr[0] = i;
                iArr[1] = this.s - i;
                float fMax = Math.max(iArr[0], Math.min(iArr[1], x));
                if (Math.abs(this.q - fMax) >= 2.0f) {
                    int iJ = j(this.r, fMax, iArr, this.u.computeHorizontalScrollRange(), this.u.computeHorizontalScrollOffset(), this.s);
                    if (iJ != 0) {
                        this.u.scrollBy(iJ, 0);
                    }
                    this.r = fMax;
                }
            }
            if (this.y == 2) {
                float y = motionEvent.getY();
                int[] iArr2 = this.z;
                int i2 = this.f2293d;
                iArr2[0] = i2;
                iArr2[1] = this.t - i2;
                float fMax2 = Math.max(iArr2[0], Math.min(iArr2[1], y));
                if (Math.abs(this.n - fMax2) < 2.0f) {
                    return;
                }
                int iJ2 = j(this.o, fMax2, iArr2, this.u.computeVerticalScrollRange(), this.u.computeVerticalScrollOffset(), this.t);
                if (iJ2 != 0) {
                    this.u.scrollBy(0, iJ2);
                }
                this.o = fMax2;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.q
    public void c(boolean z) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public void f(Canvas canvas, RecyclerView recyclerView, RecyclerView.y yVar) {
        if (this.s != this.u.getWidth() || this.t != this.u.getHeight()) {
            this.s = this.u.getWidth();
            this.t = this.u.getHeight();
            k(0);
            return;
        }
        if (this.C != 0) {
            if (this.v) {
                int i = this.s;
                int i2 = this.g;
                int i3 = i - i2;
                int i4 = this.n;
                int i5 = this.m;
                int i6 = i4 - (i5 / 2);
                this.f2294e.setBounds(0, 0, i2, i5);
                this.f2295f.setBounds(0, 0, this.h, this.t);
                RecyclerView recyclerView2 = this.u;
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                if (recyclerView2.getLayoutDirection() == 1) {
                    this.f2295f.draw(canvas);
                    canvas.translate(this.g, i6);
                    canvas.scale(-1.0f, 1.0f);
                    this.f2294e.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-this.g, -i6);
                } else {
                    canvas.translate(i3, 0.0f);
                    this.f2295f.draw(canvas);
                    canvas.translate(0.0f, i6);
                    this.f2294e.draw(canvas);
                    canvas.translate(-i3, -i6);
                }
            }
            if (this.w) {
                int i7 = this.t;
                int i8 = this.k;
                int i9 = i7 - i8;
                int i10 = this.q;
                int i11 = this.p;
                int i12 = i10 - (i11 / 2);
                this.i.setBounds(0, 0, i11, i8);
                this.j.setBounds(0, 0, this.s, this.l);
                canvas.translate(0.0f, i9);
                this.j.draw(canvas);
                canvas.translate(i12, 0.0f);
                this.i.draw(canvas);
                canvas.translate(-i12, -i9);
            }
        }
    }

    public final void g() {
        this.u.removeCallbacks(this.D);
    }

    public boolean h(float f2, float f3) {
        if (f3 >= this.t - this.k) {
            int i = this.q;
            int i2 = this.p;
            if (f2 >= i - (i2 / 2) && f2 <= (i2 / 2) + i) {
                return true;
            }
        }
        return false;
    }

    public boolean i(float f2, float f3) {
        RecyclerView recyclerView = this.u;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        if (recyclerView.getLayoutDirection() == 1) {
            if (f2 > this.g) {
                return false;
            }
        } else if (f2 < this.s - this.g) {
            return false;
        }
        int i = this.n;
        int i2 = this.m / 2;
        return f3 >= ((float) (i - i2)) && f3 <= ((float) (i2 + i));
    }

    public final int j(float f2, float f3, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 == 0) {
            return 0;
        }
        int i5 = i - i3;
        int i6 = (int) (((f3 - f2) / i4) * i5);
        int i7 = i2 + i6;
        if (i7 >= i5 || i7 < 0) {
            return 0;
        }
        return i6;
    }

    public void k(int i) {
        if (i == 2 && this.x != 2) {
            this.f2294e.setState(f2290a);
            g();
        }
        if (i == 0) {
            this.u.invalidate();
        } else {
            l();
        }
        if (this.x == 2 && i != 2) {
            this.f2294e.setState(f2291b);
            g();
            this.u.postDelayed(this.D, 1200);
        } else if (i == 1) {
            g();
            this.u.postDelayed(this.D, 1500);
        }
        this.x = i;
    }

    public void l() {
        int i = this.C;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                this.B.cancel();
            }
        }
        this.C = 1;
        ValueAnimator valueAnimator = this.B;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        this.B.setDuration(500L);
        this.B.setStartDelay(0L);
        this.B.start();
    }
}
