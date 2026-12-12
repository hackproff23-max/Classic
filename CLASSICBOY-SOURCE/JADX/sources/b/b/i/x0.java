package b.b.i;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import com.portableandroid.classicboy.R;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class x0 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static x0 f1090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static x0 f1091c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final View f1092d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f1093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1094f;
    public final Runnable g = new a();
    public final Runnable h = new b();
    public int i;
    public int j;
    public y0 k;
    public boolean l;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            x0.this.d(false);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            x0.this.b();
        }
    }

    public x0(View view, CharSequence charSequence) {
        this.f1092d = view;
        this.f1093e = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = b.h.j.t.f1684a;
        this.f1094f = Build.VERSION.SDK_INT >= 28 ? viewConfiguration.getScaledHoverSlop() : viewConfiguration.getScaledTouchSlop() / 2;
        a();
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void c(x0 x0Var) {
        x0 x0Var2 = f1090b;
        if (x0Var2 != null) {
            x0Var2.f1092d.removeCallbacks(x0Var2.g);
        }
        f1090b = x0Var;
        if (x0Var != null) {
            x0Var.f1092d.postDelayed(x0Var.g, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        this.i = Integer.MAX_VALUE;
        this.j = Integer.MAX_VALUE;
    }

    public void b() {
        if (f1091c == this) {
            f1091c = null;
            y0 y0Var = this.k;
            if (y0Var != null) {
                y0Var.a();
                this.k = null;
                a();
                this.f1092d.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f1090b == this) {
            c(null);
        }
        this.f1092d.removeCallbacks(this.h);
    }

    public void d(boolean z) {
        int height;
        int i;
        long j;
        int longPressTimeout;
        long j2;
        if (b.h.j.s.p(this.f1092d)) {
            c(null);
            x0 x0Var = f1091c;
            if (x0Var != null) {
                x0Var.b();
            }
            f1091c = this;
            this.l = z;
            y0 y0Var = new y0(this.f1092d.getContext());
            this.k = y0Var;
            View view = this.f1092d;
            int width = this.i;
            int i2 = this.j;
            boolean z2 = this.l;
            CharSequence charSequence = this.f1093e;
            if (y0Var.f1104b.getParent() != null) {
                y0Var.a();
            }
            y0Var.f1105c.setText(charSequence);
            WindowManager.LayoutParams layoutParams = y0Var.f1106d;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = y0Var.f1103a.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = y0Var.f1103a.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i2 + dimensionPixelOffset2;
                i = i2 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = y0Var.f1103a.getResources().getDimensionPixelOffset(z2 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
                    if (context instanceof Activity) {
                        rootView = ((Activity) context).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
            } else {
                rootView.getWindowVisibleDisplayFrame(y0Var.f1107e);
                Rect rect = y0Var.f1107e;
                if (rect.left < 0 && rect.top < 0) {
                    Resources resources = y0Var.f1103a.getResources();
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    y0Var.f1107e.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(y0Var.g);
                view.getLocationOnScreen(y0Var.f1108f);
                int[] iArr = y0Var.f1108f;
                int i3 = iArr[0];
                int[] iArr2 = y0Var.g;
                iArr[0] = i3 - iArr2[0];
                iArr[1] = iArr[1] - iArr2[1];
                layoutParams.x = (iArr[0] + width) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                y0Var.f1104b.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = y0Var.f1104b.getMeasuredHeight();
                int[] iArr3 = y0Var.f1108f;
                int i4 = ((iArr3[1] + i) - dimensionPixelOffset3) - measuredHeight;
                int i5 = iArr3[1] + height + dimensionPixelOffset3;
                if (z2) {
                    if (i4 >= 0) {
                        layoutParams.y = i4;
                    } else {
                        layoutParams.y = i5;
                    }
                } else if (measuredHeight + i5 <= y0Var.f1107e.height()) {
                    layoutParams.y = i5;
                } else {
                    layoutParams.y = i4;
                }
            }
            ((WindowManager) y0Var.f1103a.getSystemService("window")).addView(y0Var.f1104b, y0Var.f1106d);
            this.f1092d.addOnAttachStateChangeListener(this);
            if (this.l) {
                j2 = 2500;
            } else {
                if ((this.f1092d.getWindowSystemUiVisibility() & 1) == 1) {
                    j = 3000;
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                } else {
                    j = 15000;
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                }
                j2 = j - ((long) longPressTimeout);
            }
            this.f1092d.removeCallbacks(this.h);
            this.f1092d.postDelayed(this.h, j2);
        }
    }

    @Override // android.view.View.OnHoverListener
    public boolean onHover(View view, MotionEvent motionEvent) {
        boolean z;
        if (this.k != null && this.l) {
            return false;
        }
        AccessibilityManager accessibilityManager = (AccessibilityManager) this.f1092d.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 7) {
            if (action == 10) {
                a();
                b();
            }
        } else if (this.f1092d.isEnabled() && this.k == null) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (Math.abs(x - this.i) > this.f1094f || Math.abs(y - this.j) > this.f1094f) {
                this.i = x;
                this.j = y;
                z = true;
            } else {
                z = false;
            }
            if (z) {
                c(this);
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        this.i = view.getWidth() / 2;
        this.j = view.getHeight() / 2;
        d(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        b();
    }
}
