package b.b.h.i;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import b.b.i.d0;
import b.b.i.j0;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class q extends k implements PopupWindow.OnDismissListener, AdapterView.OnItemClickListener, m, View.OnKeyListener {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f901c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f902d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f903e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f904f;
    public final int g;
    public final int h;
    public final int i;
    public final j0 j;
    public PopupWindow.OnDismissListener m;
    public View n;
    public View o;
    public m.a p;
    public ViewTreeObserver q;
    public boolean r;
    public boolean s;
    public int t;
    public boolean v;
    public final ViewTreeObserver.OnGlobalLayoutListener k = new a();
    public final View.OnAttachStateChangeListener l = new b();
    public int u = 0;

    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (q.this.c()) {
                q qVar = q.this;
                if (qVar.j.C) {
                    return;
                }
                View view = qVar.o;
                if (view == null || !view.isShown()) {
                    q.this.dismiss();
                } else {
                    q.this.j.a();
                }
            }
        }
    }

    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            ViewTreeObserver viewTreeObserver = q.this.q;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    q.this.q = view.getViewTreeObserver();
                }
                q qVar = q.this;
                qVar.q.removeGlobalOnLayoutListener(qVar.k);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }

    public q(Context context, g gVar, View view, int i, int i2, boolean z) {
        this.f901c = context;
        this.f902d = gVar;
        this.f904f = z;
        this.f903e = new f(gVar, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.h = i;
        this.i = i2;
        Resources resources = context.getResources();
        this.g = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.n = view;
        this.j = new j0(context, null, i, i2);
        gVar.b(this, context);
    }

    @Override // b.b.h.i.p
    public void a() {
        View view;
        boolean z = false;
        if (c()) {
            z = true;
        } else if (!this.r && (view = this.n) != null) {
            this.o = view;
            this.j.D.setOnDismissListener(this);
            j0 j0Var = this.j;
            j0Var.u = this;
            j0Var.s(true);
            View view2 = this.o;
            boolean z2 = this.q == null;
            ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
            this.q = viewTreeObserver;
            if (z2) {
                viewTreeObserver.addOnGlobalLayoutListener(this.k);
            }
            view2.addOnAttachStateChangeListener(this.l);
            j0 j0Var2 = this.j;
            j0Var2.t = view2;
            j0Var2.p = this.u;
            if (!this.s) {
                this.t = k.p(this.f903e, null, this.f901c, this.g);
                this.s = true;
            }
            this.j.f(this.t);
            this.j.D.setInputMethodMode(2);
            j0 j0Var3 = this.j;
            Rect rect = this.f892b;
            j0Var3.getClass();
            j0Var3.B = rect != null ? new Rect(rect) : null;
            this.j.a();
            d0 d0Var = this.j.g;
            d0Var.setOnKeyListener(this);
            if (this.v && this.f902d.n != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(this.f901c).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) d0Var, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(this.f902d.n);
                }
                frameLayout.setEnabled(false);
                d0Var.addHeaderView(frameLayout, null, false);
            }
            this.j.q(this.f903e);
            this.j.a();
            z = true;
        }
        if (!z) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
    }

    @Override // b.b.h.i.m
    public void b(g gVar, boolean z) {
        if (gVar != this.f902d) {
            return;
        }
        dismiss();
        m.a aVar = this.p;
        if (aVar != null) {
            aVar.b(gVar, z);
        }
    }

    @Override // b.b.h.i.p
    public boolean c() {
        return !this.r && this.j.c();
    }

    @Override // b.b.h.i.p
    public void dismiss() {
        if (c()) {
            this.j.dismiss();
        }
    }

    @Override // b.b.h.i.m
    public boolean e() {
        return false;
    }

    @Override // b.b.h.i.m
    public Parcelable f() {
        return null;
    }

    @Override // b.b.h.i.m
    public void h(Parcelable parcelable) {
    }

    @Override // b.b.h.i.m
    public void k(m.a aVar) {
        this.p = aVar;
    }

    @Override // b.b.h.i.m
    public boolean l(r rVar) {
        boolean z;
        if (rVar.hasVisibleItems()) {
            l lVar = new l(this.f901c, rVar, this.o, this.f904f, this.h, this.i);
            lVar.d(this.p);
            boolean zX = k.x(rVar);
            lVar.h = zX;
            k kVar = lVar.j;
            if (kVar != null) {
                kVar.r(zX);
            }
            lVar.k = this.m;
            this.m = null;
            this.f902d.c(false);
            j0 j0Var = this.j;
            int width = j0Var.j;
            int i = !j0Var.m ? 0 : j0Var.k;
            int i2 = this.u;
            View view = this.n;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            if ((Gravity.getAbsoluteGravity(i2, view.getLayoutDirection()) & 7) == 5) {
                width += this.n.getWidth();
            }
            if (lVar.b()) {
                z = true;
            } else if (lVar.f898f == null) {
                z = false;
            } else {
                lVar.e(width, i, true, true);
                z = true;
            }
            if (z) {
                m.a aVar = this.p;
                if (aVar != null) {
                    aVar.c(rVar);
                }
                return true;
            }
        }
        return false;
    }

    @Override // b.b.h.i.m
    public void m(boolean z) {
        this.s = false;
        f fVar = this.f903e;
        if (fVar != null) {
            fVar.notifyDataSetChanged();
        }
    }

    @Override // b.b.h.i.p
    public ListView n() {
        return this.j.g;
    }

    @Override // b.b.h.i.k
    public void o(g gVar) {
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        this.r = true;
        this.f902d.c(true);
        ViewTreeObserver viewTreeObserver = this.q;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.q = this.o.getViewTreeObserver();
            }
            this.q.removeGlobalOnLayoutListener(this.k);
            this.q = null;
        }
        this.o.removeOnAttachStateChangeListener(this.l);
        PopupWindow.OnDismissListener onDismissListener = this.m;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // b.b.h.i.k
    public void q(View view) {
        this.n = view;
    }

    @Override // b.b.h.i.k
    public void r(boolean z) {
        this.f903e.f863d = z;
    }

    @Override // b.b.h.i.k
    public void s(int i) {
        this.u = i;
    }

    @Override // b.b.h.i.k
    public void t(int i) {
        this.j.j = i;
    }

    @Override // b.b.h.i.k
    public void u(PopupWindow.OnDismissListener onDismissListener) {
        this.m = onDismissListener;
    }

    @Override // b.b.h.i.k
    public void v(boolean z) {
        this.v = z;
    }

    @Override // b.b.h.i.k
    public void w(int i) {
        j0 j0Var = this.j;
        j0Var.k = i;
        j0Var.m = true;
    }
}
