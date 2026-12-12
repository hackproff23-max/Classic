package com.google.android.material.tabs;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import b.h.j.m;
import b.h.j.s;
import c.b.a.b.t.q;
import c.c.b.s1;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
@ViewPager.d
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b.h.i.c<g> f4735b = new b.h.i.d(16);
    public int A;
    public int B;
    public boolean C;
    public boolean D;
    public int E;
    public boolean F;
    public c.b.a.b.c0.b G;
    public c H;
    public final ArrayList<c> I;
    public c J;
    public ValueAnimator K;
    public ViewPager L;
    public b.d0.a.a M;
    public DataSetObserver N;
    public h O;
    public b P;
    public boolean Q;
    public final b.h.i.c<i> R;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<g> f4736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f4737d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f4738e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4739f;
    public int g;
    public int h;
    public int i;
    public int j;
    public ColorStateList k;
    public ColorStateList l;
    public ColorStateList m;
    public Drawable n;
    public int o;
    public PorterDuff.Mode p;
    public float q;
    public float r;
    public final int s;
    public int t;
    public final int u;
    public final int v;
    public final int w;
    public int x;
    public int y;
    public int z;

    public class a implements ValueAnimator.AnimatorUpdateListener {
        public a() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            TabLayout.this.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
        }
    }

    public class b implements ViewPager.h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f4741a;

        public b() {
        }

        @Override // androidx.viewpager.widget.ViewPager.h
        public void b(ViewPager viewPager, b.d0.a.a aVar, b.d0.a.a aVar2) {
            TabLayout tabLayout = TabLayout.this;
            if (tabLayout.L == viewPager) {
                tabLayout.k(aVar2, this.f4741a);
            }
        }
    }

    @Deprecated
    public interface c<T extends g> {
        void N(T t);

        void O(T t);

        void x(T t);
    }

    public interface d extends c<g> {
    }

    public class e extends DataSetObserver {
        public e() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            TabLayout.this.i();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            TabLayout.this.i();
        }
    }

    public class f extends LinearLayout {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public ValueAnimator f4744b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4745c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f4746d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4747e;

        public class a implements ValueAnimator.AnimatorUpdateListener {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ View f4749a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ View f4750b;

            public a(View view, View view2) {
                this.f4749a = view;
                this.f4750b = view2;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                f.this.c(this.f4749a, this.f4750b, valueAnimator.getAnimatedFraction());
            }
        }

        public class b extends AnimatorListenerAdapter {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ int f4752a;

            public b(int i) {
                this.f4752a = i;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                f.this.f4745c = this.f4752a;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                f.this.f4745c = this.f4752a;
            }
        }

        public f(Context context) {
            super(context);
            this.f4745c = -1;
            this.f4747e = -1;
            setWillNotDraw(false);
        }

        public final void a() {
            View childAt = getChildAt(this.f4745c);
            TabLayout tabLayout = TabLayout.this;
            c.b.a.b.c0.b bVar = tabLayout.G;
            Drawable drawable = tabLayout.n;
            bVar.getClass();
            RectF rectFA = c.b.a.b.c0.b.a(tabLayout, childAt);
            drawable.setBounds((int) rectFA.left, drawable.getBounds().top, (int) rectFA.right, drawable.getBounds().bottom);
        }

        public void b(int i) {
            Rect bounds = TabLayout.this.n.getBounds();
            TabLayout.this.n.setBounds(bounds.left, 0, bounds.right, i);
            requestLayout();
        }

        public final void c(View view, View view2, float f2) {
            if (view != null && view.getWidth() > 0) {
                TabLayout tabLayout = TabLayout.this;
                tabLayout.G.b(tabLayout, view, view2, f2, tabLayout.n);
            } else {
                Drawable drawable = TabLayout.this.n;
                drawable.setBounds(-1, drawable.getBounds().top, -1, TabLayout.this.n.getBounds().bottom);
            }
            AtomicInteger atomicInteger = s.f1667a;
            postInvalidateOnAnimation();
        }

        public final void d(boolean z, int i, int i2) {
            View childAt = getChildAt(this.f4745c);
            View childAt2 = getChildAt(i);
            if (childAt2 == null) {
                a();
                return;
            }
            a aVar = new a(childAt, childAt2);
            if (!z) {
                this.f4744b.removeAllUpdateListeners();
                this.f4744b.addUpdateListener(aVar);
                return;
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f4744b = valueAnimator;
            valueAnimator.setInterpolator(c.b.a.b.c.a.f2734b);
            valueAnimator.setDuration(i2);
            valueAnimator.setFloatValues(0.0f, 1.0f);
            valueAnimator.addUpdateListener(aVar);
            valueAnimator.addListener(new b(i));
            valueAnimator.start();
        }

        @Override // android.view.View
        public void draw(Canvas canvas) {
            int iHeight = TabLayout.this.n.getBounds().height();
            if (iHeight < 0) {
                iHeight = TabLayout.this.n.getIntrinsicHeight();
            }
            int i = TabLayout.this.A;
            int height = 0;
            if (i == 0) {
                height = getHeight() - iHeight;
                iHeight = getHeight();
            } else if (i == 1) {
                height = (getHeight() - iHeight) / 2;
                iHeight = (getHeight() + iHeight) / 2;
            } else if (i != 2) {
                iHeight = i != 3 ? 0 : getHeight();
            }
            if (TabLayout.this.n.getBounds().width() > 0) {
                Rect bounds = TabLayout.this.n.getBounds();
                TabLayout.this.n.setBounds(bounds.left, height, bounds.right, iHeight);
                TabLayout tabLayout = TabLayout.this;
                Drawable drawableF0 = tabLayout.n;
                if (tabLayout.o != 0) {
                    drawableF0 = b.h.b.g.f0(drawableF0);
                    if (Build.VERSION.SDK_INT == 21) {
                        drawableF0.setColorFilter(TabLayout.this.o, PorterDuff.Mode.SRC_IN);
                    } else {
                        b.h.b.g.Y(drawableF0, TabLayout.this.o);
                    }
                }
                drawableF0.draw(canvas);
            }
            super.draw(canvas);
        }

        @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        public void onLayout(boolean z, int i, int i2, int i3, int i4) {
            super.onLayout(z, i, i2, i3, i4);
            ValueAnimator valueAnimator = this.f4744b;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                a();
            } else {
                d(false, this.f4745c, -1);
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        public void onMeasure(int i, int i2) {
            super.onMeasure(i, i2);
            if (View.MeasureSpec.getMode(i) != 1073741824) {
                return;
            }
            TabLayout tabLayout = TabLayout.this;
            boolean z = true;
            if (tabLayout.y == 1 || tabLayout.B == 2) {
                int childCount = getChildCount();
                int iMax = 0;
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = getChildAt(i3);
                    if (childAt.getVisibility() == 0) {
                        iMax = Math.max(iMax, childAt.getMeasuredWidth());
                    }
                }
                if (iMax <= 0) {
                    return;
                }
                if (iMax * childCount <= getMeasuredWidth() - (((int) c.b.a.b.a.f(getContext(), 16)) * 2)) {
                    boolean z2 = false;
                    for (int i4 = 0; i4 < childCount; i4++) {
                        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) getChildAt(i4).getLayoutParams();
                        if (layoutParams.width != iMax || layoutParams.weight != 0.0f) {
                            layoutParams.width = iMax;
                            layoutParams.weight = 0.0f;
                            z2 = true;
                        }
                    }
                    z = z2;
                } else {
                    TabLayout tabLayout2 = TabLayout.this;
                    tabLayout2.y = 0;
                    tabLayout2.p(false);
                }
                if (z) {
                    super.onMeasure(i, i2);
                }
            }
        }

        @Override // android.widget.LinearLayout, android.view.View
        public void onRtlPropertiesChanged(int i) {
            super.onRtlPropertiesChanged(i);
            if (Build.VERSION.SDK_INT >= 23 || this.f4747e == i) {
                return;
            }
            requestLayout();
            this.f4747e = i;
        }
    }

    public static class g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Drawable f4754a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public CharSequence f4755b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public CharSequence f4756c;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public View f4758e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public TabLayout f4759f;
        public i g;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4757d = -1;
        public int h = -1;

        public g a(Drawable drawable) {
            this.f4754a = drawable;
            TabLayout tabLayout = this.f4759f;
            if (tabLayout.y == 1 || tabLayout.B == 2) {
                tabLayout.p(true);
            }
            c();
            return this;
        }

        public g b(CharSequence charSequence) {
            if (TextUtils.isEmpty(this.f4756c) && !TextUtils.isEmpty(charSequence)) {
                this.g.setContentDescription(charSequence);
            }
            this.f4755b = charSequence;
            c();
            return this;
        }

        public void c() {
            i iVar = this.g;
            if (iVar != null) {
                iVar.f();
            }
        }
    }

    public static class h implements ViewPager.i {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference<TabLayout> f4760a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4761b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4762c;

        public h(TabLayout tabLayout) {
            this.f4760a = new WeakReference<>(tabLayout);
        }

        @Override // androidx.viewpager.widget.ViewPager.i
        public void a(int i, float f2, int i2) {
            TabLayout tabLayout = this.f4760a.get();
            if (tabLayout != null) {
                int i3 = this.f4762c;
                tabLayout.l(i, f2, i3 != 2 || this.f4761b == 1, (i3 == 2 && this.f4761b == 0) ? false : true);
            }
        }

        @Override // androidx.viewpager.widget.ViewPager.i
        public void c(int i) {
            this.f4761b = this.f4762c;
            this.f4762c = i;
        }

        @Override // androidx.viewpager.widget.ViewPager.i
        public void d(int i) {
            TabLayout tabLayout = this.f4760a.get();
            if (tabLayout == null || tabLayout.getSelectedTabPosition() == i || i >= tabLayout.getTabCount()) {
                return;
            }
            int i2 = this.f4762c;
            tabLayout.j(tabLayout.g(i), i2 == 0 || (i2 == 2 && this.f4761b == 0));
        }
    }

    public final class i extends LinearLayout {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final /* synthetic */ int f4763b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public g f4764c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public TextView f4765d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ImageView f4766e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public View f4767f;
        public c.b.a.b.e.a g;
        public View h;
        public TextView i;
        public ImageView j;
        public Drawable k;
        public int l;

        public i(Context context) {
            super(context);
            this.l = 2;
            g(context);
            int i = TabLayout.this.f4739f;
            int i2 = TabLayout.this.g;
            int i3 = TabLayout.this.h;
            int i4 = TabLayout.this.i;
            AtomicInteger atomicInteger = s.f1667a;
            setPaddingRelative(i, i2, i3, i4);
            setGravity(17);
            setOrientation(!TabLayout.this.C ? 1 : 0);
            setClickable(true);
            s.F(this, m.a(getContext(), s1.CB_SIGNAL_GROUP_COMMAND));
        }

        private c.b.a.b.e.a getBadge() {
            return this.g;
        }

        private c.b.a.b.e.a getOrCreateBadge() {
            if (this.g == null) {
                Context context = getContext();
                c.b.a.b.e.a aVar = new c.b.a.b.e.a(context);
                int[] iArr = c.b.a.b.b.f2728c;
                q.a(context, null, R.attr.badgeStyle, R.style.Widget_MaterialComponents_Badge);
                q.b(context, null, iArr, R.attr.badgeStyle, R.style.Widget_MaterialComponents_Badge, new int[0]);
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, R.attr.badgeStyle, R.style.Widget_MaterialComponents_Badge);
                aVar.j(typedArrayObtainStyledAttributes.getInt(4, 4));
                if (typedArrayObtainStyledAttributes.hasValue(5)) {
                    aVar.k(typedArrayObtainStyledAttributes.getInt(5, 0));
                }
                aVar.g(c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 0).getDefaultColor());
                if (typedArrayObtainStyledAttributes.hasValue(2)) {
                    aVar.i(c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 2).getDefaultColor());
                }
                aVar.h(typedArrayObtainStyledAttributes.getInt(1, 8388661));
                aVar.i.l = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
                aVar.m();
                aVar.i.m = typedArrayObtainStyledAttributes.getDimensionPixelOffset(6, 0);
                aVar.m();
                typedArrayObtainStyledAttributes.recycle();
                this.g = aVar;
            }
            d();
            c.b.a.b.e.a aVar2 = this.g;
            if (aVar2 != null) {
                return aVar2;
            }
            throw new IllegalStateException("Unable to create badge");
        }

        public final boolean a() {
            return this.g != null;
        }

        public final void b(View view) {
            if (a() && view != null) {
                setClipChildren(false);
                setClipToPadding(false);
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
                c.b.a.b.e.b.a(this.g, view, null);
                this.f4767f = view;
            }
        }

        public final void c() {
            if (a()) {
                setClipChildren(true);
                setClipToPadding(true);
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    viewGroup.setClipChildren(true);
                    viewGroup.setClipToPadding(true);
                }
                View view = this.f4767f;
                if (view != null) {
                    c.b.a.b.e.b.b(this.g, view);
                    this.f4767f = null;
                }
            }
        }

        public final void d() {
            g gVar;
            g gVar2;
            if (a()) {
                if (this.h != null) {
                    c();
                    return;
                }
                ImageView imageView = this.f4766e;
                if (imageView != null && (gVar2 = this.f4764c) != null && gVar2.f4754a != null) {
                    if (this.f4767f == imageView) {
                        e(imageView);
                        return;
                    } else {
                        c();
                        b(this.f4766e);
                        return;
                    }
                }
                if (this.f4765d == null || (gVar = this.f4764c) == null) {
                    c();
                    return;
                }
                gVar.getClass();
                View view = this.f4767f;
                TextView textView = this.f4765d;
                if (view == textView) {
                    e(textView);
                } else {
                    c();
                    b(this.f4765d);
                }
            }
        }

        @Override // android.view.ViewGroup, android.view.View
        public void drawableStateChanged() {
            super.drawableStateChanged();
            int[] drawableState = getDrawableState();
            Drawable drawable = this.k;
            boolean state = false;
            if (drawable != null && drawable.isStateful()) {
                state = false | this.k.setState(drawableState);
            }
            if (state) {
                invalidate();
                TabLayout.this.invalidate();
            }
        }

        public final void e(View view) {
            if (a() && view == this.f4767f) {
                c.b.a.b.e.b.c(this.g, view, null);
            }
        }

        public final void f() {
            Drawable drawable;
            g gVar = this.f4764c;
            Drawable drawableMutate = null;
            View view = gVar != null ? gVar.f4758e : null;
            if (view != null) {
                ViewParent parent = view.getParent();
                if (parent != this) {
                    if (parent != null) {
                        ((ViewGroup) parent).removeView(view);
                    }
                    addView(view);
                }
                this.h = view;
                TextView textView = this.f4765d;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.f4766e;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.f4766e.setImageDrawable(null);
                }
                TextView textView2 = (TextView) view.findViewById(android.R.id.text1);
                this.i = textView2;
                if (textView2 != null) {
                    this.l = textView2.getMaxLines();
                }
                this.j = (ImageView) view.findViewById(android.R.id.icon);
            } else {
                View view2 = this.h;
                if (view2 != null) {
                    removeView(view2);
                    this.h = null;
                }
                this.i = null;
                this.j = null;
            }
            boolean z = false;
            if (this.h == null) {
                if (this.f4766e == null) {
                    ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_icon, (ViewGroup) this, false);
                    this.f4766e = imageView2;
                    addView(imageView2, 0);
                }
                if (gVar != null && (drawable = gVar.f4754a) != null) {
                    drawableMutate = b.h.b.g.f0(drawable).mutate();
                }
                if (drawableMutate != null) {
                    b.h.b.g.Z(drawableMutate, TabLayout.this.l);
                    PorterDuff.Mode mode = TabLayout.this.p;
                    if (mode != null) {
                        b.h.b.g.a0(drawableMutate, mode);
                    }
                }
                if (this.f4765d == null) {
                    TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_text, (ViewGroup) this, false);
                    this.f4765d = textView3;
                    addView(textView3);
                    this.l = this.f4765d.getMaxLines();
                }
                b.h.b.g.X(this.f4765d, TabLayout.this.j);
                ColorStateList colorStateList = TabLayout.this.k;
                if (colorStateList != null) {
                    this.f4765d.setTextColor(colorStateList);
                }
                h(this.f4765d, this.f4766e);
                d();
                ImageView imageView3 = this.f4766e;
                if (imageView3 != null) {
                    imageView3.addOnLayoutChangeListener(new c.b.a.b.c0.d(this, imageView3));
                }
                TextView textView4 = this.f4765d;
                if (textView4 != null) {
                    textView4.addOnLayoutChangeListener(new c.b.a.b.c0.d(this, textView4));
                }
            } else {
                TextView textView5 = this.i;
                if (textView5 != null || this.j != null) {
                    h(textView5, this.j);
                }
            }
            if (gVar != null && !TextUtils.isEmpty(gVar.f4756c)) {
                setContentDescription(gVar.f4756c);
            }
            if (gVar != null) {
                TabLayout tabLayout = gVar.f4759f;
                if (tabLayout == null) {
                    throw new IllegalArgumentException("Tab not attached to a TabLayout");
                }
                if (tabLayout.getSelectedTabPosition() == gVar.f4757d) {
                    z = true;
                }
            }
            setSelected(z);
        }

        public final void g(Context context) {
            int i = TabLayout.this.s;
            if (i != 0) {
                Drawable drawableB = b.b.d.a.a.b(context, i);
                this.k = drawableB;
                if (drawableB != null && drawableB.isStateful()) {
                    this.k.setState(getDrawableState());
                }
            } else {
                this.k = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            Drawable layerDrawable = gradientDrawable;
            if (TabLayout.this.m != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(1.0E-5f);
                gradientDrawable2.setColor(-1);
                ColorStateList colorStateListA = c.b.a.b.x.b.a(TabLayout.this.m);
                if (Build.VERSION.SDK_INT >= 21) {
                    boolean z = TabLayout.this.F;
                    GradientDrawable gradientDrawable3 = gradientDrawable;
                    if (z) {
                        gradientDrawable3 = null;
                    }
                    layerDrawable = new RippleDrawable(colorStateListA, gradientDrawable3, z ? null : gradientDrawable2);
                } else {
                    Drawable drawableF0 = b.h.b.g.f0(gradientDrawable2);
                    b.h.b.g.Z(drawableF0, colorStateListA);
                    layerDrawable = new LayerDrawable(new Drawable[]{gradientDrawable, drawableF0});
                }
            }
            AtomicInteger atomicInteger = s.f1667a;
            setBackground(layerDrawable);
            TabLayout.this.invalidate();
        }

        public int getContentHeight() {
            View[] viewArr = {this.f4765d, this.f4766e, this.h};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getTop()) : view.getTop();
                    iMax = z ? Math.max(iMax, view.getBottom()) : view.getBottom();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public int getContentWidth() {
            View[] viewArr = {this.f4765d, this.f4766e, this.h};
            int iMax = 0;
            int iMin = 0;
            boolean z = false;
            for (int i = 0; i < 3; i++) {
                View view = viewArr[i];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z ? Math.min(iMin, view.getLeft()) : view.getLeft();
                    iMax = z ? Math.max(iMax, view.getRight()) : view.getRight();
                    z = true;
                }
            }
            return iMax - iMin;
        }

        public g getTab() {
            return this.f4764c;
        }

        public final void h(TextView textView, ImageView imageView) {
            Drawable drawable;
            g gVar = this.f4764c;
            Drawable drawableMutate = (gVar == null || (drawable = gVar.f4754a) == null) ? null : b.h.b.g.f0(drawable).mutate();
            g gVar2 = this.f4764c;
            CharSequence charSequence = gVar2 != null ? gVar2.f4755b : null;
            if (imageView != null) {
                if (drawableMutate != null) {
                    imageView.setImageDrawable(drawableMutate);
                    imageView.setVisibility(0);
                    setVisibility(0);
                } else {
                    imageView.setVisibility(8);
                    imageView.setImageDrawable(null);
                }
            }
            boolean z = !TextUtils.isEmpty(charSequence);
            if (textView != null) {
                if (z) {
                    textView.setText(charSequence);
                    this.f4764c.getClass();
                    textView.setVisibility(0);
                    setVisibility(0);
                } else {
                    textView.setVisibility(8);
                    textView.setText((CharSequence) null);
                }
            }
            if (imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int iF = (z && imageView.getVisibility() == 0) ? (int) c.b.a.b.a.f(getContext(), 8) : 0;
                if (TabLayout.this.C) {
                    if (iF != marginLayoutParams.getMarginEnd()) {
                        marginLayoutParams.setMarginEnd(iF);
                        marginLayoutParams.bottomMargin = 0;
                        imageView.setLayoutParams(marginLayoutParams);
                        imageView.requestLayout();
                    }
                } else if (iF != marginLayoutParams.bottomMargin) {
                    marginLayoutParams.bottomMargin = iF;
                    marginLayoutParams.setMarginEnd(0);
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            }
            g gVar3 = this.f4764c;
            CharSequence charSequence2 = gVar3 != null ? gVar3.f4756c : null;
            int i = Build.VERSION.SDK_INT;
            if (i < 21 || i > 23) {
                if (!z) {
                    charSequence = charSequence2;
                }
                b.b.a.c(this, charSequence);
            }
        }

        @Override // android.view.View
        public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            c.b.a.b.e.a aVar = this.g;
            if (aVar != null && aVar.isVisible()) {
                accessibilityNodeInfo.setContentDescription(((Object) getContentDescription()) + ", " + ((Object) this.g.c()));
            }
            b.h.j.z.b.c cVarA = b.h.j.z.b.c.a(0, 1, this.f4764c.f4757d, 1, false, isSelected());
            int i = Build.VERSION.SDK_INT;
            if (i >= 19) {
                accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) cVarA.f1724a);
            }
            if (isSelected()) {
                accessibilityNodeInfo.setClickable(false);
                b.h.j.z.b.a aVar2 = b.h.j.z.b.a.f1719c;
                if (i >= 21) {
                    accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) aVar2.m);
                }
            }
            String string = getResources().getString(R.string.item_view_role_description);
            if (i >= 19) {
                accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", string);
            }
        }

        /* JADX WARN: Code duplicated, block: B:32:0x0098  */
        @Override // android.widget.LinearLayout, android.view.View
        public void onMeasure(int i, int i2) {
            int size = View.MeasureSpec.getSize(i);
            int mode = View.MeasureSpec.getMode(i);
            int tabMaxWidth = TabLayout.this.getTabMaxWidth();
            if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
                i = View.MeasureSpec.makeMeasureSpec(TabLayout.this.t, Integer.MIN_VALUE);
            }
            super.onMeasure(i, i2);
            if (this.f4765d != null) {
                float f2 = TabLayout.this.q;
                int i3 = this.l;
                ImageView imageView = this.f4766e;
                boolean z = true;
                if (imageView == null || imageView.getVisibility() != 0) {
                    TextView textView = this.f4765d;
                    if (textView != null && textView.getLineCount() > 1) {
                        f2 = TabLayout.this.r;
                    }
                } else {
                    i3 = 1;
                }
                float textSize = this.f4765d.getTextSize();
                int lineCount = this.f4765d.getLineCount();
                int maxLines = this.f4765d.getMaxLines();
                if (f2 != textSize || (maxLines >= 0 && i3 != maxLines)) {
                    if (TabLayout.this.B == 1 && f2 > textSize && lineCount == 1) {
                        Layout layout = this.f4765d.getLayout();
                        if (layout != null) {
                            if ((f2 / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                    }
                    if (z) {
                        this.f4765d.setTextSize(0, f2);
                        this.f4765d.setMaxLines(i3);
                        super.onMeasure(i, i2);
                    }
                }
            }
        }

        @Override // android.view.View
        public boolean performClick() {
            boolean zPerformClick = super.performClick();
            if (this.f4764c == null) {
                return zPerformClick;
            }
            if (!zPerformClick) {
                playSoundEffect(0);
            }
            g gVar = this.f4764c;
            TabLayout tabLayout = gVar.f4759f;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.j(gVar, true);
            return true;
        }

        @Override // android.view.View
        public void setSelected(boolean z) {
            if (isSelected() != z) {
            }
            super.setSelected(z);
            TextView textView = this.f4765d;
            if (textView != null) {
                textView.setSelected(z);
            }
            ImageView imageView = this.f4766e;
            if (imageView != null) {
                imageView.setSelected(z);
            }
            View view = this.h;
            if (view != null) {
                view.setSelected(z);
            }
        }

        public void setTab(g gVar) {
            if (gVar != this.f4764c) {
                this.f4764c = gVar;
                f();
            }
        }
    }

    public static class j implements d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ViewPager f4768b;

        public j(ViewPager viewPager) {
            this.f4768b = viewPager;
        }

        @Override // com.google.android.material.tabs.TabLayout.c
        public void N(g gVar) {
            this.f4768b.setCurrentItem(gVar.f4757d);
        }

        @Override // com.google.android.material.tabs.TabLayout.c
        public void O(g gVar) {
        }

        @Override // com.google.android.material.tabs.TabLayout.c
        public void x(g gVar) {
        }
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        super(c.b.a.b.e0.a.a.a(context, attributeSet, R.attr.tabStyle, R.style.Widget_Design_TabLayout), attributeSet, R.attr.tabStyle);
        this.f4736c = new ArrayList<>();
        this.n = new GradientDrawable();
        this.o = 0;
        this.t = Integer.MAX_VALUE;
        this.I = new ArrayList<>();
        this.R = new b.h.i.c<>(12);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        f fVar = new f(context2);
        this.f4738e = fVar;
        super.addView(fVar, 0, new FrameLayout.LayoutParams(-2, -1));
        TypedArray typedArrayD = q.d(context2, attributeSet, c.b.a.b.b.G, R.attr.tabStyle, R.style.Widget_Design_TabLayout, 23);
        if (getBackground() instanceof ColorDrawable) {
            ColorDrawable colorDrawable = (ColorDrawable) getBackground();
            c.b.a.b.z.g gVar = new c.b.a.b.z.g();
            gVar.p(ColorStateList.valueOf(colorDrawable.getColor()));
            gVar.f3148d.f3153b = new c.b.a.b.q.a(context2);
            gVar.y();
            gVar.o(s.l(this));
            setBackground(gVar);
        }
        setSelectedTabIndicator(c.b.a.b.a.k(context2, typedArrayD, 5));
        setSelectedTabIndicatorColor(typedArrayD.getColor(8, 0));
        fVar.b(typedArrayD.getDimensionPixelSize(11, -1));
        setSelectedTabIndicatorGravity(typedArrayD.getInt(10, 0));
        setTabIndicatorFullWidth(typedArrayD.getBoolean(9, true));
        setTabIndicatorAnimationMode(typedArrayD.getInt(7, 0));
        int dimensionPixelSize = typedArrayD.getDimensionPixelSize(16, 0);
        this.i = dimensionPixelSize;
        this.h = dimensionPixelSize;
        this.g = dimensionPixelSize;
        this.f4739f = dimensionPixelSize;
        this.f4739f = typedArrayD.getDimensionPixelSize(19, dimensionPixelSize);
        this.g = typedArrayD.getDimensionPixelSize(20, this.g);
        this.h = typedArrayD.getDimensionPixelSize(18, this.h);
        this.i = typedArrayD.getDimensionPixelSize(17, this.i);
        int resourceId = typedArrayD.getResourceId(23, R.style.TextAppearance_Design_Tab);
        this.j = resourceId;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, b.b.b.x);
        try {
            this.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
            this.k = c.b.a.b.a.i(context2, typedArrayObtainStyledAttributes, 3);
            typedArrayObtainStyledAttributes.recycle();
            if (typedArrayD.hasValue(24)) {
                this.k = c.b.a.b.a.i(context2, typedArrayD, 24);
            }
            if (typedArrayD.hasValue(22)) {
                this.k = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayD.getColor(22, 0), this.k.getDefaultColor()});
            }
            this.l = c.b.a.b.a.i(context2, typedArrayD, 3);
            this.p = c.b.a.b.a.s(typedArrayD.getInt(4, -1), null);
            this.m = c.b.a.b.a.i(context2, typedArrayD, 21);
            this.z = typedArrayD.getInt(6, 300);
            this.u = typedArrayD.getDimensionPixelSize(14, -1);
            this.v = typedArrayD.getDimensionPixelSize(13, -1);
            this.s = typedArrayD.getResourceId(0, 0);
            this.x = typedArrayD.getDimensionPixelSize(1, 0);
            this.B = typedArrayD.getInt(15, 1);
            this.y = typedArrayD.getInt(2, 0);
            this.C = typedArrayD.getBoolean(12, false);
            this.F = typedArrayD.getBoolean(25, false);
            typedArrayD.recycle();
            Resources resources = getResources();
            this.r = resources.getDimensionPixelSize(R.dimen.design_tab_text_size_2line);
            this.w = resources.getDimensionPixelSize(R.dimen.design_tab_scrollable_min_width);
            d();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private int getDefaultHeight() {
        int size = this.f4736c.size();
        boolean z = false;
        for (int i2 = 0; i2 < size; i2++) {
            g gVar = this.f4736c.get(i2);
            if (gVar != null && gVar.f4754a != null && !TextUtils.isEmpty(gVar.f4755b)) {
                z = true;
                break;
            }
        }
        return (!z || this.C) ? 48 : 72;
    }

    private int getTabMinWidth() {
        int i2 = this.u;
        if (i2 != -1) {
            return i2;
        }
        int i3 = this.B;
        if (i3 == 0 || i3 == 2) {
            return this.w;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.f4738e.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i2) {
        int childCount = this.f4738e.getChildCount();
        if (i2 < childCount) {
            int i3 = 0;
            while (i3 < childCount) {
                View childAt = this.f4738e.getChildAt(i3);
                boolean z = true;
                childAt.setSelected(i3 == i2);
                if (i3 != i2) {
                    z = false;
                }
                childAt.setActivated(z);
                i3++;
            }
        }
    }

    public void a(g gVar, boolean z) {
        int size = this.f4736c.size();
        if (gVar.f4759f != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        gVar.f4757d = size;
        this.f4736c.add(size, gVar);
        int size2 = this.f4736c.size();
        while (true) {
            size++;
            if (size >= size2) {
                break;
            } else {
                this.f4736c.get(size).f4757d = size;
            }
        }
        i iVar = gVar.g;
        iVar.setSelected(false);
        iVar.setActivated(false);
        f fVar = this.f4738e;
        int i2 = gVar.f4757d;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        o(layoutParams);
        fVar.addView(iVar, i2, layoutParams);
        if (z) {
            TabLayout tabLayout = gVar.f4759f;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.j(gVar, true);
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view) {
        b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i2) {
        b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b(view);
    }

    public final void b(View view) {
        if (!(view instanceof c.b.a.b.c0.c)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        c.b.a.b.c0.c cVar = (c.b.a.b.c0.c) view;
        g gVarH = h();
        cVar.getClass();
        if (!TextUtils.isEmpty(cVar.getContentDescription())) {
            gVarH.f4756c = cVar.getContentDescription();
            gVarH.c();
        }
        a(gVarH, this.f4736c.isEmpty());
    }

    public final void c(int i2) {
        boolean z;
        if (i2 == -1) {
            return;
        }
        if (getWindowToken() != null && s.q(this)) {
            f fVar = this.f4738e;
            int childCount = fVar.getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    z = false;
                    break;
                } else {
                    if (fVar.getChildAt(i3).getWidth() <= 0) {
                        z = true;
                        break;
                    }
                    i3++;
                }
            }
            if (!z) {
                int scrollX = getScrollX();
                int iE = e(i2, 0.0f);
                if (scrollX != iE) {
                    f();
                    this.K.setIntValues(scrollX, iE);
                    this.K.start();
                }
                f fVar2 = this.f4738e;
                int i4 = this.z;
                ValueAnimator valueAnimator = fVar2.f4744b;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    fVar2.f4744b.cancel();
                }
                fVar2.d(true, i2, i4);
                return;
            }
        }
        l(i2, 0.0f, true, true);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    public final void d() {
        int i2 = this.B;
        int iMax = (i2 == 0 || i2 == 2) ? Math.max(0, this.x - this.f4739f) : 0;
        f fVar = this.f4738e;
        AtomicInteger atomicInteger = s.f1667a;
        fVar.setPaddingRelative(iMax, 0, 0, 0);
        int i3 = this.B;
        if (i3 == 0) {
            int i4 = this.y;
            if (i4 == 0) {
                this.f4738e.setGravity(8388611);
            } else if (i4 == 1) {
                this.f4738e.setGravity(1);
            } else if (i4 == 2) {
                this.f4738e.setGravity(8388611);
            }
        } else if (i3 == 1 || i3 == 2) {
            int i5 = this.y;
            this.f4738e.setGravity(1);
        }
        p(true);
    }

    public final int e(int i2, float f2) {
        int i3 = this.B;
        if (i3 != 0 && i3 != 2) {
            return 0;
        }
        View childAt = this.f4738e.getChildAt(i2);
        int i4 = i2 + 1;
        View childAt2 = i4 < this.f4738e.getChildCount() ? this.f4738e.getChildAt(i4) : null;
        int width = childAt != null ? childAt.getWidth() : 0;
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i5 = (int) ((width + width2) * 0.5f * f2);
        AtomicInteger atomicInteger = s.f1667a;
        return getLayoutDirection() == 0 ? left + i5 : left - i5;
    }

    public final void f() {
        if (this.K == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.K = valueAnimator;
            valueAnimator.setInterpolator(c.b.a.b.c.a.f2734b);
            this.K.setDuration(this.z);
            this.K.addUpdateListener(new a());
        }
    }

    public g g(int i2) {
        if (i2 < 0 || i2 >= getTabCount()) {
            return null;
        }
        return this.f4736c.get(i2);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        g gVar = this.f4737d;
        if (gVar != null) {
            return gVar.f4757d;
        }
        return -1;
    }

    public int getTabCount() {
        return this.f4736c.size();
    }

    public int getTabGravity() {
        return this.y;
    }

    public ColorStateList getTabIconTint() {
        return this.l;
    }

    public int getTabIndicatorAnimationMode() {
        return this.E;
    }

    public int getTabIndicatorGravity() {
        return this.A;
    }

    public int getTabMaxWidth() {
        return this.t;
    }

    public int getTabMode() {
        return this.B;
    }

    public ColorStateList getTabRippleColor() {
        return this.m;
    }

    public Drawable getTabSelectedIndicator() {
        return this.n;
    }

    public ColorStateList getTabTextColors() {
        return this.k;
    }

    public g h() {
        g gVarA = f4735b.a();
        if (gVarA == null) {
            gVarA = new g();
        }
        gVarA.f4759f = this;
        b.h.i.c<i> cVar = this.R;
        i iVarA = cVar != null ? cVar.a() : null;
        if (iVarA == null) {
            iVarA = new i(getContext());
        }
        iVarA.setTab(gVarA);
        iVarA.setFocusable(true);
        iVarA.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(gVarA.f4756c)) {
            iVarA.setContentDescription(gVarA.f4755b);
        } else {
            iVarA.setContentDescription(gVarA.f4756c);
        }
        gVarA.g = iVarA;
        int i2 = gVarA.h;
        if (i2 != -1) {
            iVarA.setId(i2);
        }
        return gVarA;
    }

    public void i() {
        int currentItem;
        for (int childCount = this.f4738e.getChildCount() - 1; childCount >= 0; childCount--) {
            i iVar = (i) this.f4738e.getChildAt(childCount);
            this.f4738e.removeViewAt(childCount);
            if (iVar != null) {
                iVar.setTab(null);
                iVar.setSelected(false);
                this.R.b(iVar);
            }
            requestLayout();
        }
        Iterator<g> it = this.f4736c.iterator();
        while (it.hasNext()) {
            g next = it.next();
            it.remove();
            next.f4759f = null;
            next.g = null;
            next.f4754a = null;
            next.h = -1;
            next.f4755b = null;
            next.f4756c = null;
            next.f4757d = -1;
            next.f4758e = null;
            f4735b.b(next);
        }
        this.f4737d = null;
        b.d0.a.a aVar = this.M;
        if (aVar != null) {
            int iC = aVar.c();
            for (int i2 = 0; i2 < iC; i2++) {
                g gVarH = h();
                gVarH.b(this.M.d(i2));
                a(gVarH, false);
            }
            ViewPager viewPager = this.L;
            if (viewPager == null || iC <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            j(g(currentItem), true);
        }
    }

    public void j(g gVar, boolean z) {
        g gVar2 = this.f4737d;
        if (gVar2 == gVar) {
            if (gVar2 != null) {
                for (int size = this.I.size() - 1; size >= 0; size--) {
                    this.I.get(size).O(gVar);
                }
                c(gVar.f4757d);
                return;
            }
            return;
        }
        int i2 = gVar != null ? gVar.f4757d : -1;
        if (z) {
            if ((gVar2 == null || gVar2.f4757d == -1) && i2 != -1) {
                l(i2, 0.0f, true, true);
            } else {
                c(i2);
            }
            if (i2 != -1) {
                setSelectedTabView(i2);
            }
        }
        this.f4737d = gVar;
        if (gVar2 != null) {
            for (int size2 = this.I.size() - 1; size2 >= 0; size2--) {
                this.I.get(size2).x(gVar2);
            }
        }
        if (gVar != null) {
            for (int size3 = this.I.size() - 1; size3 >= 0; size3--) {
                this.I.get(size3).N(gVar);
            }
        }
    }

    public void k(b.d0.a.a aVar, boolean z) {
        DataSetObserver dataSetObserver;
        b.d0.a.a aVar2 = this.M;
        if (aVar2 != null && (dataSetObserver = this.N) != null) {
            aVar2.f1205a.unregisterObserver(dataSetObserver);
        }
        this.M = aVar;
        if (z && aVar != null) {
            if (this.N == null) {
                this.N = new e();
            }
            aVar.f1205a.registerObserver(this.N);
        }
        i();
    }

    public void l(int i2, float f2, boolean z, boolean z2) {
        int iRound = Math.round(i2 + f2);
        if (iRound < 0 || iRound >= this.f4738e.getChildCount()) {
            return;
        }
        if (z2) {
            f fVar = this.f4738e;
            ValueAnimator valueAnimator = fVar.f4744b;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                fVar.f4744b.cancel();
            }
            fVar.f4745c = i2;
            fVar.f4746d = f2;
            fVar.c(fVar.getChildAt(i2), fVar.getChildAt(fVar.f4745c + 1), fVar.f4746d);
        }
        ValueAnimator valueAnimator2 = this.K;
        if (valueAnimator2 != null && valueAnimator2.isRunning()) {
            this.K.cancel();
        }
        scrollTo(e(i2, f2), 0);
        if (z) {
            setSelectedTabView(iRound);
        }
    }

    public final void m(ViewPager viewPager, boolean z, boolean z2) {
        List<ViewPager.h> list;
        List<ViewPager.i> list2;
        ViewPager viewPager2 = this.L;
        if (viewPager2 != null) {
            h hVar = this.O;
            if (hVar != null && (list2 = viewPager2.W) != null) {
                list2.remove(hVar);
            }
            b bVar = this.P;
            if (bVar != null && (list = this.L.c0) != null) {
                list.remove(bVar);
            }
        }
        c cVar = this.J;
        if (cVar != null) {
            this.I.remove(cVar);
            this.J = null;
        }
        if (viewPager != null) {
            this.L = viewPager;
            if (this.O == null) {
                this.O = new h(this);
            }
            h hVar2 = this.O;
            hVar2.f4762c = 0;
            hVar2.f4761b = 0;
            if (viewPager.W == null) {
                viewPager.W = new ArrayList();
            }
            viewPager.W.add(hVar2);
            j jVar = new j(viewPager);
            this.J = jVar;
            if (!this.I.contains(jVar)) {
                this.I.add(jVar);
            }
            b.d0.a.a adapter = viewPager.getAdapter();
            if (adapter != null) {
                k(adapter, z);
            }
            if (this.P == null) {
                this.P = new b();
            }
            b bVar2 = this.P;
            bVar2.f4741a = z;
            if (viewPager.c0 == null) {
                viewPager.c0 = new ArrayList();
            }
            viewPager.c0.add(bVar2);
            l(viewPager.getCurrentItem(), 0.0f, true, true);
        } else {
            this.L = null;
            k(null, false);
        }
        this.Q = z2;
    }

    public final void n() {
        int size = this.f4736c.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.f4736c.get(i2).c();
        }
    }

    public final void o(LinearLayout.LayoutParams layoutParams) {
        if (this.B == 1 && this.y == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable background = getBackground();
        if (background instanceof c.b.a.b.z.g) {
            c.b.a.b.a.y(this, (c.b.a.b.z.g) background);
        }
        if (this.L == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                m((ViewPager) parent, true, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.Q) {
            setupWithViewPager(null);
            this.Q = false;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        i iVar;
        Drawable drawable;
        for (int i2 = 0; i2 < this.f4738e.getChildCount(); i2++) {
            View childAt = this.f4738e.getChildAt(i2);
            if ((childAt instanceof i) && (drawable = (iVar = (i) childAt).k) != null) {
                drawable.setBounds(iVar.getLeft(), iVar.getTop(), iVar.getRight(), iVar.getBottom());
                iVar.k.draw(canvas);
            }
        }
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        b.h.j.z.b.C0033b c0033bA = b.h.j.z.b.C0033b.a(1, getTabCount(), false, 1);
        if (Build.VERSION.SDK_INT >= 19) {
            accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) c0033bA.f1723a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0080  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i2, int i3) {
        int iRound = Math.round(c.b.a.b.a.f(getContext(), getDefaultHeight()));
        int mode = View.MeasureSpec.getMode(i3);
        boolean z = false;
        if (mode != Integer.MIN_VALUE) {
            if (mode == 0) {
                i3 = View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + getPaddingTop() + iRound, 1073741824);
            }
        } else if (getChildCount() == 1 && View.MeasureSpec.getSize(i3) >= iRound) {
            getChildAt(0).setMinimumHeight(iRound);
        }
        int size = View.MeasureSpec.getSize(i2);
        if (View.MeasureSpec.getMode(i2) != 0) {
            int iF = this.v;
            if (iF <= 0) {
                iF = (int) (size - c.b.a.b.a.f(getContext(), 56));
            }
            this.t = iF;
        }
        super.onMeasure(i2, i3);
        if (getChildCount() == 1) {
            View childAt = getChildAt(0);
            int i4 = this.B;
            if (i4 == 0) {
                if (childAt.getMeasuredWidth() < getMeasuredWidth()) {
                    z = true;
                }
            } else if (i4 != 1) {
                if (i4 == 2) {
                    if (childAt.getMeasuredWidth() < getMeasuredWidth()) {
                        z = true;
                    }
                }
            } else if (childAt.getMeasuredWidth() != getMeasuredWidth()) {
                z = true;
            }
            if (z) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), HorizontalScrollView.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop(), childAt.getLayoutParams().height));
            }
        }
    }

    public void p(boolean z) {
        for (int i2 = 0; i2 < this.f4738e.getChildCount(); i2++) {
            View childAt = this.f4738e.getChildAt(i2);
            childAt.setMinimumWidth(getTabMinWidth());
            o((LinearLayout.LayoutParams) childAt.getLayoutParams());
            if (z) {
                childAt.requestLayout();
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f2) {
        super.setElevation(f2);
        c.b.a.b.a.x(this, f2);
    }

    public void setInlineLabel(boolean z) {
        if (this.C != z) {
            this.C = z;
            for (int i2 = 0; i2 < this.f4738e.getChildCount(); i2++) {
                View childAt = this.f4738e.getChildAt(i2);
                if (childAt instanceof i) {
                    i iVar = (i) childAt;
                    iVar.setOrientation(!TabLayout.this.C ? 1 : 0);
                    TextView textView = iVar.i;
                    if (textView == null && iVar.j == null) {
                        iVar.h(iVar.f4765d, iVar.f4766e);
                    } else {
                        iVar.h(textView, iVar.j);
                    }
                }
            }
            d();
        }
    }

    public void setInlineLabelResource(int i2) {
        setInlineLabel(getResources().getBoolean(i2));
    }

    @Deprecated
    public void setOnTabSelectedListener(c cVar) {
        c cVar2 = this.H;
        if (cVar2 != null) {
            this.I.remove(cVar2);
        }
        this.H = cVar;
        if (cVar == null || this.I.contains(cVar)) {
            return;
        }
        this.I.add(cVar);
    }

    @Deprecated
    public void setOnTabSelectedListener(d dVar) {
        setOnTabSelectedListener((c) dVar);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        f();
        this.K.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(int i2) {
        if (i2 != 0) {
            setSelectedTabIndicator(b.b.d.a.a.b(getContext(), i2));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (this.n != drawable) {
            if (drawable == null) {
                drawable = new GradientDrawable();
            }
            this.n = drawable;
        }
    }

    public void setSelectedTabIndicatorColor(int i2) {
        this.o = i2;
    }

    public void setSelectedTabIndicatorGravity(int i2) {
        if (this.A != i2) {
            this.A = i2;
            f fVar = this.f4738e;
            AtomicInteger atomicInteger = s.f1667a;
            fVar.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i2) {
        this.f4738e.b(i2);
    }

    public void setTabGravity(int i2) {
        if (this.y != i2) {
            this.y = i2;
            d();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.l != colorStateList) {
            this.l = colorStateList;
            n();
        }
    }

    public void setTabIconTintResource(int i2) {
        setTabIconTint(b.b.d.a.a.a(getContext(), i2));
    }

    public void setTabIndicatorAnimationMode(int i2) {
        this.E = i2;
        if (i2 == 0) {
            this.G = new c.b.a.b.c0.b();
        } else {
            if (i2 == 1) {
                this.G = new c.b.a.b.c0.a();
                return;
            }
            throw new IllegalArgumentException(i2 + " is not a valid TabIndicatorAnimationMode");
        }
    }

    public void setTabIndicatorFullWidth(boolean z) {
        this.D = z;
        f fVar = this.f4738e;
        AtomicInteger atomicInteger = s.f1667a;
        fVar.postInvalidateOnAnimation();
    }

    public void setTabMode(int i2) {
        if (i2 != this.B) {
            this.B = i2;
            d();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.m != colorStateList) {
            this.m = colorStateList;
            for (int i2 = 0; i2 < this.f4738e.getChildCount(); i2++) {
                View childAt = this.f4738e.getChildAt(i2);
                if (childAt instanceof i) {
                    Context context = getContext();
                    int i3 = i.f4763b;
                    ((i) childAt).g(context);
                }
            }
        }
    }

    public void setTabRippleColorResource(int i2) {
        setTabRippleColor(b.b.d.a.a.a(getContext(), i2));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.k != colorStateList) {
            this.k = colorStateList;
            n();
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(b.d0.a.a aVar) {
        k(aVar, false);
    }

    public void setUnboundedRipple(boolean z) {
        if (this.F != z) {
            this.F = z;
            for (int i2 = 0; i2 < this.f4738e.getChildCount(); i2++) {
                View childAt = this.f4738e.getChildAt(i2);
                if (childAt instanceof i) {
                    Context context = getContext();
                    int i3 = i.f4763b;
                    ((i) childAt).g(context);
                }
            }
        }
    }

    public void setUnboundedRippleResource(int i2) {
        setUnboundedRipple(getResources().getBoolean(i2));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        m(viewPager, true, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }
}
