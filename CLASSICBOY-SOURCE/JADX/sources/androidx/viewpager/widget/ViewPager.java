package androidx.viewpager.widget;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import b.h.j.s;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class ViewPager extends ViewGroup {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f583b = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Comparator<e> f584c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Interpolator f585d = new b();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l f586e = new l();
    public boolean A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public int F;
    public int G;
    public float H;
    public float I;
    public float J;
    public float K;
    public int L;
    public VelocityTracker M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public EdgeEffect R;
    public EdgeEffect S;
    public boolean T;
    public boolean U;
    public int V;
    public List<i> W;
    public i a0;
    public i b0;
    public List<h> c0;
    public final Runnable d0;
    public int e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f587f;
    public final ArrayList<e> g;
    public final e h;
    public final Rect i;
    public b.d0.a.a j;
    public int k;
    public int l;
    public Parcelable m;
    public ClassLoader n;
    public Scroller o;
    public boolean p;
    public j q;
    public int r;
    public Drawable s;
    public int t;
    public int u;
    public float v;
    public float w;
    public int x;
    public boolean y;
    public boolean z;

    public static class a implements Comparator<e> {
        @Override // java.util.Comparator
        public int compare(e eVar, e eVar2) {
            return eVar.f590b - eVar2.f590b;
        }
    }

    public static class b implements Interpolator {
        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f2) {
            float f3 = f2 - 1.0f;
            return (f3 * f3 * f3 * f3 * f3) + 1.0f;
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewPager.this.setScrollState(0);
            ViewPager viewPager = ViewPager.this;
            viewPager.q(viewPager.k);
        }
    }

    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface d {
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f589a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f590b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f591c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f592d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f593e;
    }

    public static class f extends ViewGroup.LayoutParams {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f594a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f595b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f596c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f597d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f598e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f599f;

        public f() {
            super(-1, -1);
            this.f596c = 0.0f;
        }

        public f(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f596c = 0.0f;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ViewPager.f583b);
            this.f595b = typedArrayObtainStyledAttributes.getInteger(0, 48);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public class g extends b.h.j.a {
        public g() {
        }

        @Override // b.h.j.a
        public void c(View view, AccessibilityEvent accessibilityEvent) {
            b.d0.a.a aVar;
            this.f1644b.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setClassName(ViewPager.class.getName());
            b.d0.a.a aVar2 = ViewPager.this.j;
            accessibilityEvent.setScrollable(aVar2 != null && aVar2.c() > 1);
            if (accessibilityEvent.getEventType() != 4096 || (aVar = ViewPager.this.j) == null) {
                return;
            }
            accessibilityEvent.setItemCount(aVar.c());
            accessibilityEvent.setFromIndex(ViewPager.this.k);
            accessibilityEvent.setToIndex(ViewPager.this.k);
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            bVar.f1714b.setClassName(ViewPager.class.getName());
            b.d0.a.a aVar = ViewPager.this.j;
            bVar.f1714b.setScrollable(aVar != null && aVar.c() > 1);
            if (ViewPager.this.canScrollHorizontally(1)) {
                bVar.f1714b.addAction(ProgressEvent.PART_FAILED_EVENT_CODE);
            }
            if (ViewPager.this.canScrollHorizontally(-1)) {
                bVar.f1714b.addAction(8192);
            }
        }

        @Override // b.h.j.a
        public boolean g(View view, int i, Bundle bundle) {
            if (super.g(view, i, bundle)) {
                return true;
            }
            if (i == 4096) {
                if (!ViewPager.this.canScrollHorizontally(1)) {
                    return false;
                }
                ViewPager viewPager = ViewPager.this;
                viewPager.setCurrentItem(viewPager.k + 1);
                return true;
            }
            if (i != 8192 || !ViewPager.this.canScrollHorizontally(-1)) {
                return false;
            }
            ViewPager viewPager2 = ViewPager.this;
            viewPager2.setCurrentItem(viewPager2.k - 1);
            return true;
        }
    }

    public interface h {
        void b(ViewPager viewPager, b.d0.a.a aVar, b.d0.a.a aVar2);
    }

    public interface i {
        void a(int i, float f2, int i2);

        void c(int i);

        void d(int i);
    }

    public class j extends DataSetObserver {
        public j() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            ViewPager.this.e();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            ViewPager.this.e();
        }
    }

    public static class k extends b.j.a.a {
        public static final Parcelable.Creator<k> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f602d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Parcelable f603e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ClassLoader f604f;

        public static class a implements Parcelable.ClassLoaderCreator<k> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new k(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public k createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new k(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new k[i];
            }
        }

        public k(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? k.class.getClassLoader() : classLoader;
            this.f602d = parcel.readInt();
            this.f603e = parcel.readParcelable(classLoader);
            this.f604f = classLoader;
        }

        public k(Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("FragmentPager.SavedState{");
            sbO.append(Integer.toHexString(System.identityHashCode(this)));
            sbO.append(" position=");
            sbO.append(this.f602d);
            sbO.append("}");
            return sbO.toString();
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeInt(this.f602d);
            parcel.writeParcelable(this.f603e, i);
        }
    }

    public static class l implements Comparator<View> {
        @Override // java.util.Comparator
        public int compare(View view, View view2) {
            f fVar = (f) view.getLayoutParams();
            f fVar2 = (f) view2.getLayoutParams();
            boolean z = fVar.f594a;
            if (z != fVar2.f594a) {
                return z ? 1 : -1;
            }
            return fVar.f598e - fVar2.f598e;
        }
    }

    public ViewPager(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.g = new ArrayList<>();
        this.h = new e();
        this.i = new Rect();
        this.l = -1;
        this.m = null;
        this.n = null;
        this.v = -3.4028235E38f;
        this.w = Float.MAX_VALUE;
        this.B = 1;
        this.L = -1;
        this.T = true;
        this.d0 = new c();
        this.e0 = 0;
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context2 = getContext();
        this.o = new Scroller(context2, f585d);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
        float f2 = context2.getResources().getDisplayMetrics().density;
        this.G = viewConfiguration.getScaledPagingTouchSlop();
        this.N = (int) (400.0f * f2);
        this.O = viewConfiguration.getScaledMaximumFlingVelocity();
        this.R = new EdgeEffect(context2);
        this.S = new EdgeEffect(context2);
        this.P = (int) (25.0f * f2);
        this.Q = (int) (2.0f * f2);
        this.E = (int) (f2 * 16.0f);
        s.A(this, new g());
        if (getImportantForAccessibility() == 0) {
            s.D(this, 1);
        }
        s.E(this, new b.d0.a.c(this));
    }

    private int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.z != z) {
            this.z = z;
        }
    }

    public e a(int i2, int i3) {
        e eVar = new e();
        eVar.f590b = i2;
        eVar.f589a = this.j.e(this, i2);
        this.j.getClass();
        eVar.f592d = 1.0f;
        if (i3 < 0 || i3 >= this.g.size()) {
            this.g.add(eVar);
        } else {
            this.g.add(i3, eVar);
        }
        return eVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i2, int i3) {
        e eVarH;
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            for (int i4 = 0; i4 < getChildCount(); i4++) {
                View childAt = getChildAt(i4);
                if (childAt.getVisibility() == 0 && (eVarH = h(childAt)) != null && eVarH.f590b == this.k) {
                    childAt.addFocusables(arrayList, i2, i3);
                }
            }
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i3 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList<View> arrayList) {
        e eVarH;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (eVarH = h(childAt)) != null && eVarH.f590b == this.k) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        f fVar = (f) layoutParams;
        boolean z = fVar.f594a | (view.getClass().getAnnotation(d.class) != null);
        fVar.f594a = z;
        if (!this.y) {
            super.addView(view, i2, layoutParams);
        } else {
            if (z) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            fVar.f597d = true;
            addViewInLayout(view, i2, layoutParams);
        }
    }

    public boolean b(int i2) {
        boolean zRequestFocus;
        boolean z;
        View viewFindFocus = findFocus();
        boolean zM = false;
        if (viewFindFocus == this) {
            viewFindFocus = null;
        } else if (viewFindFocus != null) {
            ViewParent parent = viewFindFocus.getParent();
            while (true) {
                if (!(parent instanceof ViewGroup)) {
                    z = false;
                    break;
                }
                if (parent == this) {
                    z = true;
                    break;
                }
                parent = parent.getParent();
            }
            if (!z) {
                StringBuilder sb = new StringBuilder();
                sb.append(viewFindFocus.getClass().getSimpleName());
                for (ViewParent parent2 = viewFindFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                    sb.append(" => ");
                    sb.append(parent2.getClass().getSimpleName());
                }
                StringBuilder sbO = c.a.b.a.a.o("arrowScroll tried to find focus based on non-child current focused view ");
                sbO.append(sb.toString());
                Log.e("ViewPager", sbO.toString());
                viewFindFocus = null;
            }
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, i2);
        if (viewFindNextFocus != null && viewFindNextFocus != viewFindFocus) {
            if (i2 == 17) {
                zRequestFocus = (viewFindFocus == null || g(this.i, viewFindNextFocus).left < g(this.i, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : m();
            } else if (i2 == 66) {
                zRequestFocus = (viewFindFocus == null || g(this.i, viewFindNextFocus).left > g(this.i, viewFindFocus).left) ? viewFindNextFocus.requestFocus() : n();
            }
            zM = zRequestFocus;
        } else if (i2 == 17 || i2 == 1) {
            zM = m();
        } else if (i2 == 66 || i2 == 2) {
            zM = n();
        }
        if (zM) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i2));
        }
        return zM;
    }

    public boolean c(View view, boolean z, int i2, int i3, int i4) {
        int i5;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i6 = i3 + scrollX;
                if (i6 >= childAt.getLeft() && i6 < childAt.getRight() && (i5 = i4 + scrollY) >= childAt.getTop() && i5 < childAt.getBottom() && c(childAt, true, i2, i6 - childAt.getLeft(), i5 - childAt.getTop())) {
                    return true;
                }
            }
        }
        return z && view.canScrollHorizontally(-i2);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i2) {
        if (this.j == null) {
            return false;
        }
        int clientWidth = getClientWidth();
        int scrollX = getScrollX();
        if (i2 < 0) {
            return scrollX > ((int) (((float) clientWidth) * this.v));
        }
        return i2 > 0 && scrollX < ((int) (((float) clientWidth) * this.w));
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof f) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        this.p = true;
        if (this.o.isFinished() || !this.o.computeScrollOffset()) {
            d(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.o.getCurrX();
        int currY = this.o.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!o(currX)) {
                this.o.abortAnimation();
                scrollTo(0, currY);
            }
        }
        AtomicInteger atomicInteger = s.f1667a;
        postInvalidateOnAnimation();
    }

    public final void d(boolean z) {
        boolean z2 = this.e0 == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (!this.o.isFinished()) {
                this.o.abortAnimation();
                int scrollX = getScrollX();
                int scrollY = getScrollY();
                int currX = this.o.getCurrX();
                int currY = this.o.getCurrY();
                if (scrollX != currX || scrollY != currY) {
                    scrollTo(currX, currY);
                    if (currX != scrollX) {
                        o(currX);
                    }
                }
            }
        }
        this.A = false;
        for (int i2 = 0; i2 < this.g.size(); i2++) {
            e eVar = this.g.get(i2);
            if (eVar.f591c) {
                eVar.f591c = false;
                z2 = true;
            }
        }
        if (z2) {
            if (!z) {
                this.d0.run();
                return;
            }
            Runnable runnable = this.d0;
            AtomicInteger atomicInteger = s.f1667a;
            postOnAnimation(runnable);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005a  */
    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zM;
        if (!super.dispatchKeyEvent(keyEvent)) {
            if (keyEvent.getAction() != 0) {
                zM = false;
            } else {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 21) {
                    zM = keyEvent.hasModifiers(2) ? m() : b(17);
                } else if (keyCode == 22) {
                    zM = keyEvent.hasModifiers(2) ? n() : b(66);
                } else if (keyCode != 61) {
                    zM = false;
                } else if (keyEvent.hasNoModifiers()) {
                    zM = b(2);
                } else if (keyEvent.hasModifiers(1)) {
                    zM = b(1);
                } else {
                    zM = false;
                }
            }
            if (!zM) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        e eVarH;
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (eVarH = h(childAt)) != null && eVarH.f590b == this.k && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        b.d0.a.a aVar;
        super.draw(canvas);
        int overScrollMode = getOverScrollMode();
        boolean zDraw = false;
        if (overScrollMode == 0 || (overScrollMode == 1 && (aVar = this.j) != null && aVar.c() > 1)) {
            if (!this.R.isFinished()) {
                int iSave = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate(getPaddingTop() + (-height), this.v * width);
                this.R.setSize(height, width);
                zDraw = false | this.R.draw(canvas);
                canvas.restoreToCount(iSave);
            }
            if (!this.S.isFinished()) {
                int iSave2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.w + 1.0f)) * width2);
                this.S.setSize(height2, width2);
                zDraw |= this.S.draw(canvas);
                canvas.restoreToCount(iSave2);
            }
        } else {
            this.R.finish();
            this.S.finish();
        }
        if (zDraw) {
            AtomicInteger atomicInteger = s.f1667a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.s;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public void e() {
        int iC = this.j.c();
        this.f587f = iC;
        boolean z = this.g.size() < (this.B * 2) + 1 && this.g.size() < iC;
        int i2 = this.k;
        for (int i3 = 0; i3 < this.g.size(); i3++) {
            e eVar = this.g.get(i3);
            b.d0.a.a aVar = this.j;
            Object obj = eVar.f589a;
            aVar.getClass();
        }
        Collections.sort(this.g, f584c);
        if (z) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                f fVar = (f) getChildAt(i4).getLayoutParams();
                if (!fVar.f594a) {
                    fVar.f596c = 0.0f;
                }
            }
            v(i2, false, true, 0);
            requestLayout();
        }
    }

    public final void f(int i2) {
        i iVar = this.a0;
        if (iVar != null) {
            iVar.d(i2);
        }
        List<i> list = this.W;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                i iVar2 = this.W.get(i3);
                if (iVar2 != null) {
                    iVar2.d(i2);
                }
            }
        }
        i iVar3 = this.b0;
        if (iVar3 != null) {
            iVar3.d(i2);
        }
    }

    public final Rect g(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left = viewGroup.getLeft() + rect.left;
            rect.right = viewGroup.getRight() + rect.right;
            rect.top = viewGroup.getTop() + rect.top;
            rect.bottom = viewGroup.getBottom() + rect.bottom;
            parent = viewGroup.getParent();
        }
        return rect;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new f();
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new f(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    public b.d0.a.a getAdapter() {
        return this.j;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i2, int i3) {
        throw null;
    }

    public int getCurrentItem() {
        return this.k;
    }

    public int getOffscreenPageLimit() {
        return this.B;
    }

    public int getPageMargin() {
        return this.r;
    }

    public e h(View view) {
        for (int i2 = 0; i2 < this.g.size(); i2++) {
            e eVar = this.g.get(i2);
            if (this.j.f(view, eVar.f589a)) {
                return eVar;
            }
        }
        return null;
    }

    public final e i() {
        int i2;
        int clientWidth = getClientWidth();
        float f2 = 0.0f;
        float scrollX = clientWidth > 0 ? getScrollX() / clientWidth : 0.0f;
        float f3 = clientWidth > 0 ? this.r / clientWidth : 0.0f;
        e eVar = null;
        float f4 = 0.0f;
        int i3 = -1;
        int i4 = 0;
        boolean z = true;
        while (i4 < this.g.size()) {
            e eVar2 = this.g.get(i4);
            if (!z && eVar2.f590b != (i2 = i3 + 1)) {
                eVar2 = this.h;
                eVar2.f593e = f2 + f4 + f3;
                eVar2.f590b = i2;
                this.j.getClass();
                eVar2.f592d = 1.0f;
                i4--;
            }
            f2 = eVar2.f593e;
            float f5 = eVar2.f592d + f2 + f3;
            if (!z && scrollX < f2) {
                return eVar;
            }
            if (scrollX < f5 || i4 == this.g.size() - 1) {
                return eVar2;
            }
            i3 = eVar2.f590b;
            f4 = eVar2.f592d;
            i4++;
            eVar = eVar2;
            z = false;
        }
        return eVar;
    }

    public e j(int i2) {
        for (int i3 = 0; i3 < this.g.size(); i3++) {
            e eVar = this.g.get(i3);
            if (eVar.f590b == i2) {
                return eVar;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    public void k(int i2, float f2, int i3) {
        int iMax;
        int width;
        int left;
        if (this.V > 0) {
            int scrollX = getScrollX();
            int paddingLeft = getPaddingLeft();
            int paddingRight = getPaddingRight();
            int width2 = getWidth();
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                f fVar = (f) childAt.getLayoutParams();
                if (fVar.f594a) {
                    int i5 = fVar.f595b & 7;
                    if (i5 != 1) {
                        if (i5 == 3) {
                            width = childAt.getWidth() + paddingLeft;
                        } else if (i5 != 5) {
                            width = paddingLeft;
                        } else {
                            iMax = (width2 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        left = (paddingLeft + scrollX) - childAt.getLeft();
                        if (left != 0) {
                            childAt.offsetLeftAndRight(left);
                        }
                        paddingLeft = width;
                    } else {
                        iMax = Math.max((width2 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i6 = iMax;
                    width = paddingLeft;
                    paddingLeft = i6;
                    left = (paddingLeft + scrollX) - childAt.getLeft();
                    if (left != 0) {
                        childAt.offsetLeftAndRight(left);
                    }
                    paddingLeft = width;
                }
            }
        }
        i iVar = this.a0;
        if (iVar != null) {
            iVar.a(i2, f2, i3);
        }
        List<i> list = this.W;
        if (list != null) {
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                i iVar2 = this.W.get(i7);
                if (iVar2 != null) {
                    iVar2.a(i2, f2, i3);
                }
            }
        }
        i iVar3 = this.b0;
        if (iVar3 != null) {
            iVar3.a(i2, f2, i3);
        }
        this.U = true;
    }

    public final void l(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.L) {
            int i2 = actionIndex == 0 ? 1 : 0;
            this.H = motionEvent.getX(i2);
            this.L = motionEvent.getPointerId(i2);
            VelocityTracker velocityTracker = this.M;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    public boolean m() {
        int i2 = this.k;
        if (i2 <= 0) {
            return false;
        }
        this.A = false;
        v(i2 - 1, true, false, 0);
        return true;
    }

    public boolean n() {
        b.d0.a.a aVar = this.j;
        if (aVar == null || this.k >= aVar.c() - 1) {
            return false;
        }
        int i2 = this.k + 1;
        this.A = false;
        v(i2, true, false, 0);
        return true;
    }

    public final boolean o(int i2) {
        if (this.g.size() == 0) {
            if (this.T) {
                return false;
            }
            this.U = false;
            k(0, 0.0f, 0);
            if (this.U) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        e eVarI = i();
        int clientWidth = getClientWidth();
        int i3 = this.r;
        int i4 = clientWidth + i3;
        float f2 = clientWidth;
        int i5 = eVarI.f590b;
        float f3 = ((i2 / f2) - eVarI.f593e) / (eVarI.f592d + (i3 / f2));
        this.U = false;
        k(i5, f3, (int) (i4 * f3));
        if (this.U) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.T = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        removeCallbacks(this.d0);
        Scroller scroller = this.o;
        if (scroller != null && !scroller.isFinished()) {
            this.o.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i2;
        float f2;
        super.onDraw(canvas);
        if (this.r <= 0 || this.s == null || this.g.size() <= 0 || this.j == null) {
            return;
        }
        int scrollX = getScrollX();
        int width = getWidth();
        float f3 = width;
        float f4 = this.r / f3;
        int i3 = 0;
        e eVar = this.g.get(0);
        float f5 = eVar.f593e;
        int size = this.g.size();
        int i4 = eVar.f590b;
        int i5 = this.g.get(size - 1).f590b;
        while (i4 < i5) {
            while (true) {
                i2 = eVar.f590b;
                if (i4 <= i2 || i3 >= size) {
                    break;
                }
                i3++;
                eVar = this.g.get(i3);
            }
            if (i4 == i2) {
                float f6 = eVar.f593e;
                float f7 = eVar.f592d;
                f2 = (f6 + f7) * f3;
                f5 = f6 + f7 + f4;
            } else {
                this.j.getClass();
                f2 = (f5 + 1.0f) * f3;
                f5 = 1.0f + f4 + f5;
            }
            if (this.r + f2 > scrollX) {
                this.s.setBounds(Math.round(f2), this.t, Math.round(this.r + f2), this.u);
                this.s.draw(canvas);
            }
            if (f2 > scrollX + width) {
                return;
            }
            i4++;
            f4 = f4;
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction() & s1.PAK_TYPE_MASK;
        if (action == 3 || action == 1) {
            t();
            return false;
        }
        if (action != 0) {
            if (this.C) {
                return true;
            }
            if (this.D) {
                return false;
            }
        }
        if (action == 0) {
            float x = motionEvent.getX();
            this.J = x;
            this.H = x;
            float y = motionEvent.getY();
            this.K = y;
            this.I = y;
            this.L = motionEvent.getPointerId(0);
            this.D = false;
            this.p = true;
            this.o.computeScrollOffset();
            if (this.e0 != 2 || Math.abs(this.o.getFinalX() - this.o.getCurrX()) <= this.Q) {
                d(false);
                this.C = false;
            } else {
                this.o.abortAnimation();
                this.A = false;
                q(this.k);
                this.C = true;
                s(true);
                setScrollState(1);
            }
        } else if (action == 2) {
            int i2 = this.L;
            if (i2 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i2);
                float x2 = motionEvent.getX(iFindPointerIndex);
                float f2 = x2 - this.H;
                float fAbs = Math.abs(f2);
                float y2 = motionEvent.getY(iFindPointerIndex);
                float fAbs2 = Math.abs(y2 - this.K);
                if (f2 != 0.0f) {
                    float f3 = this.H;
                    if (!((f3 < ((float) this.F) && f2 > 0.0f) || (f3 > ((float) (getWidth() - this.F)) && f2 < 0.0f)) && c(this, false, (int) f2, (int) x2, (int) y2)) {
                        this.H = x2;
                        this.I = y2;
                        this.D = true;
                        return false;
                    }
                }
                int i3 = this.G;
                if (fAbs > i3 && fAbs * 0.5f > fAbs2) {
                    this.C = true;
                    s(true);
                    setScrollState(1);
                    this.H = f2 > 0.0f ? this.J + this.G : this.J - this.G;
                    this.I = y2;
                    setScrollingCacheEnabled(true);
                } else if (fAbs2 > i3) {
                    this.D = true;
                }
                if (this.C && p(x2)) {
                    AtomicInteger atomicInteger = s.f1667a;
                    postInvalidateOnAnimation();
                }
            }
        } else if (action == 6) {
            l(motionEvent);
        }
        if (this.M == null) {
            this.M = VelocityTracker.obtain();
        }
        this.M.addMovement(motionEvent);
        return this.C;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        boolean z2;
        e eVarH;
        int iMax;
        int measuredWidth;
        int iMax2;
        int measuredHeight;
        int childCount = getChildCount();
        int i6 = i4 - i2;
        int i7 = i5 - i3;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int scrollX = getScrollX();
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                f fVar = (f) childAt.getLayoutParams();
                if (fVar.f594a) {
                    int i10 = fVar.f595b;
                    int i11 = i10 & 7;
                    int i12 = i10 & 112;
                    if (i11 != 1) {
                        if (i11 == 3) {
                            measuredWidth = childAt.getMeasuredWidth() + paddingLeft;
                        } else if (i11 != 5) {
                            measuredWidth = paddingLeft;
                        } else {
                            iMax = (i6 - paddingRight) - childAt.getMeasuredWidth();
                            paddingRight += childAt.getMeasuredWidth();
                        }
                        if (i12 != 16) {
                            if (i12 != 48) {
                                measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                            } else if (i12 != 80) {
                                measuredHeight = paddingTop;
                            } else {
                                iMax2 = (i7 - paddingBottom) - childAt.getMeasuredHeight();
                                paddingBottom += childAt.getMeasuredHeight();
                            }
                            int i13 = paddingLeft + scrollX;
                            childAt.layout(i13, paddingTop, childAt.getMeasuredWidth() + i13, childAt.getMeasuredHeight() + paddingTop);
                            i8++;
                            paddingTop = measuredHeight;
                            paddingLeft = measuredWidth;
                        } else {
                            iMax2 = Math.max((i7 - childAt.getMeasuredHeight()) / 2, paddingTop);
                        }
                        int i14 = iMax2;
                        measuredHeight = paddingTop;
                        paddingTop = i14;
                        int i15 = paddingLeft + scrollX;
                        childAt.layout(i15, paddingTop, childAt.getMeasuredWidth() + i15, childAt.getMeasuredHeight() + paddingTop);
                        i8++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax = Math.max((i6 - childAt.getMeasuredWidth()) / 2, paddingLeft);
                    }
                    int i16 = iMax;
                    measuredWidth = paddingLeft;
                    paddingLeft = i16;
                    if (i12 != 16) {
                        if (i12 != 48) {
                            measuredHeight = childAt.getMeasuredHeight() + paddingTop;
                        } else if (i12 != 80) {
                            measuredHeight = paddingTop;
                        } else {
                            iMax2 = (i7 - paddingBottom) - childAt.getMeasuredHeight();
                            paddingBottom += childAt.getMeasuredHeight();
                        }
                        int i17 = paddingLeft + scrollX;
                        childAt.layout(i17, paddingTop, childAt.getMeasuredWidth() + i17, childAt.getMeasuredHeight() + paddingTop);
                        i8++;
                        paddingTop = measuredHeight;
                        paddingLeft = measuredWidth;
                    } else {
                        iMax2 = Math.max((i7 - childAt.getMeasuredHeight()) / 2, paddingTop);
                    }
                    int i18 = iMax2;
                    measuredHeight = paddingTop;
                    paddingTop = i18;
                    int i19 = paddingLeft + scrollX;
                    childAt.layout(i19, paddingTop, childAt.getMeasuredWidth() + i19, childAt.getMeasuredHeight() + paddingTop);
                    i8++;
                    paddingTop = measuredHeight;
                    paddingLeft = measuredWidth;
                }
            }
        }
        int i20 = (i6 - paddingLeft) - paddingRight;
        for (int i21 = 0; i21 < childCount; i21++) {
            View childAt2 = getChildAt(i21);
            if (childAt2.getVisibility() != 8) {
                f fVar2 = (f) childAt2.getLayoutParams();
                if (!fVar2.f594a && (eVarH = h(childAt2)) != null) {
                    float f2 = i20;
                    int i22 = ((int) (eVarH.f593e * f2)) + paddingLeft;
                    if (fVar2.f597d) {
                        fVar2.f597d = false;
                        childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (f2 * fVar2.f596c), 1073741824), View.MeasureSpec.makeMeasureSpec((i7 - paddingTop) - paddingBottom, 1073741824));
                    }
                    childAt2.layout(i22, paddingTop, childAt2.getMeasuredWidth() + i22, childAt2.getMeasuredHeight() + paddingTop);
                }
            }
        }
        this.t = paddingTop;
        this.u = i7 - paddingBottom;
        this.V = i8;
        if (this.T) {
            z2 = false;
            u(this.k, false, 0, false);
        } else {
            z2 = false;
        }
        this.T = z2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:39:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:42:0x0093  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af A[SYNTHETIC] */
    @Override // android.view.View
    public void onMeasure(int i2, int i3) {
        f fVar;
        f fVar2;
        int i4;
        int i5;
        int i6;
        setMeasuredDimension(ViewGroup.getDefaultSize(0, i2), ViewGroup.getDefaultSize(0, i3));
        int measuredWidth = getMeasuredWidth();
        this.F = Math.min(measuredWidth / 10, this.E);
        int paddingLeft = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        int i7 = 0;
        while (true) {
            boolean z = true;
            int i8 = 1073741824;
            if (i7 >= childCount) {
                break;
            }
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8 && (fVar2 = (f) childAt.getLayoutParams()) != null && fVar2.f594a) {
                int i9 = fVar2.f595b;
                int i10 = i9 & 7;
                int i11 = i9 & 112;
                boolean z2 = i11 == 48 || i11 == 80;
                if (i10 != 3 && i10 != 5) {
                    z = false;
                }
                int i12 = Integer.MIN_VALUE;
                if (z2) {
                    i12 = 1073741824;
                } else {
                    i4 = z ? 1073741824 : Integer.MIN_VALUE;
                    i5 = ((ViewGroup.LayoutParams) fVar2).width;
                    if (i5 != -2) {
                        if (i5 == -1) {
                            i5 = paddingLeft;
                        }
                        i12 = 1073741824;
                    } else {
                        i5 = paddingLeft;
                    }
                    i6 = ((ViewGroup.LayoutParams) fVar2).height;
                    if (i6 != -2) {
                        i6 = measuredHeight;
                        i8 = i4;
                    } else if (i6 == -1) {
                        i6 = measuredHeight;
                    }
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5, i12), View.MeasureSpec.makeMeasureSpec(i6, i8));
                    if (z2) {
                        measuredHeight -= childAt.getMeasuredHeight();
                    } else if (z) {
                        paddingLeft -= childAt.getMeasuredWidth();
                    }
                }
                i5 = ((ViewGroup.LayoutParams) fVar2).width;
                if (i5 != -2) {
                    if (i5 == -1) {
                        i5 = paddingLeft;
                    }
                    i12 = 1073741824;
                } else {
                    i5 = paddingLeft;
                }
                i6 = ((ViewGroup.LayoutParams) fVar2).height;
                if (i6 != -2) {
                    i6 = measuredHeight;
                    i8 = i4;
                } else if (i6 == -1) {
                    i6 = measuredHeight;
                }
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i5, i12), View.MeasureSpec.makeMeasureSpec(i6, i8));
                if (z2) {
                    measuredHeight -= childAt.getMeasuredHeight();
                } else if (z) {
                    paddingLeft -= childAt.getMeasuredWidth();
                }
            }
            i7++;
        }
        View.MeasureSpec.makeMeasureSpec(paddingLeft, 1073741824);
        this.x = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        this.y = true;
        q(this.k);
        this.y = false;
        int childCount2 = getChildCount();
        for (int i13 = 0; i13 < childCount2; i13++) {
            View childAt2 = getChildAt(i13);
            if (childAt2.getVisibility() != 8 && ((fVar = (f) childAt2.getLayoutParams()) == null || !fVar.f594a)) {
                childAt2.measure(View.MeasureSpec.makeMeasureSpec((int) (paddingLeft * fVar.f596c), 1073741824), this.x);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i2, Rect rect) {
        int i3;
        int i4;
        e eVarH;
        int childCount = getChildCount();
        int i5 = -1;
        if ((i2 & 2) != 0) {
            i5 = childCount;
            i3 = 0;
            i4 = 1;
        } else {
            i3 = childCount - 1;
            i4 = -1;
        }
        while (i3 != i5) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() == 0 && (eVarH = h(childAt)) != null && eVarH.f590b == this.k && childAt.requestFocus(i2, rect)) {
                return true;
            }
            i3 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof k)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        k kVar = (k) parcelable;
        super.onRestoreInstanceState(kVar.f1755c);
        b.d0.a.a aVar = this.j;
        if (aVar != null) {
            aVar.g(kVar.f603e, kVar.f604f);
            v(kVar.f602d, false, true, 0);
        } else {
            this.l = kVar.f602d;
            this.m = kVar.f603e;
            this.n = kVar.f604f;
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        k kVar = new k(super.onSaveInstanceState());
        kVar.f602d = this.k;
        b.d0.a.a aVar = this.j;
        if (aVar != null) {
            kVar.f603e = aVar.h();
        }
        return kVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (i2 != i4) {
            int i6 = this.r;
            r(i2, i4, i6, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d7  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        b.d0.a.a aVar;
        boolean zT = false;
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (aVar = this.j) == null || aVar.c() == 0) {
            return false;
        }
        if (this.M == null) {
            this.M = VelocityTracker.obtain();
        }
        this.M.addMovement(motionEvent);
        int action = motionEvent.getAction() & s1.PAK_TYPE_MASK;
        if (action == 0) {
            this.o.abortAnimation();
            this.A = false;
            q(this.k);
            float x = motionEvent.getX();
            this.J = x;
            this.H = x;
            float y = motionEvent.getY();
            this.K = y;
            this.I = y;
            this.L = motionEvent.getPointerId(0);
        } else if (action != 1) {
            if (action != 2) {
                if (action != 3) {
                    if (action == 5) {
                        int actionIndex = motionEvent.getActionIndex();
                        this.H = motionEvent.getX(actionIndex);
                        this.L = motionEvent.getPointerId(actionIndex);
                    } else if (action == 6) {
                        l(motionEvent);
                        this.H = motionEvent.getX(motionEvent.findPointerIndex(this.L));
                    }
                } else if (this.C) {
                    u(this.k, true, 0, false);
                    zT = t();
                }
            } else if (!this.C) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.L);
                if (iFindPointerIndex == -1) {
                    zT = t();
                } else {
                    float x2 = motionEvent.getX(iFindPointerIndex);
                    float fAbs = Math.abs(x2 - this.H);
                    float y2 = motionEvent.getY(iFindPointerIndex);
                    float fAbs2 = Math.abs(y2 - this.I);
                    if (fAbs > this.G && fAbs > fAbs2) {
                        this.C = true;
                        s(true);
                        float f2 = this.J;
                        this.H = x2 - f2 > 0.0f ? f2 + this.G : f2 - this.G;
                        this.I = y2;
                        setScrollState(1);
                        setScrollingCacheEnabled(true);
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                    if (this.C) {
                        zT = false | p(motionEvent.getX(motionEvent.findPointerIndex(this.L)));
                    }
                }
            } else if (this.C) {
                zT = false | p(motionEvent.getX(motionEvent.findPointerIndex(this.L)));
            }
        } else if (this.C) {
            VelocityTracker velocityTracker = this.M;
            velocityTracker.computeCurrentVelocity(1000, this.O);
            int xVelocity = (int) velocityTracker.getXVelocity(this.L);
            this.A = true;
            int clientWidth = getClientWidth();
            int scrollX = getScrollX();
            e eVarI = i();
            float f3 = clientWidth;
            float f4 = this.r / f3;
            int iMax = eVarI.f590b;
            float f5 = ((scrollX / f3) - eVarI.f593e) / (eVarI.f592d + f4);
            if (Math.abs((int) (motionEvent.getX(motionEvent.findPointerIndex(this.L)) - this.J)) <= this.P || Math.abs(xVelocity) <= this.N) {
                iMax += (int) (f5 + (iMax >= this.k ? 0.4f : 0.6f));
            } else if (xVelocity <= 0) {
                iMax++;
            }
            if (this.g.size() > 0) {
                e eVar = this.g.get(0);
                ArrayList<e> arrayList = this.g;
                iMax = Math.max(eVar.f590b, Math.min(iMax, arrayList.get(arrayList.size() - 1).f590b));
            }
            v(iMax, true, true, xVelocity);
            zT = t();
        }
        if (zT) {
            AtomicInteger atomicInteger = s.f1667a;
            postInvalidateOnAnimation();
        }
        return true;
    }

    public final boolean p(float f2) {
        boolean z;
        boolean z2;
        float f3 = this.H - f2;
        this.H = f2;
        float scrollX = getScrollX() + f3;
        float clientWidth = getClientWidth();
        float f4 = this.v * clientWidth;
        float f5 = this.w * clientWidth;
        boolean z3 = false;
        e eVar = this.g.get(0);
        ArrayList<e> arrayList = this.g;
        e eVar2 = arrayList.get(arrayList.size() - 1);
        if (eVar.f590b != 0) {
            f4 = eVar.f593e * clientWidth;
            z = false;
        } else {
            z = true;
        }
        if (eVar2.f590b != this.j.c() - 1) {
            f5 = eVar2.f593e * clientWidth;
            z2 = false;
        } else {
            z2 = true;
        }
        if (scrollX < f4) {
            if (z) {
                this.R.onPull(Math.abs(f4 - scrollX) / clientWidth);
                z3 = true;
            }
            scrollX = f4;
        } else if (scrollX > f5) {
            if (z2) {
                this.S.onPull(Math.abs(scrollX - f5) / clientWidth);
                z3 = true;
            }
            scrollX = f5;
        }
        int i2 = (int) scrollX;
        this.H = (scrollX - i2) + this.H;
        scrollTo(i2, getScrollY());
        o(i2);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00ed A[PHI: r3 r6 r12
      0x00ed: PHI (r3v22 int) = (r3v21 int), (r3v10 int), (r3v24 int) binds: [B:60:0x00e2, B:57:0x00cc, B:51:0x00b6] A[DONT_GENERATE, DONT_INLINE]
      0x00ed: PHI (r6v6 int) = (r6v1 int), (r6v5 int), (r6v8 int) binds: [B:60:0x00e2, B:57:0x00cc, B:51:0x00b6] A[DONT_GENERATE, DONT_INLINE]
      0x00ed: PHI (r12v5 float) = (r12v3 float), (r12v4 float), (r12v2 float) binds: [B:60:0x00e2, B:57:0x00cc, B:51:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0183 A[PHI: r1 r10
      0x0183: PHI (r1v19 float) = (r1v17 float), (r1v18 float), (r1v16 float) binds: [B:94:0x0178, B:91:0x015e, B:85:0x0142] A[DONT_GENERATE, DONT_INLINE]
      0x0183: PHI (r10v30 int) = (r10v28 int), (r10v29 int), (r10v27 int) binds: [B:94:0x0178, B:91:0x015e, B:85:0x0142] A[DONT_GENERATE, DONT_INLINE]] */
    public void q(int i2) {
        e eVarJ;
        String hexString;
        e eVarA;
        e eVarH;
        e eVarH2;
        int i3;
        int i4;
        e eVar;
        e eVar2;
        int i5 = this.k;
        if (i5 != i2) {
            eVarJ = j(i5);
            this.k = i2;
        } else {
            eVarJ = null;
        }
        if (this.j == null || this.A || getWindowToken() == null) {
            return;
        }
        this.j.j(this);
        int i6 = this.B;
        int iMax = Math.max(0, this.k - i6);
        int iC = this.j.c();
        int iMin = Math.min(iC - 1, this.k + i6);
        if (iC != this.f587f) {
            try {
                hexString = getResources().getResourceName(getId());
            } catch (Resources.NotFoundException unused) {
                hexString = Integer.toHexString(getId());
            }
            StringBuilder sbO = c.a.b.a.a.o("The application's PagerAdapter changed the adapter's contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: ");
            sbO.append(this.f587f);
            sbO.append(", found: ");
            sbO.append(iC);
            sbO.append(" Pager id: ");
            sbO.append(hexString);
            sbO.append(" Pager class: ");
            sbO.append(getClass());
            sbO.append(" Problematic adapter: ");
            sbO.append(this.j.getClass());
            throw new IllegalStateException(sbO.toString());
        }
        int i7 = 0;
        while (true) {
            if (i7 < this.g.size()) {
                eVarA = this.g.get(i7);
                int i8 = eVarA.f590b;
                int i9 = this.k;
                if (i8 >= i9) {
                    if (i8 != i9) {
                        break;
                    } else {
                        break;
                    }
                }
                i7++;
            }
            eVarA = null;
            break;
        }
        if (eVarA == null && iC > 0) {
            eVarA = a(this.k, i7);
        }
        if (eVarA != null) {
            int i10 = i7 - 1;
            e eVar3 = i10 >= 0 ? this.g.get(i10) : null;
            int clientWidth = getClientWidth();
            float paddingLeft = clientWidth <= 0 ? 0.0f : (2.0f - eVarA.f592d) + (getPaddingLeft() / clientWidth);
            float f2 = 0.0f;
            for (int i11 = this.k - 1; i11 >= 0; i11--) {
                if (f2 >= paddingLeft && i11 < iMax) {
                    if (eVar3 == null) {
                        break;
                    }
                    if (i11 == eVar3.f590b && !eVar3.f591c) {
                        this.g.remove(i10);
                        this.j.a(this, i11, eVar3.f589a);
                        i10--;
                        i7--;
                        if (i10 >= 0) {
                            eVar3 = this.g.get(i10);
                        } else {
                            eVar3 = null;
                        }
                    }
                } else if (eVar3 == null || i11 != eVar3.f590b) {
                    f2 += a(i11, i10 + 1).f592d;
                    i7++;
                    if (i10 >= 0) {
                        eVar3 = this.g.get(i10);
                    } else {
                        eVar3 = null;
                    }
                } else {
                    f2 += eVar3.f592d;
                    i10--;
                    if (i10 >= 0) {
                        eVar3 = this.g.get(i10);
                    } else {
                        eVar3 = null;
                    }
                }
            }
            float f3 = eVarA.f592d;
            int i12 = i7 + 1;
            if (f3 < 2.0f) {
                e eVar4 = i12 < this.g.size() ? this.g.get(i12) : null;
                float paddingRight = clientWidth <= 0 ? 0.0f : (getPaddingRight() / clientWidth) + 2.0f;
                int i13 = i12;
                for (int i14 = this.k + 1; i14 < iC; i14++) {
                    if (f3 >= paddingRight && i14 > iMin) {
                        if (eVar4 == null) {
                            break;
                        }
                        if (i14 == eVar4.f590b && !eVar4.f591c) {
                            this.g.remove(i13);
                            this.j.a(this, i14, eVar4.f589a);
                            if (i13 < this.g.size()) {
                                eVar4 = this.g.get(i13);
                            } else {
                                eVar4 = null;
                            }
                        }
                    } else if (eVar4 == null || i14 != eVar4.f590b) {
                        e eVarA2 = a(i14, i13);
                        i13++;
                        f3 += eVarA2.f592d;
                        if (i13 < this.g.size()) {
                            eVar4 = this.g.get(i13);
                        } else {
                            eVar4 = null;
                        }
                    } else {
                        f3 += eVar4.f592d;
                        i13++;
                        if (i13 < this.g.size()) {
                            eVar4 = this.g.get(i13);
                        } else {
                            eVar4 = null;
                        }
                    }
                }
            }
            int iC2 = this.j.c();
            int clientWidth2 = getClientWidth();
            float f4 = clientWidth2 > 0 ? this.r / clientWidth2 : 0.0f;
            if (eVarJ != null) {
                int i15 = eVarJ.f590b;
                int i16 = eVarA.f590b;
                if (i15 < i16) {
                    float f5 = eVarJ.f593e + eVarJ.f592d + f4;
                    int i17 = 0;
                    while (true) {
                        i15++;
                        if (i15 > eVarA.f590b || i17 >= this.g.size()) {
                            break;
                        }
                        e eVar5 = this.g.get(i17);
                        while (true) {
                            eVar2 = eVar5;
                            if (i15 <= eVar2.f590b || i17 >= this.g.size() - 1) {
                                break;
                            }
                            i17++;
                            eVar5 = this.g.get(i17);
                        }
                        while (i15 < eVar2.f590b) {
                            this.j.getClass();
                            f5 += 1.0f + f4;
                            i15++;
                        }
                        eVar2.f593e = f5;
                        f5 += eVar2.f592d + f4;
                    }
                } else if (i15 > i16) {
                    int size = this.g.size() - 1;
                    float f6 = eVarJ.f593e;
                    while (true) {
                        i15--;
                        if (i15 < eVarA.f590b || size < 0) {
                            break;
                        }
                        e eVar6 = this.g.get(size);
                        while (true) {
                            eVar = eVar6;
                            if (i15 >= eVar.f590b || size <= 0) {
                                break;
                            }
                            size--;
                            eVar6 = this.g.get(size);
                        }
                        while (i15 > eVar.f590b) {
                            this.j.getClass();
                            f6 -= 1.0f + f4;
                            i15--;
                        }
                        f6 -= eVar.f592d + f4;
                        eVar.f593e = f6;
                    }
                }
            }
            int size2 = this.g.size();
            float f7 = eVarA.f593e;
            int i18 = eVarA.f590b;
            int i19 = i18 - 1;
            this.v = i18 == 0 ? f7 : -3.4028235E38f;
            int i20 = iC2 - 1;
            this.w = i18 == i20 ? (eVarA.f592d + f7) - 1.0f : Float.MAX_VALUE;
            int i21 = i7 - 1;
            while (i21 >= 0) {
                e eVar7 = this.g.get(i21);
                while (true) {
                    i4 = eVar7.f590b;
                    if (i19 <= i4) {
                        break;
                    }
                    i19--;
                    this.j.getClass();
                    f7 -= 1.0f + f4;
                }
                f7 -= eVar7.f592d + f4;
                eVar7.f593e = f7;
                if (i4 == 0) {
                    this.v = f7;
                }
                i21--;
                i19--;
            }
            float f8 = eVarA.f593e + eVarA.f592d + f4;
            int i22 = eVarA.f590b;
            while (true) {
                i22++;
                if (i12 >= size2) {
                    break;
                }
                e eVar8 = this.g.get(i12);
                while (true) {
                    i3 = eVar8.f590b;
                    if (i22 >= i3) {
                        break;
                    }
                    i22++;
                    this.j.getClass();
                    f8 += 1.0f + f4;
                }
                if (i3 == i20) {
                    this.w = (eVar8.f592d + f8) - 1.0f;
                }
                eVar8.f593e = f8;
                f8 += eVar8.f592d + f4;
                i12++;
            }
            this.j.i(this, this.k, eVarA.f589a);
        }
        this.j.b(this);
        int childCount = getChildCount();
        for (int i23 = 0; i23 < childCount; i23++) {
            View childAt = getChildAt(i23);
            f fVar = (f) childAt.getLayoutParams();
            fVar.f599f = i23;
            if (!fVar.f594a && fVar.f596c == 0.0f && (eVarH2 = h(childAt)) != null) {
                fVar.f596c = eVarH2.f592d;
                fVar.f598e = eVarH2.f590b;
            }
        }
        if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus == null) {
                eVarH = null;
                break;
            }
            while (true) {
                Object parent = viewFindFocus.getParent();
                if (parent == this) {
                    eVarH = h(viewFindFocus);
                    break;
                } else {
                    if (parent == null || !(parent instanceof View)) {
                        eVarH = null;
                        break;
                    }
                    viewFindFocus = (View) parent;
                }
            }
            if (eVarH == null || eVarH.f590b != this.k) {
                for (int i24 = 0; i24 < getChildCount(); i24++) {
                    View childAt2 = getChildAt(i24);
                    e eVarH3 = h(childAt2);
                    if (eVarH3 != null && eVarH3.f590b == this.k && childAt2.requestFocus(2)) {
                        return;
                    }
                }
            }
        }
    }

    public final void r(int i2, int i3, int i4, int i5) {
        if (i3 > 0 && !this.g.isEmpty()) {
            if (!this.o.isFinished()) {
                this.o.setFinalX(getCurrentItem() * getClientWidth());
                return;
            } else {
                scrollTo((int) ((getScrollX() / (((i3 - getPaddingLeft()) - getPaddingRight()) + i5)) * (((i2 - getPaddingLeft()) - getPaddingRight()) + i4)), getScrollY());
                return;
            }
        }
        e eVarJ = j(this.k);
        int iMin = (int) ((eVarJ != null ? Math.min(eVarJ.f593e, this.w) : 0.0f) * ((i2 - getPaddingLeft()) - getPaddingRight()));
        if (iMin != getScrollX()) {
            d(false);
            scrollTo(iMin, getScrollY());
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (this.y) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public final void s(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public void setAdapter(b.d0.a.a aVar) {
        b.d0.a.a aVar2 = this.j;
        if (aVar2 != null) {
            synchronized (aVar2) {
            }
            this.j.j(this);
            for (int i2 = 0; i2 < this.g.size(); i2++) {
                e eVar = this.g.get(i2);
                this.j.a(this, eVar.f590b, eVar.f589a);
            }
            this.j.b(this);
            this.g.clear();
            int i3 = 0;
            while (i3 < getChildCount()) {
                if (!((f) getChildAt(i3).getLayoutParams()).f594a) {
                    removeViewAt(i3);
                    i3--;
                }
                i3++;
            }
            this.k = 0;
            scrollTo(0, 0);
        }
        b.d0.a.a aVar3 = this.j;
        this.j = aVar;
        this.f587f = 0;
        if (aVar != null) {
            if (this.q == null) {
                this.q = new j();
            }
            synchronized (this.j) {
            }
            this.A = false;
            boolean z = this.T;
            this.T = true;
            this.f587f = this.j.c();
            if (this.l >= 0) {
                this.j.g(this.m, this.n);
                v(this.l, false, true, 0);
                this.l = -1;
                this.m = null;
                this.n = null;
            } else if (z) {
                requestLayout();
            } else {
                q(this.k);
            }
        }
        List<h> list = this.c0;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.c0.size();
        for (int i4 = 0; i4 < size; i4++) {
            this.c0.get(i4).b(this, aVar3, aVar);
        }
    }

    public void setCurrentItem(int i2) {
        this.A = false;
        v(i2, !this.T, false, 0);
    }

    public void setOffscreenPageLimit(int i2) {
        if (i2 < 1) {
            i2 = 1;
        }
        if (i2 != this.B) {
            this.B = i2;
            q(this.k);
        }
    }

    @Deprecated
    public void setOnPageChangeListener(i iVar) {
        this.a0 = iVar;
    }

    public void setPageMargin(int i2) {
        int i3 = this.r;
        this.r = i2;
        int width = getWidth();
        r(width, width, i2, i3);
        requestLayout();
    }

    public void setPageMarginDrawable(int i2) {
        setPageMarginDrawable(b.h.c.a.c(getContext(), i2));
    }

    public void setPageMarginDrawable(Drawable drawable) {
        this.s = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setScrollState(int i2) {
        if (this.e0 == i2) {
            return;
        }
        this.e0 = i2;
        i iVar = this.a0;
        if (iVar != null) {
            iVar.c(i2);
        }
        List<i> list = this.W;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                i iVar2 = this.W.get(i3);
                if (iVar2 != null) {
                    iVar2.c(i2);
                }
            }
        }
        i iVar3 = this.b0;
        if (iVar3 != null) {
            iVar3.c(i2);
        }
    }

    public final boolean t() {
        this.L = -1;
        this.C = false;
        this.D = false;
        VelocityTracker velocityTracker = this.M;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.M = null;
        }
        this.R.onRelease();
        this.S.onRelease();
        return this.R.isFinished() || this.S.isFinished();
    }

    public final void u(int i2, boolean z, int i3, boolean z2) {
        int iMax;
        int scrollX;
        int iAbs;
        e eVarJ = j(i2);
        if (eVarJ != null) {
            iMax = (int) (Math.max(this.v, Math.min(eVarJ.f593e, this.w)) * getClientWidth());
        } else {
            iMax = 0;
        }
        if (!z) {
            if (z2) {
                f(i2);
            }
            d(false);
            scrollTo(iMax, 0);
            o(iMax);
            return;
        }
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
        } else {
            Scroller scroller = this.o;
            if ((scroller == null || scroller.isFinished()) ? false : true) {
                scrollX = this.p ? this.o.getCurrX() : this.o.getStartX();
                this.o.abortAnimation();
                setScrollingCacheEnabled(false);
            } else {
                scrollX = getScrollX();
            }
            int i4 = scrollX;
            int scrollY = getScrollY();
            int i5 = iMax - i4;
            int i6 = 0 - scrollY;
            if (i5 == 0 && i6 == 0) {
                d(false);
                q(this.k);
                setScrollState(0);
            } else {
                setScrollingCacheEnabled(true);
                setScrollState(2);
                int clientWidth = getClientWidth();
                int i7 = clientWidth / 2;
                float f2 = clientWidth;
                float f3 = i7;
                float fSin = (((float) Math.sin((Math.min(1.0f, (Math.abs(i5) * 1.0f) / f2) - 0.5f) * 0.47123894f)) * f3) + f3;
                int iAbs2 = Math.abs(i3);
                if (iAbs2 > 0) {
                    iAbs = Math.round(Math.abs(fSin / iAbs2) * 1000.0f) * 4;
                } else {
                    this.j.getClass();
                    iAbs = (int) (((Math.abs(i5) / ((f2 * 1.0f) + this.r)) + 1.0f) * 100.0f);
                }
                int iMin = Math.min(iAbs, 600);
                this.p = false;
                this.o.startScroll(i4, scrollY, i5, i6, iMin);
                AtomicInteger atomicInteger = s.f1667a;
                postInvalidateOnAnimation();
            }
        }
        if (z2) {
            f(i2);
        }
    }

    public void v(int i2, boolean z, boolean z2, int i3) {
        b.d0.a.a aVar = this.j;
        if (aVar == null || aVar.c() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z2 && this.k == i2 && this.g.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 >= this.j.c()) {
            i2 = this.j.c() - 1;
        }
        int i4 = this.B;
        int i5 = this.k;
        if (i2 > i5 + i4 || i2 < i5 - i4) {
            for (int i6 = 0; i6 < this.g.size(); i6++) {
                this.g.get(i6).f591c = true;
            }
        }
        boolean z3 = this.k != i2;
        if (!this.T) {
            q(i2);
            u(i2, z, i3, z3);
        } else {
            this.k = i2;
            if (z3) {
                f(i2);
            }
            requestLayout();
        }
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.s;
    }
}
