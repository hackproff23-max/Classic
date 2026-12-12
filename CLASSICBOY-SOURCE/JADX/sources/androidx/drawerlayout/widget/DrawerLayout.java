package androidx.drawerlayout.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import b.h.j.s;
import c.c.b.s1;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class DrawerLayout extends ViewGroup {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f248b = {R.attr.colorPrimaryDark};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f249c = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f250d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f251e;
    public float A;
    public Drawable B;
    public Object C;
    public boolean D;
    public final ArrayList<View> E;
    public Rect F;
    public Matrix G;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f252f;
    public float g;
    public int h;
    public int i;
    public float j;
    public Paint k;
    public final b.j.b.e l;
    public final b.j.b.e m;
    public final f n;
    public final f o;
    public int p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public c x;
    public List<c> y;
    public float z;

    public class a extends b.h.j.a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Rect f253d = new Rect();

        public a() {
        }

        @Override // b.h.j.a
        public boolean a(View view, AccessibilityEvent accessibilityEvent) {
            if (accessibilityEvent.getEventType() != 32) {
                return this.f1644b.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
            }
            accessibilityEvent.getText();
            View viewG = DrawerLayout.this.g();
            if (viewG == null) {
                return true;
            }
            int iJ = DrawerLayout.this.j(viewG);
            DrawerLayout drawerLayout = DrawerLayout.this;
            drawerLayout.getClass();
            AtomicInteger atomicInteger = s.f1667a;
            Gravity.getAbsoluteGravity(iJ, drawerLayout.getLayoutDirection());
            return true;
        }

        @Override // b.h.j.a
        public void c(View view, AccessibilityEvent accessibilityEvent) {
            this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setClassName(DrawerLayout.class.getName());
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            if (DrawerLayout.f250d) {
                this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            } else {
                AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(bVar.f1714b);
                this.f1644b.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoObtain);
                bVar.f1716d = -1;
                bVar.f1714b.setSource(view);
                AtomicInteger atomicInteger = s.f1667a;
                Object parentForAccessibility = view.getParentForAccessibility();
                if (parentForAccessibility instanceof View) {
                    bVar.q((View) parentForAccessibility);
                }
                Rect rect = this.f253d;
                accessibilityNodeInfoObtain.getBoundsInParent(rect);
                bVar.f1714b.setBoundsInParent(rect);
                accessibilityNodeInfoObtain.getBoundsInScreen(rect);
                bVar.f1714b.setBoundsInScreen(rect);
                bVar.f1714b.setVisibleToUser(accessibilityNodeInfoObtain.isVisibleToUser());
                bVar.f1714b.setPackageName(accessibilityNodeInfoObtain.getPackageName());
                bVar.f1714b.setClassName(accessibilityNodeInfoObtain.getClassName());
                bVar.f1714b.setContentDescription(accessibilityNodeInfoObtain.getContentDescription());
                bVar.f1714b.setEnabled(accessibilityNodeInfoObtain.isEnabled());
                bVar.f1714b.setClickable(accessibilityNodeInfoObtain.isClickable());
                bVar.f1714b.setFocusable(accessibilityNodeInfoObtain.isFocusable());
                bVar.f1714b.setFocused(accessibilityNodeInfoObtain.isFocused());
                bVar.f1714b.setAccessibilityFocused(accessibilityNodeInfoObtain.isAccessibilityFocused());
                bVar.f1714b.setSelected(accessibilityNodeInfoObtain.isSelected());
                bVar.f1714b.setLongClickable(accessibilityNodeInfoObtain.isLongClickable());
                bVar.f1714b.addAction(accessibilityNodeInfoObtain.getActions());
                accessibilityNodeInfoObtain.recycle();
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (DrawerLayout.l(childAt)) {
                        bVar.f1714b.addChild(childAt);
                    }
                }
            }
            bVar.f1714b.setClassName(DrawerLayout.class.getName());
            bVar.f1714b.setFocusable(false);
            bVar.f1714b.setFocused(false);
            bVar.l(b.h.j.z.b.a.f1717a);
            bVar.l(b.h.j.z.b.a.f1718b);
        }

        @Override // b.h.j.a
        public boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            if (DrawerLayout.f250d || DrawerLayout.l(view)) {
                return this.f1644b.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
            }
            return false;
        }
    }

    public static final class b extends b.h.j.a {
        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            if (DrawerLayout.l(view)) {
                return;
            }
            bVar.q(null);
        }
    }

    public interface c {
        void a(int i);

        void b(View view);

        void c(View view, float f2);

        void d(View view);
    }

    public static class d extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f255a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f256b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f257c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f258d;

        public d(int i, int i2) {
            super(i, i2);
            this.f255a = 0;
        }

        public d(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f255a = 0;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, DrawerLayout.f249c);
            this.f255a = typedArrayObtainStyledAttributes.getInt(0, 0);
            typedArrayObtainStyledAttributes.recycle();
        }

        public d(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f255a = 0;
        }

        public d(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f255a = 0;
        }

        public d(d dVar) {
            super((ViewGroup.MarginLayoutParams) dVar);
            this.f255a = 0;
            this.f255a = dVar.f255a;
        }
    }

    public static class e extends b.j.a.a {
        public static final Parcelable.Creator<e> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f259d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f260e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f261f;
        public int g;
        public int h;

        public static class a implements Parcelable.ClassLoaderCreator<e> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new e(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public e createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new e(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new e[i];
            }
        }

        public e(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f259d = 0;
            this.f259d = parcel.readInt();
            this.f260e = parcel.readInt();
            this.f261f = parcel.readInt();
            this.g = parcel.readInt();
            this.h = parcel.readInt();
        }

        public e(Parcelable parcelable) {
            super(parcelable);
            this.f259d = 0;
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeInt(this.f259d);
            parcel.writeInt(this.f260e);
            parcel.writeInt(this.f261f);
            parcel.writeInt(this.g);
            parcel.writeInt(this.h);
        }
    }

    public class f extends b.j.b.e.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f262a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public b.j.b.e f263b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Runnable f264c = new a();

        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                View viewE;
                int width;
                f fVar = f.this;
                int i = fVar.f263b.p;
                boolean z = fVar.f262a == 3;
                if (z) {
                    viewE = DrawerLayout.this.e(3);
                    width = (viewE != null ? -viewE.getWidth() : 0) + i;
                } else {
                    viewE = DrawerLayout.this.e(5);
                    width = DrawerLayout.this.getWidth() - i;
                }
                if (viewE != null) {
                    if (((!z || viewE.getLeft() >= width) && (z || viewE.getLeft() <= width)) || DrawerLayout.this.i(viewE) != 0) {
                        return;
                    }
                    d dVar = (d) viewE.getLayoutParams();
                    fVar.f263b.x(viewE, width, viewE.getTop());
                    dVar.f257c = true;
                    DrawerLayout.this.invalidate();
                    fVar.l();
                    DrawerLayout drawerLayout = DrawerLayout.this;
                    if (drawerLayout.w) {
                        return;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    int childCount = drawerLayout.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        drawerLayout.getChildAt(i2).dispatchTouchEvent(motionEventObtain);
                    }
                    motionEventObtain.recycle();
                    drawerLayout.w = true;
                }
            }
        }

        public f(int i) {
            this.f262a = i;
        }

        @Override // b.j.b.e.c
        public int a(View view, int i, int i2) {
            if (DrawerLayout.this.a(view, 3)) {
                return Math.max(-view.getWidth(), Math.min(i, 0));
            }
            int width = DrawerLayout.this.getWidth();
            return Math.max(width - view.getWidth(), Math.min(i, width));
        }

        @Override // b.j.b.e.c
        public int b(View view, int i, int i2) {
            return view.getTop();
        }

        @Override // b.j.b.e.c
        public int c(View view) {
            if (DrawerLayout.this.p(view)) {
                return view.getWidth();
            }
            return 0;
        }

        @Override // b.j.b.e.c
        public void e(int i, int i2) {
            View viewE = (i & 1) == 1 ? DrawerLayout.this.e(3) : DrawerLayout.this.e(5);
            if (viewE == null || DrawerLayout.this.i(viewE) != 0) {
                return;
            }
            this.f263b.b(viewE, i2);
        }

        @Override // b.j.b.e.c
        public void f(int i, int i2) {
            DrawerLayout.this.postDelayed(this.f264c, 160L);
        }

        @Override // b.j.b.e.c
        public void g(View view, int i) {
            ((d) view.getLayoutParams()).f257c = false;
            l();
        }

        @Override // b.j.b.e.c
        public void h(int i) {
            DrawerLayout.this.x(i, this.f263b.t);
        }

        @Override // b.j.b.e.c
        public void i(View view, int i, int i2, int i3, int i4) {
            int width = view.getWidth();
            float width2 = (DrawerLayout.this.a(view, 3) ? i + width : DrawerLayout.this.getWidth() - i) / width;
            DrawerLayout.this.v(view, width2);
            view.setVisibility(width2 == 0.0f ? 4 : 0);
            DrawerLayout.this.invalidate();
        }

        @Override // b.j.b.e.c
        public void j(View view, float f2, float f3) {
            int i;
            DrawerLayout.this.getClass();
            float f4 = ((d) view.getLayoutParams()).f256b;
            int width = view.getWidth();
            if (DrawerLayout.this.a(view, 3)) {
                i = (f2 > 0.0f || (f2 == 0.0f && f4 > 0.5f)) ? 0 : -width;
            } else {
                int width2 = DrawerLayout.this.getWidth();
                if (f2 < 0.0f || (f2 == 0.0f && f4 > 0.5f)) {
                    width2 -= width;
                }
                i = width2;
            }
            this.f263b.v(i, view.getTop());
            DrawerLayout.this.invalidate();
        }

        @Override // b.j.b.e.c
        public boolean k(View view, int i) {
            return DrawerLayout.this.p(view) && DrawerLayout.this.a(view, this.f262a) && DrawerLayout.this.i(view) == 0;
        }

        public final void l() {
            View viewE = DrawerLayout.this.e(this.f262a == 3 ? 5 : 3);
            if (viewE != null) {
                DrawerLayout.this.c(viewE, true);
            }
        }

        public void m() {
            DrawerLayout.this.removeCallbacks(this.f264c);
        }
    }

    static {
        int i = Build.VERSION.SDK_INT;
        f250d = i >= 19;
        f251e = i >= 21;
    }

    public DrawerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f252f = new b();
        this.i = -1728053248;
        this.k = new Paint();
        this.r = true;
        this.s = 3;
        this.t = 3;
        this.u = 3;
        this.v = 3;
        setDescendantFocusability(262144);
        float f2 = getResources().getDisplayMetrics().density;
        this.h = (int) ((64.0f * f2) + 0.5f);
        float f3 = 400.0f * f2;
        f fVar = new f(3);
        this.n = fVar;
        f fVar2 = new f(5);
        this.o = fVar2;
        b.j.b.e eVarJ = b.j.b.e.j(this, 1.0f, fVar);
        this.l = eVarJ;
        eVarJ.q = 1;
        eVarJ.o = f3;
        fVar.f263b = eVarJ;
        b.j.b.e eVarJ2 = b.j.b.e.j(this, 1.0f, fVar2);
        this.m = eVarJ2;
        eVarJ2.q = 2;
        eVarJ2.o = f3;
        fVar2.f263b = eVarJ2;
        setFocusableInTouchMode(true);
        s.D(this, 1);
        s.A(this, new a());
        setMotionEventSplittingEnabled(false);
        if (getFitsSystemWindows()) {
            if (Build.VERSION.SDK_INT >= 21) {
                setOnApplyWindowInsetsListener(new b.m.a.a(this));
                setSystemUiVisibility(1280);
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f248b);
                try {
                    this.B = typedArrayObtainStyledAttributes.getDrawable(0);
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
            } else {
                this.B = null;
            }
        }
        this.g = f2 * 10.0f;
        this.E = new ArrayList<>();
    }

    public static String k(int i) {
        if ((i & 3) == 3) {
            return "LEFT";
        }
        return (i & 5) == 5 ? "RIGHT" : Integer.toHexString(i);
    }

    public static boolean l(View view) {
        AtomicInteger atomicInteger = s.f1667a;
        return (view.getImportantForAccessibility() == 4 || view.getImportantForAccessibility() == 2) ? false : true;
    }

    public boolean a(View view, int i) {
        return (j(view) & i) == i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        boolean z = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (!p(childAt)) {
                this.E.add(childAt);
            } else if (o(childAt)) {
                childAt.addFocusables(arrayList, i, i2);
                z = true;
            }
        }
        if (!z) {
            int size = this.E.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = this.E.get(i4);
                if (view.getVisibility() == 0) {
                    view.addFocusables(arrayList, i, i2);
                }
            }
        }
        this.E.clear();
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (f() != null || p(view)) {
            s.D(view, 4);
        } else {
            s.D(view, 1);
        }
        if (f250d) {
            return;
        }
        s.A(view, this.f252f);
    }

    public void b(int i) {
        View viewE = e(i);
        if (viewE != null) {
            c(viewE, true);
        } else {
            StringBuilder sbO = c.a.b.a.a.o("No drawer view found with gravity ");
            sbO.append(k(i));
            throw new IllegalArgumentException(sbO.toString());
        }
    }

    public void c(View view, boolean z) {
        if (!p(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        d dVar = (d) view.getLayoutParams();
        if (this.r) {
            dVar.f256b = 0.0f;
            dVar.f258d = 0;
        } else if (z) {
            dVar.f258d |= 4;
            if (a(view, 3)) {
                this.l.x(view, -view.getWidth(), view.getTop());
            } else {
                this.m.x(view, getWidth(), view.getTop());
            }
        } else {
            r(view, 0.0f);
            int i = dVar.f255a;
            x(0, view);
            view.setVisibility(4);
        }
        invalidate();
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof d) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i = 0; i < childCount; i++) {
            fMax = Math.max(fMax, ((d) getChildAt(i).getLayoutParams()).f256b);
        }
        this.j = fMax;
        boolean zI = this.l.i(true);
        boolean zI2 = this.m.i(true);
        if (zI || zI2) {
            AtomicInteger atomicInteger = s.f1667a;
            postInvalidateOnAnimation();
        }
    }

    public void d(boolean z) {
        int childCount = getChildCount();
        boolean zX = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            d dVar = (d) childAt.getLayoutParams();
            if (p(childAt) && (!z || dVar.f257c)) {
                zX |= a(childAt, 3) ? this.l.x(childAt, -childAt.getWidth(), childAt.getTop()) : this.m.x(childAt, getWidth(), childAt.getTop());
                dVar.f257c = false;
            }
        }
        this.n.m();
        this.o.m();
        if (zX) {
            invalidate();
        }
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.j <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        for (int i = childCount - 1; i >= 0; i--) {
            View childAt = getChildAt(i);
            if (this.F == null) {
                this.F = new Rect();
            }
            childAt.getHitRect(this.F);
            if (this.F.contains((int) x, (int) y) && !m(childAt)) {
                if (childAt.getMatrix().isIdentity()) {
                    float scrollX = getScrollX() - childAt.getLeft();
                    float scrollY = getScrollY() - childAt.getTop();
                    motionEvent.offsetLocation(scrollX, scrollY);
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -scrollY);
                } else {
                    float scrollX2 = getScrollX() - childAt.getLeft();
                    float scrollY2 = getScrollY() - childAt.getTop();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(scrollX2, scrollY2);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        if (this.G == null) {
                            this.G = new Matrix();
                        }
                        matrix.invert(this.G);
                        motionEventObtain.transform(this.G);
                    }
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        int height = getHeight();
        boolean zM = m(view);
        int width = getWidth();
        int iSave = canvas.save();
        int i = 0;
        if (zM) {
            int childCount = getChildCount();
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != view && childAt.getVisibility() == 0) {
                    Drawable background = childAt.getBackground();
                    if ((background != null && background.getOpacity() == -1) && p(childAt) && childAt.getHeight() >= height) {
                        if (a(childAt, 3)) {
                            int right = childAt.getRight();
                            if (right > i2) {
                                i2 = right;
                            }
                        } else {
                            int left = childAt.getLeft();
                            if (left < width) {
                                width = left;
                            }
                        }
                    }
                }
            }
            canvas.clipRect(i2, 0, width, getHeight());
            i = i2;
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        float f2 = this.j;
        if (f2 > 0.0f && zM) {
            int i4 = this.i;
            this.k.setColor((((int) ((((-16777216) & i4) >>> 24) * f2)) << 24) | (i4 & 16777215));
            canvas.drawRect(i, 0.0f, width, getHeight(), this.k);
        }
        return zDrawChild;
    }

    public View e(int i) {
        AtomicInteger atomicInteger = s.f1667a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((j(childAt) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    public View f() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((((d) childAt.getLayoutParams()).f258d & 1) == 1) {
                return childAt;
            }
        }
        return null;
    }

    public View g() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (p(childAt) && q(childAt)) {
                return childAt;
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new d(-1, -1);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new d(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof d) {
            return new d((d) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new d((ViewGroup.MarginLayoutParams) layoutParams) : new d(layoutParams);
    }

    public float getDrawerElevation() {
        if (f251e) {
            return this.g;
        }
        return 0.0f;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.B;
    }

    public int h(int i) {
        AtomicInteger atomicInteger = s.f1667a;
        int layoutDirection = getLayoutDirection();
        if (i == 3) {
            int i2 = this.s;
            if (i2 != 3) {
                return i2;
            }
            int i3 = layoutDirection == 0 ? this.u : this.v;
            if (i3 != 3) {
                return i3;
            }
            return 0;
        }
        if (i == 5) {
            int i4 = this.t;
            if (i4 != 3) {
                return i4;
            }
            int i5 = layoutDirection == 0 ? this.v : this.u;
            if (i5 != 3) {
                return i5;
            }
            return 0;
        }
        if (i == 8388611) {
            int i6 = this.u;
            if (i6 != 3) {
                return i6;
            }
            int i7 = layoutDirection == 0 ? this.s : this.t;
            if (i7 != 3) {
                return i7;
            }
            return 0;
        }
        if (i != 8388613) {
            return 0;
        }
        int i8 = this.v;
        if (i8 != 3) {
            return i8;
        }
        int i9 = layoutDirection == 0 ? this.t : this.s;
        if (i9 != 3) {
            return i9;
        }
        return 0;
    }

    public int i(View view) {
        if (p(view)) {
            return h(((d) view.getLayoutParams()).f255a);
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    public int j(View view) {
        int i = ((d) view.getLayoutParams()).f255a;
        AtomicInteger atomicInteger = s.f1667a;
        return Gravity.getAbsoluteGravity(i, getLayoutDirection());
    }

    public boolean m(View view) {
        return ((d) view.getLayoutParams()).f255a == 0;
    }

    public boolean n(int i) {
        View viewE = e(i);
        if (viewE != null) {
            return o(viewE);
        }
        return false;
    }

    public boolean o(View view) {
        if (p(view)) {
            return (((d) view.getLayoutParams()).f258d & 1) == 1;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.r = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.r = true;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Object obj;
        super.onDraw(canvas);
        if (!this.D || this.B == null) {
            return;
        }
        int systemWindowInsetTop = (Build.VERSION.SDK_INT < 21 || (obj = this.C) == null) ? 0 : ((WindowInsets) obj).getSystemWindowInsetTop();
        if (systemWindowInsetTop > 0) {
            this.B.setBounds(0, 0, getWidth(), systemWindowInsetTop);
            this.B.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0065  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewL;
        boolean z2;
        boolean z3;
        boolean z4;
        int actionMasked = motionEvent.getActionMasked();
        boolean zW = this.l.w(motionEvent) | this.m.w(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                d(true);
                this.w = false;
            } else if (actionMasked == 2) {
                b.j.b.e eVar = this.l;
                int length = eVar.f1768e.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z3 = false;
                        break;
                    }
                    if (eVar.n(i)) {
                        float f2 = eVar.g[i] - eVar.f1768e[i];
                        float f3 = eVar.h[i] - eVar.f1769f[i];
                        float f4 = (f3 * f3) + (f2 * f2);
                        int i2 = eVar.f1766c;
                        if (f4 > i2 * i2) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        z3 = true;
                        break;
                    }
                    i++;
                }
                if (z3) {
                    this.n.m();
                    this.o.m();
                }
            } else if (actionMasked == 3) {
                d(true);
                this.w = false;
            }
            z = false;
        } else {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.z = x;
            this.A = y;
            z = this.j > 0.0f && (viewL = this.l.l((int) x, (int) y)) != null && m(viewL);
            this.w = false;
        }
        if (zW || z) {
            return true;
        }
        int childCount = getChildCount();
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                z2 = false;
                break;
            }
            if (((d) getChildAt(i3).getLayoutParams()).f257c) {
                z2 = true;
                break;
            }
            i3++;
        }
        return z2 || this.w;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            if (g() != null) {
                keyEvent.startTracking();
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyUp(i, keyEvent);
        }
        View viewG = g();
        if (viewG != null && i(viewG) == 0) {
            d(false);
        }
        return viewG != null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f2;
        int i5;
        this.q = true;
        int i6 = i3 - i;
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                if (m(childAt)) {
                    int i8 = ((ViewGroup.MarginLayoutParams) dVar).leftMargin;
                    childAt.layout(i8, ((ViewGroup.MarginLayoutParams) dVar).topMargin, childAt.getMeasuredWidth() + i8, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) dVar).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (a(childAt, 3)) {
                        float f3 = measuredWidth;
                        i5 = (-measuredWidth) + ((int) (dVar.f256b * f3));
                        f2 = (measuredWidth + i5) / f3;
                    } else {
                        float f4 = measuredWidth;
                        int i9 = i6 - ((int) (dVar.f256b * f4));
                        f2 = (i6 - i9) / f4;
                        i5 = i9;
                    }
                    boolean z2 = f2 != dVar.f256b;
                    int i10 = dVar.f255a & 112;
                    if (i10 == 16) {
                        int i11 = i4 - i2;
                        int i12 = (i11 - measuredHeight) / 2;
                        int i13 = ((ViewGroup.MarginLayoutParams) dVar).topMargin;
                        if (i12 < i13) {
                            i12 = i13;
                        } else {
                            int i14 = i12 + measuredHeight;
                            int i15 = ((ViewGroup.MarginLayoutParams) dVar).bottomMargin;
                            if (i14 > i11 - i15) {
                                i12 = (i11 - i15) - measuredHeight;
                            }
                        }
                        childAt.layout(i5, i12, measuredWidth + i5, measuredHeight + i12);
                    } else if (i10 != 80) {
                        int i16 = ((ViewGroup.MarginLayoutParams) dVar).topMargin;
                        childAt.layout(i5, i16, measuredWidth + i5, measuredHeight + i16);
                    } else {
                        int i17 = i4 - i2;
                        childAt.layout(i5, (i17 - ((ViewGroup.MarginLayoutParams) dVar).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i5, i17 - ((ViewGroup.MarginLayoutParams) dVar).bottomMargin);
                    }
                    if (z2) {
                        v(childAt, f2);
                    }
                    int i18 = dVar.f256b > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i18) {
                        childAt.setVisibility(i18);
                    }
                }
            }
        }
        this.q = false;
        this.r = false;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    @Override // android.view.View
    @SuppressLint({"WrongConstant"})
    public void onMeasure(int i, int i2) {
        boolean z;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                throw new IllegalArgumentException("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
            }
            if (mode != Integer.MIN_VALUE && mode == 0) {
                size = 300;
            }
            if (mode2 != Integer.MIN_VALUE && mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        int i3 = 0;
        if (this.C != null) {
            AtomicInteger atomicInteger = s.f1667a;
            if (getFitsSystemWindows()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        AtomicInteger atomicInteger2 = s.f1667a;
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        int i4 = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (i4 < childCount) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                d dVar = (d) childAt.getLayoutParams();
                if (z) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(dVar.f255a, layoutDirection);
                    if (childAt.getFitsSystemWindows()) {
                        if (Build.VERSION.SDK_INT >= 21) {
                            WindowInsets windowInsetsReplaceSystemWindowInsets = (WindowInsets) this.C;
                            if (absoluteGravity == 3) {
                                windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), i3, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                            } else if (absoluteGravity == 5) {
                                windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(i3, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                            }
                            childAt.dispatchApplyWindowInsets(windowInsetsReplaceSystemWindowInsets);
                        }
                    } else if (Build.VERSION.SDK_INT >= 21) {
                        WindowInsets windowInsetsReplaceSystemWindowInsets2 = (WindowInsets) this.C;
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets2 = windowInsetsReplaceSystemWindowInsets2.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop(), i3, windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets2 = windowInsetsReplaceSystemWindowInsets2.replaceSystemWindowInsets(i3, windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom());
                        }
                        ((ViewGroup.MarginLayoutParams) dVar).leftMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetLeft();
                        ((ViewGroup.MarginLayoutParams) dVar).topMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetTop();
                        ((ViewGroup.MarginLayoutParams) dVar).rightMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetRight();
                        ((ViewGroup.MarginLayoutParams) dVar).bottomMargin = windowInsetsReplaceSystemWindowInsets2.getSystemWindowInsetBottom();
                    }
                }
                if (m(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) dVar).leftMargin) - ((ViewGroup.MarginLayoutParams) dVar).rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) dVar).topMargin) - ((ViewGroup.MarginLayoutParams) dVar).bottomMargin, 1073741824));
                } else {
                    if (!p(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i4 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    if (f251e) {
                        float fL = s.l(childAt);
                        float f2 = this.g;
                        if (fL != f2) {
                            s.C(childAt, f2);
                        }
                    }
                    int iJ = j(childAt) & 7;
                    boolean z4 = iJ == 3;
                    if ((z4 && z2) || (!z4 && z3)) {
                        StringBuilder sbO = c.a.b.a.a.o("Child drawer has absolute gravity ");
                        sbO.append(k(iJ));
                        sbO.append(" but this ");
                        sbO.append("DrawerLayout");
                        sbO.append(" already has a ");
                        sbO.append("drawer view along that edge");
                        throw new IllegalStateException(sbO.toString());
                    }
                    if (z4) {
                        z2 = true;
                    } else {
                        z3 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i, this.h + ((ViewGroup.MarginLayoutParams) dVar).leftMargin + ((ViewGroup.MarginLayoutParams) dVar).rightMargin, ((ViewGroup.MarginLayoutParams) dVar).width), ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) dVar).topMargin + ((ViewGroup.MarginLayoutParams) dVar).bottomMargin, ((ViewGroup.MarginLayoutParams) dVar).height));
                }
            }
            i4++;
            i3 = 0;
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        View viewE;
        if (!(parcelable instanceof e)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        e eVar = (e) parcelable;
        super.onRestoreInstanceState(eVar.f1755c);
        int i = eVar.f259d;
        if (i != 0 && (viewE = e(i)) != null) {
            t(viewE, true);
        }
        int i2 = eVar.f260e;
        if (i2 != 3) {
            u(i2, 3);
        }
        int i3 = eVar.f261f;
        if (i3 != 3) {
            u(i3, 5);
        }
        int i4 = eVar.g;
        if (i4 != 3) {
            u(i4, 8388611);
        }
        int i5 = eVar.h;
        if (i5 != 3) {
            u(i5, 8388613);
        }
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        if (f251e) {
            return;
        }
        AtomicInteger atomicInteger = s.f1667a;
        getLayoutDirection();
        getLayoutDirection();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        e eVar = new e(super.onSaveInstanceState());
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            d dVar = (d) getChildAt(i).getLayoutParams();
            int i2 = dVar.f258d;
            boolean z = i2 == 1;
            boolean z2 = i2 == 2;
            if (z || z2) {
                eVar.f259d = dVar.f255a;
                break;
            }
        }
        eVar.f260e = this.s;
        eVar.f261f = this.t;
        eVar.g = this.u;
        eVar.h = this.v;
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewF;
        this.l.p(motionEvent);
        this.m.p(motionEvent);
        int action = motionEvent.getAction() & s1.PAK_TYPE_MASK;
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.z = x;
            this.A = y;
            this.w = false;
        } else if (action == 1) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            View viewL = this.l.l((int) x2, (int) y2);
            if (viewL != null && m(viewL)) {
                float f2 = x2 - this.z;
                float f3 = y2 - this.A;
                int i = this.l.f1766c;
                z = (f3 * f3) + (f2 * f2) >= ((float) (i * i)) || (viewF = f()) == null || i(viewF) == 2;
            }
            d(z);
        } else if (action == 3) {
            d(true);
            this.w = false;
        }
        return true;
    }

    public boolean p(View view) {
        int i = ((d) view.getLayoutParams()).f255a;
        AtomicInteger atomicInteger = s.f1667a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    public boolean q(View view) {
        if (p(view)) {
            return ((d) view.getLayoutParams()).f256b > 0.0f;
        }
        throw new IllegalArgumentException("View " + view + " is not a drawer");
    }

    public void r(View view, float f2) {
        float f3 = ((d) view.getLayoutParams()).f256b;
        float width = view.getWidth();
        int i = ((int) (width * f2)) - ((int) (f3 * width));
        if (!a(view, 3)) {
            i = -i;
        }
        view.offsetLeftAndRight(i);
        v(view, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            d(true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.q) {
            return;
        }
        super.requestLayout();
    }

    public void s(int i) {
        View viewE = e(i);
        if (viewE != null) {
            t(viewE, true);
        } else {
            StringBuilder sbO = c.a.b.a.a.o("No drawer view found with gravity ");
            sbO.append(k(i));
            throw new IllegalArgumentException(sbO.toString());
        }
    }

    public void setDrawerElevation(float f2) {
        this.g = f2;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (p(childAt)) {
                s.C(childAt, this.g);
            }
        }
    }

    @Deprecated
    public void setDrawerListener(c cVar) {
        List<c> list;
        c cVar2 = this.x;
        if (cVar2 != null && (list = this.y) != null) {
            list.remove(cVar2);
        }
        if (cVar != null) {
            if (this.y == null) {
                this.y = new ArrayList();
            }
            this.y.add(cVar);
        }
        this.x = cVar;
    }

    public void setDrawerLockMode(int i) {
        u(i, 3);
        u(i, 5);
    }

    public void setScrimColor(int i) {
        this.i = i;
        invalidate();
    }

    public void setStatusBarBackground(int i) {
        this.B = i != 0 ? b.h.c.a.c(getContext(), i) : null;
        invalidate();
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.B = drawable;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i) {
        this.B = new ColorDrawable(i);
        invalidate();
    }

    public void t(View view, boolean z) {
        if (!p(view)) {
            throw new IllegalArgumentException("View " + view + " is not a sliding drawer");
        }
        d dVar = (d) view.getLayoutParams();
        if (this.r) {
            dVar.f256b = 1.0f;
            dVar.f258d = 1;
            w(view, true);
        } else if (z) {
            dVar.f258d |= 2;
            if (a(view, 3)) {
                this.l.x(view, 0, view.getTop());
            } else {
                this.m.x(view, getWidth() - view.getWidth(), view.getTop());
            }
        } else {
            r(view, 1.0f);
            int i = dVar.f255a;
            x(0, view);
            view.setVisibility(0);
        }
        invalidate();
    }

    public void u(int i, int i2) {
        View viewE;
        AtomicInteger atomicInteger = s.f1667a;
        int absoluteGravity = Gravity.getAbsoluteGravity(i2, getLayoutDirection());
        if (i2 == 3) {
            this.s = i;
        } else if (i2 == 5) {
            this.t = i;
        } else if (i2 == 8388611) {
            this.u = i;
        } else if (i2 == 8388613) {
            this.v = i;
        }
        if (i != 0) {
            (absoluteGravity == 3 ? this.l : this.m).a();
        }
        if (i != 1) {
            if (i == 2 && (viewE = e(absoluteGravity)) != null) {
                t(viewE, true);
                return;
            }
            return;
        }
        View viewE2 = e(absoluteGravity);
        if (viewE2 != null) {
            c(viewE2, true);
        }
    }

    public void v(View view, float f2) {
        d dVar = (d) view.getLayoutParams();
        if (f2 == dVar.f256b) {
            return;
        }
        dVar.f256b = f2;
        List<c> list = this.y;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                this.y.get(size).c(view, f2);
            }
        }
    }

    public final void w(View view, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((z || p(childAt)) && !(z && childAt == view)) {
                s.D(childAt, 4);
            } else {
                s.D(childAt, 1);
            }
        }
    }

    public void x(int i, View view) {
        View rootView;
        int i2 = this.l.f1765b;
        int i3 = this.m.f1765b;
        int i4 = 2;
        if (i2 == 1 || i3 == 1) {
            i4 = 1;
        } else if (i2 != 2 && i3 != 2) {
            i4 = 0;
        }
        if (view != null && i == 0) {
            float f2 = ((d) view.getLayoutParams()).f256b;
            if (f2 == 0.0f) {
                d dVar = (d) view.getLayoutParams();
                if ((dVar.f258d & 1) == 1) {
                    dVar.f258d = 0;
                    List<c> list = this.y;
                    if (list != null) {
                        for (int size = list.size() - 1; size >= 0; size--) {
                            this.y.get(size).d(view);
                        }
                    }
                    w(view, false);
                    if (hasWindowFocus() && (rootView = getRootView()) != null) {
                        rootView.sendAccessibilityEvent(32);
                    }
                }
            } else if (f2 == 1.0f) {
                d dVar2 = (d) view.getLayoutParams();
                if ((dVar2.f258d & 1) == 0) {
                    dVar2.f258d = 1;
                    List<c> list2 = this.y;
                    if (list2 != null) {
                        for (int size2 = list2.size() - 1; size2 >= 0; size2--) {
                            this.y.get(size2).b(view);
                        }
                    }
                    w(view, true);
                    if (hasWindowFocus()) {
                        sendAccessibilityEvent(32);
                    }
                }
            }
        }
        if (i4 != this.p) {
            this.p = i4;
            List<c> list3 = this.y;
            if (list3 != null) {
                for (int size3 = list3.size() - 1; size3 >= 0; size3--) {
                    this.y.get(size3).a(i4);
                }
            }
        }
    }
}
