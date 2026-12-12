package b.b.i;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuView;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends ViewGroup {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0018a f908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionMenuView f910d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f911e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f912f;
    public b.h.j.u g;
    public boolean h;
    public boolean i;

    /* JADX INFO: renamed from: b.b.i.a$a, reason: collision with other inner class name */
    public class C0018a implements b.h.j.v {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f913a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f914b;

        public C0018a() {
        }

        @Override // b.h.j.v
        public void a(View view) {
            if (this.f913a) {
                return;
            }
            a aVar = a.this;
            aVar.g = null;
            a.super.setVisibility(this.f914b);
        }

        @Override // b.h.j.v
        public void b(View view) {
            a.super.setVisibility(0);
            this.f913a = false;
        }

        @Override // b.h.j.v
        public void c(View view) {
            this.f913a = true;
        }
    }

    public a(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f908b = new C0018a();
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.f909c = context;
        } else {
            this.f909c = new ContextThemeWrapper(context, typedValue.resourceId);
        }
    }

    public int c(View view, int i, int i2, int i3) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, (i - view.getMeasuredWidth()) - i3);
    }

    public int d(View view, int i, int i2, int i3, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
        } else {
            view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        }
        return z ? -measuredWidth : measuredWidth;
    }

    public b.h.j.u e(int i, long j) {
        b.h.j.u uVar = this.g;
        if (uVar != null) {
            uVar.b();
        }
        if (i != 0) {
            b.h.j.u uVarB = b.h.j.s.b(this);
            uVarB.a(0.0f);
            uVarB.c(j);
            C0018a c0018a = this.f908b;
            a.this.g = uVarB;
            c0018a.f914b = i;
            View view = uVarB.f1685a.get();
            if (view != null) {
                uVarB.e(view, c0018a);
            }
            return uVarB;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        b.h.j.u uVarB2 = b.h.j.s.b(this);
        uVarB2.a(1.0f);
        uVarB2.c(j);
        C0018a c0018a2 = this.f908b;
        a.this.g = uVarB2;
        c0018a2.f914b = i;
        View view2 = uVarB2.f1685a.get();
        if (view2 != null) {
            uVarB2.e(view2, c0018a2);
        }
        return uVarB2;
    }

    public int getAnimatedVisibility() {
        return this.g != null ? this.f908b.f914b : getVisibility();
    }

    public int getContentHeight() {
        return this.f912f;
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, b.b.b.f630a, R.attr.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(13, 0));
        typedArrayObtainStyledAttributes.recycle();
        c cVar = this.f911e;
        if (cVar != null) {
            Configuration configuration2 = cVar.f833c.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            cVar.r = i;
            b.b.h.i.g gVar = cVar.f834d;
            if (gVar != null) {
                gVar.q(true);
            }
        }
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.i = false;
        }
        if (!this.i) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.i = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.i = false;
        }
        return true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.h = false;
        }
        if (!this.h) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.h = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.h = false;
        }
        return true;
    }

    public abstract void setContentHeight(int i);

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != getVisibility()) {
            b.h.j.u uVar = this.g;
            if (uVar != null) {
                uVar.b();
            }
            super.setVisibility(i);
        }
    }
}
