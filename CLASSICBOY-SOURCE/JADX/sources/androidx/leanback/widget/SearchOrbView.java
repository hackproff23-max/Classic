package androidx.leanback.widget;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import b.h.j.s;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class SearchOrbView extends FrameLayout implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View.OnClickListener f361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ImageView f364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f365f;
    public c g;
    public final float h;
    public final int i;
    public final int j;
    public final float k;
    public final float l;
    public ValueAnimator m;
    public boolean n;
    public boolean o;
    public final ArgbEvaluator p;
    public final ValueAnimator.AnimatorUpdateListener q;
    public ValueAnimator r;
    public final ValueAnimator.AnimatorUpdateListener s;

    public class a implements ValueAnimator.AnimatorUpdateListener {
        public a() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            SearchOrbView.this.setOrbViewColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
        }
    }

    public class b implements ValueAnimator.AnimatorUpdateListener {
        public b() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            SearchOrbView.this.setSearchOrbZ(valueAnimator.getAnimatedFraction());
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f368a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f369b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f370c;

        public c(int i, int i2, int i3) {
            this.f368a = i;
            if (i2 == i) {
                i2 = Color.argb((int) ((Color.alpha(i) * 0.85f) + 38.25f), (int) ((Color.red(i) * 0.85f) + 38.25f), (int) ((Color.green(i) * 0.85f) + 38.25f), (int) ((Color.blue(i) * 0.85f) + 38.25f));
            }
            this.f369b = i2;
            this.f370c = i3;
        }
    }

    public SearchOrbView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchOrbViewStyle);
    }

    @SuppressLint({"CustomViewStyleable"})
    public SearchOrbView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.p = new ArgbEvaluator();
        this.q = new a();
        this.s = new b();
        Resources resources = context.getResources();
        View viewInflate = ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(getLayoutResourceId(), (ViewGroup) this, true);
        this.f362c = viewInflate;
        this.f363d = viewInflate.findViewById(R.id.search_orb);
        this.f364e = (ImageView) this.f362c.findViewById(R.id.icon);
        this.h = context.getResources().getFraction(R.fraction.lb_search_orb_focused_zoom, 1, 1);
        this.i = context.getResources().getInteger(R.integer.lb_search_orb_pulse_duration_ms);
        this.j = context.getResources().getInteger(R.integer.lb_search_orb_scale_duration_ms);
        float dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.lb_search_orb_focused_z);
        this.l = dimensionPixelSize;
        this.k = context.getResources().getDimensionPixelSize(R.dimen.lb_search_orb_unfocused_z);
        int[] iArr = b.q.b.h;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        s.z(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(2);
        setOrbIcon(drawable == null ? resources.getDrawable(R.drawable.lb_ic_in_app_search) : drawable);
        int color = typedArrayObtainStyledAttributes.getColor(1, resources.getColor(R.color.lb_default_search_color));
        setOrbColors(new c(color, typedArrayObtainStyledAttributes.getColor(0, color), typedArrayObtainStyledAttributes.getColor(3, 0)));
        typedArrayObtainStyledAttributes.recycle();
        setFocusable(true);
        setClipChildren(false);
        setOnClickListener(this);
        setSoundEffectsEnabled(false);
        setSearchOrbZ(0.0f);
        ImageView imageView = this.f364e;
        if (Build.VERSION.SDK_INT >= 21) {
            imageView.setZ(dimensionPixelSize);
        }
    }

    public void a(boolean z) {
        float f2 = z ? this.h : 1.0f;
        this.f362c.animate().scaleX(f2).scaleY(f2).setDuration(this.j).start();
        int i = this.j;
        if (this.r == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.r = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(this.s);
        }
        if (z) {
            this.r.start();
        } else {
            this.r.reverse();
        }
        this.r.setDuration(i);
        this.n = z;
        c();
    }

    public void b(float f2) {
        this.f363d.setScaleX(f2);
        this.f363d.setScaleY(f2);
    }

    public final void c() {
        ValueAnimator valueAnimator = this.m;
        if (valueAnimator != null) {
            valueAnimator.end();
            this.m = null;
        }
        if (this.n && this.o) {
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(this.p, Integer.valueOf(this.g.f368a), Integer.valueOf(this.g.f369b), Integer.valueOf(this.g.f368a));
            this.m = valueAnimatorOfObject;
            valueAnimatorOfObject.setRepeatCount(-1);
            this.m.setDuration(this.i * 2);
            this.m.addUpdateListener(this.q);
            this.m.start();
        }
    }

    public float getFocusedZoom() {
        return this.h;
    }

    public int getLayoutResourceId() {
        return R.layout.lb_search_orb;
    }

    public int getOrbColor() {
        return this.g.f368a;
    }

    public c getOrbColors() {
        return this.g;
    }

    public Drawable getOrbIcon() {
        return this.f365f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.o = true;
        c();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        View.OnClickListener onClickListener = this.f361b;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        this.o = false;
        c();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        a(z);
    }

    public void setOnOrbClickedListener(View.OnClickListener onClickListener) {
        this.f361b = onClickListener;
    }

    public void setOrbColor(int i) {
        setOrbColors(new c(i, i, 0));
    }

    public void setOrbColors(c cVar) {
        this.g = cVar;
        this.f364e.setColorFilter(cVar.f370c);
        if (this.m == null) {
            setOrbViewColor(this.g.f368a);
        } else {
            this.n = true;
            c();
        }
    }

    public void setOrbIcon(Drawable drawable) {
        this.f365f = drawable;
        this.f364e.setImageDrawable(drawable);
    }

    public void setOrbViewColor(int i) {
        if (this.f363d.getBackground() instanceof GradientDrawable) {
            ((GradientDrawable) this.f363d.getBackground()).setColor(i);
        }
    }

    public void setSearchOrbZ(float f2) {
        View view = this.f363d;
        float f3 = this.k;
        float fA = c.a.b.a.a.a(this.l, f3, f2, f3);
        AtomicInteger atomicInteger = s.f1667a;
        if (Build.VERSION.SDK_INT >= 21) {
            view.setZ(fA);
        }
    }
}
