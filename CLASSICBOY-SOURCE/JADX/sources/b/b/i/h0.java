package b.b.i;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import c.c.b.s1;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class h0 implements b.b.h.i.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f959b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f960c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f961d;
    public Rect B;
    public boolean C;
    public PopupWindow D;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f962e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ListAdapter f963f;
    public d0 g;
    public int j;
    public int k;
    public boolean m;
    public boolean n;
    public boolean o;
    public DataSetObserver s;
    public View t;
    public AdapterView.OnItemClickListener u;
    public final Handler z;
    public int h = -2;
    public int i = -2;
    public int l = s1.CB_SIGNAL_GROUP_COMMAND;
    public int p = 0;
    public int q = Integer.MAX_VALUE;
    public int r = 0;
    public final e v = new e();
    public final d w = new d();
    public final c x = new c();
    public final a y = new a();
    public final Rect A = new Rect();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            d0 d0Var = h0.this.g;
            if (d0Var != null) {
                d0Var.setListSelectionHidden(true);
                d0Var.requestLayout();
            }
        }
    }

    public class b extends DataSetObserver {
        public b() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            if (h0.this.c()) {
                h0.this.a();
            }
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            h0.this.dismiss();
        }
    }

    public class c implements AbsListView.OnScrollListener {
        public c() {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        }

        @Override // android.widget.AbsListView.OnScrollListener
        public void onScrollStateChanged(AbsListView absListView, int i) {
            if (i == 1) {
                if ((h0.this.D.getInputMethodMode() == 2) || h0.this.D.getContentView() == null) {
                    return;
                }
                h0 h0Var = h0.this;
                h0Var.z.removeCallbacks(h0Var.v);
                h0.this.v.run();
            }
        }
    }

    public class d implements View.OnTouchListener {
        public d() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            PopupWindow popupWindow;
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (action == 0 && (popupWindow = h0.this.D) != null && popupWindow.isShowing() && x >= 0 && x < h0.this.D.getWidth() && y >= 0 && y < h0.this.D.getHeight()) {
                h0 h0Var = h0.this;
                h0Var.z.postDelayed(h0Var.v, 250L);
                return false;
            }
            if (action != 1) {
                return false;
            }
            h0 h0Var2 = h0.this;
            h0Var2.z.removeCallbacks(h0Var2.v);
            return false;
        }
    }

    public class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            d0 d0Var = h0.this.g;
            if (d0Var == null || !b.h.j.s.p(d0Var) || h0.this.g.getCount() <= h0.this.g.getChildCount()) {
                return;
            }
            int childCount = h0.this.g.getChildCount();
            h0 h0Var = h0.this;
            if (childCount <= h0Var.q) {
                h0Var.D.setInputMethodMode(2);
                h0.this.a();
            }
        }
    }

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f959b = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                f961d = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                f960c = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, Boolean.TYPE);
            } catch (NoSuchMethodException unused3) {
            }
        }
    }

    public h0(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f962e = context;
        this.z = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.b.b.o, i, i2);
        this.j = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.k = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.m = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        o oVar = new o(context, attributeSet, i, i2);
        this.D = oVar;
        oVar.setInputMethodMode(1);
    }

    @Override // b.b.h.i.p
    public void a() {
        int i;
        int maxAvailableHeight;
        int iMakeMeasureSpec;
        int paddingBottom;
        d0 d0Var;
        if (this.g == null) {
            d0 d0VarE = e(this.f962e, !this.C);
            this.g = d0VarE;
            d0VarE.setAdapter(this.f963f);
            this.g.setOnItemClickListener(this.u);
            this.g.setFocusable(true);
            this.g.setFocusableInTouchMode(true);
            this.g.setOnItemSelectedListener(new g0(this));
            this.g.setOnScrollListener(this.x);
            this.D.setContentView(this.g);
        }
        Drawable background = this.D.getBackground();
        if (background != null) {
            background.getPadding(this.A);
            Rect rect = this.A;
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.m) {
                this.k = -i2;
            }
        } else {
            this.A.setEmpty();
            i = 0;
        }
        boolean z = this.D.getInputMethodMode() == 2;
        View view = this.t;
        int i3 = this.k;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = f960c;
            if (method != null) {
                try {
                    maxAvailableHeight = ((Integer) method.invoke(this.D, view, Integer.valueOf(i3), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                    maxAvailableHeight = this.D.getMaxAvailableHeight(view, i3);
                }
            } else {
                maxAvailableHeight = this.D.getMaxAvailableHeight(view, i3);
            }
        } else {
            maxAvailableHeight = this.D.getMaxAvailableHeight(view, i3, z);
        }
        if (this.h == -1) {
            paddingBottom = maxAvailableHeight + i;
        } else {
            int i4 = this.i;
            if (i4 == -2) {
                int i5 = this.f962e.getResources().getDisplayMetrics().widthPixels;
                Rect rect2 = this.A;
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5 - (rect2.left + rect2.right), Integer.MIN_VALUE);
            } else if (i4 != -1) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
            } else {
                int i6 = this.f962e.getResources().getDisplayMetrics().widthPixels;
                Rect rect3 = this.A;
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i6 - (rect3.left + rect3.right), 1073741824);
            }
            int iA = this.g.a(iMakeMeasureSpec, maxAvailableHeight - 0, -1);
            paddingBottom = iA + (iA > 0 ? this.g.getPaddingBottom() + this.g.getPaddingTop() + i + 0 : 0);
        }
        boolean z2 = this.D.getInputMethodMode() == 2;
        b.h.b.g.b0(this.D, this.l);
        if (this.D.isShowing()) {
            if (b.h.j.s.p(this.t)) {
                int width = this.i;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.t.getWidth();
                }
                int i7 = this.h;
                if (i7 == -1) {
                    if (!z2) {
                        paddingBottom = -1;
                    }
                    if (z2) {
                        this.D.setWidth(this.i == -1 ? -1 : 0);
                        this.D.setHeight(0);
                    } else {
                        this.D.setWidth(this.i == -1 ? -1 : 0);
                        this.D.setHeight(-1);
                    }
                } else if (i7 != -2) {
                    paddingBottom = i7;
                }
                this.D.setOutsideTouchable(true);
                this.D.update(this.t, this.j, this.k, width < 0 ? -1 : width, paddingBottom < 0 ? -1 : paddingBottom);
                return;
            }
            return;
        }
        int width2 = this.i;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.t.getWidth();
        }
        int i8 = this.h;
        if (i8 == -1) {
            paddingBottom = -1;
        } else if (i8 != -2) {
            paddingBottom = i8;
        }
        this.D.setWidth(width2);
        this.D.setHeight(paddingBottom);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f959b;
            if (method2 != null) {
                try {
                    method2.invoke(this.D, Boolean.TRUE);
                } catch (Exception unused2) {
                }
            }
        } else {
            this.D.setIsClippedToScreen(true);
        }
        this.D.setOutsideTouchable(true);
        this.D.setTouchInterceptor(this.w);
        if (this.o) {
            b.h.b.g.U(this.D, this.n);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = f961d;
            if (method3 != null) {
                try {
                    method3.invoke(this.D, this.B);
                } catch (Exception e2) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e2);
                }
            }
        } else {
            this.D.setEpicenterBounds(this.B);
        }
        PopupWindow popupWindow = this.D;
        View view2 = this.t;
        int width3 = this.j;
        int i9 = this.k;
        int i10 = this.p;
        if (Build.VERSION.SDK_INT >= 19) {
            popupWindow.showAsDropDown(view2, width3, i9, i10);
        } else {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            if ((Gravity.getAbsoluteGravity(i10, view2.getLayoutDirection()) & 7) == 5) {
                width3 -= popupWindow.getWidth() - view2.getWidth();
            }
            popupWindow.showAsDropDown(view2, width3, i9);
        }
        this.g.setSelection(-1);
        if ((!this.C || this.g.isInTouchMode()) && (d0Var = this.g) != null) {
            d0Var.setListSelectionHidden(true);
            d0Var.requestLayout();
        }
        if (this.C) {
            return;
        }
        this.z.post(this.y);
    }

    @Override // b.b.h.i.p
    public boolean c() {
        return this.D.isShowing();
    }

    @Override // b.b.h.i.p
    public void dismiss() {
        this.D.dismiss();
        this.D.setContentView(null);
        this.g = null;
        this.z.removeCallbacks(this.v);
    }

    public d0 e(Context context, boolean z) {
        return new d0(context, z);
    }

    public void f(int i) {
        Drawable background = this.D.getBackground();
        if (background == null) {
            this.i = i;
            return;
        }
        background.getPadding(this.A);
        Rect rect = this.A;
        this.i = rect.left + rect.right + i;
    }

    public void g(Drawable drawable) {
        this.D.setBackgroundDrawable(drawable);
    }

    public void h(int i) {
        this.j = i;
    }

    public int i() {
        return this.j;
    }

    public int k() {
        if (this.m) {
            return this.k;
        }
        return 0;
    }

    public Drawable l() {
        return this.D.getBackground();
    }

    @Override // b.b.h.i.p
    public ListView n() {
        return this.g;
    }

    public void p(int i) {
        this.k = i;
        this.m = true;
    }

    public void q(ListAdapter listAdapter) {
        DataSetObserver dataSetObserver = this.s;
        if (dataSetObserver == null) {
            this.s = new b();
        } else {
            ListAdapter listAdapter2 = this.f963f;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(dataSetObserver);
            }
        }
        this.f963f = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.s);
        }
        d0 d0Var = this.g;
        if (d0Var != null) {
            d0Var.setAdapter(this.f963f);
        }
    }

    public void s(boolean z) {
        this.C = z;
        this.D.setFocusable(z);
    }
}
