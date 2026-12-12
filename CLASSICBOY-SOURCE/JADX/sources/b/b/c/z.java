package b.b.c;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import b.b.i.b0;
import com.amazonaws.services.s3.internal.Constants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class z extends b.b.c.a implements ActionBarOverlayLayout.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Interpolator f737a = new AccelerateInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Interpolator f738b = new DecelerateInterpolator();
    public final b.h.j.v A;
    public final b.h.j.x B;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f739c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Context f740d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ActionBarOverlayLayout f741e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ActionBarContainer f742f;
    public b0 g;
    public ActionBarContextView h;
    public View i;
    public boolean j;
    public d k;
    public b.b.h.a l;
    public b.b.h.a.InterfaceC0016a m;
    public boolean n;
    public ArrayList<b.b.c.a.b> o;
    public boolean p;
    public int q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public b.b.h.g w;
    public boolean x;
    public boolean y;
    public final b.h.j.v z;

    public class a extends b.h.j.w {
        public a() {
        }

        @Override // b.h.j.v
        public void a(View view) {
            View view2;
            z zVar = z.this;
            if (zVar.r && (view2 = zVar.i) != null) {
                view2.setTranslationY(0.0f);
                z.this.f742f.setTranslationY(0.0f);
            }
            z.this.f742f.setVisibility(8);
            z.this.f742f.setTransitioning(false);
            z zVar2 = z.this;
            zVar2.w = null;
            b.b.h.a.InterfaceC0016a interfaceC0016a = zVar2.m;
            if (interfaceC0016a != null) {
                interfaceC0016a.d(zVar2.l);
                zVar2.l = null;
                zVar2.m = null;
            }
            ActionBarOverlayLayout actionBarOverlayLayout = z.this.f741e;
            if (actionBarOverlayLayout != null) {
                b.h.j.s.y(actionBarOverlayLayout);
            }
        }
    }

    public class b extends b.h.j.w {
        public b() {
        }

        @Override // b.h.j.v
        public void a(View view) {
            z zVar = z.this;
            zVar.w = null;
            zVar.f742f.requestLayout();
        }
    }

    public class c implements b.h.j.x {
        public c() {
        }
    }

    public class d extends b.b.h.a implements b.b.h.i.g.a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Context f746d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final b.b.h.i.g f747e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public b.b.h.a.InterfaceC0016a f748f;
        public WeakReference<View> g;

        public d(Context context, b.b.h.a.InterfaceC0016a interfaceC0016a) {
            this.f746d = context;
            this.f748f = interfaceC0016a;
            b.b.h.i.g gVar = new b.b.h.i.g(context);
            gVar.m = 1;
            this.f747e = gVar;
            gVar.f871f = this;
        }

        @Override // b.b.h.i.g.a
        public boolean a(b.b.h.i.g gVar, MenuItem menuItem) {
            b.b.h.a.InterfaceC0016a interfaceC0016a = this.f748f;
            if (interfaceC0016a != null) {
                return interfaceC0016a.b(this, menuItem);
            }
            return false;
        }

        @Override // b.b.h.i.g.a
        public void b(b.b.h.i.g gVar) {
            if (this.f748f == null) {
                return;
            }
            i();
            b.b.i.c cVar = z.this.h.f911e;
            if (cVar != null) {
                cVar.q();
            }
        }

        @Override // b.b.h.a
        public void c() {
            z zVar = z.this;
            if (zVar.k != this) {
                return;
            }
            if ((zVar.s || zVar.t) ? false : true) {
                this.f748f.d(this);
            } else {
                zVar.l = this;
                zVar.m = this.f748f;
            }
            this.f748f = null;
            z.this.w(false);
            ActionBarContextView actionBarContextView = z.this.h;
            if (actionBarContextView.l == null) {
                actionBarContextView.h();
            }
            z.this.g.p().sendAccessibilityEvent(32);
            z zVar2 = z.this;
            zVar2.f741e.setHideOnContentScrollEnabled(zVar2.y);
            z.this.k = null;
        }

        @Override // b.b.h.a
        public View d() {
            WeakReference<View> weakReference = this.g;
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }

        @Override // b.b.h.a
        public Menu e() {
            return this.f747e;
        }

        @Override // b.b.h.a
        public MenuInflater f() {
            return new b.b.h.f(this.f746d);
        }

        @Override // b.b.h.a
        public CharSequence g() {
            return z.this.h.getSubtitle();
        }

        @Override // b.b.h.a
        public CharSequence h() {
            return z.this.h.getTitle();
        }

        @Override // b.b.h.a
        public void i() {
            if (z.this.k != this) {
                return;
            }
            this.f747e.B();
            try {
                this.f748f.a(this, this.f747e);
            } finally {
                this.f747e.A();
            }
        }

        @Override // b.b.h.a
        public boolean j() {
            return z.this.h.s;
        }

        @Override // b.b.h.a
        public void k(View view) {
            z.this.h.setCustomView(view);
            this.g = new WeakReference<>(view);
        }

        @Override // b.b.h.a
        public void l(int i) {
            z.this.h.setSubtitle(z.this.f739c.getResources().getString(i));
        }

        @Override // b.b.h.a
        public void m(CharSequence charSequence) {
            z.this.h.setSubtitle(charSequence);
        }

        @Override // b.b.h.a
        public void n(int i) {
            z.this.h.setTitle(z.this.f739c.getResources().getString(i));
        }

        @Override // b.b.h.a
        public void o(CharSequence charSequence) {
            z.this.h.setTitle(charSequence);
        }

        @Override // b.b.h.a
        public void p(boolean z) {
            this.f786c = z;
            z.this.h.setTitleOptional(z);
        }
    }

    public z(Activity activity, boolean z) {
        new ArrayList();
        this.o = new ArrayList<>();
        this.q = 0;
        this.r = true;
        this.v = true;
        this.z = new a();
        this.A = new b();
        this.B = new c();
        View decorView = activity.getWindow().getDecorView();
        x(decorView);
        if (z) {
            return;
        }
        this.i = decorView.findViewById(R.id.content);
    }

    public z(Dialog dialog) {
        new ArrayList();
        this.o = new ArrayList<>();
        this.q = 0;
        this.r = true;
        this.v = true;
        this.z = new a();
        this.A = new b();
        this.B = new c();
        x(dialog.getWindow().getDecorView());
    }

    public final void A(boolean z) {
        View view;
        View view2;
        View view3;
        if (!(this.u || !(this.s || this.t))) {
            if (this.v) {
                this.v = false;
                b.b.h.g gVar = this.w;
                if (gVar != null) {
                    gVar.a();
                }
                if (this.q != 0 || (!this.x && !z)) {
                    this.z.a(null);
                    return;
                }
                this.f742f.setAlpha(1.0f);
                this.f742f.setTransitioning(true);
                b.b.h.g gVar2 = new b.b.h.g();
                float f2 = -this.f742f.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.f742f.getLocationInWindow(iArr);
                    f2 -= iArr[1];
                }
                b.h.j.u uVarB = b.h.j.s.b(this.f742f);
                uVarB.g(f2);
                uVarB.f(this.B);
                if (!gVar2.f820e) {
                    gVar2.f816a.add(uVarB);
                }
                if (this.r && (view = this.i) != null) {
                    b.h.j.u uVarB2 = b.h.j.s.b(view);
                    uVarB2.g(f2);
                    if (!gVar2.f820e) {
                        gVar2.f816a.add(uVarB2);
                    }
                }
                Interpolator interpolator = f737a;
                boolean z2 = gVar2.f820e;
                if (!z2) {
                    gVar2.f818c = interpolator;
                }
                if (!z2) {
                    gVar2.f817b = 250L;
                }
                b.h.j.v vVar = this.z;
                if (!z2) {
                    gVar2.f819d = vVar;
                }
                this.w = gVar2;
                gVar2.b();
                return;
            }
            return;
        }
        if (this.v) {
            return;
        }
        this.v = true;
        b.b.h.g gVar3 = this.w;
        if (gVar3 != null) {
            gVar3.a();
        }
        this.f742f.setVisibility(0);
        if (this.q == 0 && (this.x || z)) {
            this.f742f.setTranslationY(0.0f);
            float f3 = -this.f742f.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.f742f.getLocationInWindow(iArr2);
                f3 -= iArr2[1];
            }
            this.f742f.setTranslationY(f3);
            b.b.h.g gVar4 = new b.b.h.g();
            b.h.j.u uVarB3 = b.h.j.s.b(this.f742f);
            uVarB3.g(0.0f);
            uVarB3.f(this.B);
            if (!gVar4.f820e) {
                gVar4.f816a.add(uVarB3);
            }
            if (this.r && (view3 = this.i) != null) {
                view3.setTranslationY(f3);
                b.h.j.u uVarB4 = b.h.j.s.b(this.i);
                uVarB4.g(0.0f);
                if (!gVar4.f820e) {
                    gVar4.f816a.add(uVarB4);
                }
            }
            Interpolator interpolator2 = f738b;
            boolean z3 = gVar4.f820e;
            if (!z3) {
                gVar4.f818c = interpolator2;
            }
            if (!z3) {
                gVar4.f817b = 250L;
            }
            b.h.j.v vVar2 = this.A;
            if (!z3) {
                gVar4.f819d = vVar2;
            }
            this.w = gVar4;
            gVar4.b();
        } else {
            this.f742f.setAlpha(1.0f);
            this.f742f.setTranslationY(0.0f);
            if (this.r && (view2 = this.i) != null) {
                view2.setTranslationY(0.0f);
            }
            this.A.a(null);
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f741e;
        if (actionBarOverlayLayout != null) {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            if (Build.VERSION.SDK_INT >= 20) {
                actionBarOverlayLayout.requestApplyInsets();
            } else {
                actionBarOverlayLayout.requestFitSystemWindows();
            }
        }
    }

    @Override // b.b.c.a
    public boolean b() {
        b0 b0Var = this.g;
        if (b0Var == null || !b0Var.w()) {
            return false;
        }
        this.g.collapseActionView();
        return true;
    }

    @Override // b.b.c.a
    public void c(boolean z) {
        if (z == this.n) {
            return;
        }
        this.n = z;
        int size = this.o.size();
        for (int i = 0; i < size; i++) {
            this.o.get(i).a(z);
        }
    }

    @Override // b.b.c.a
    public int d() {
        return this.g.k();
    }

    @Override // b.b.c.a
    public Context e() {
        if (this.f740d == null) {
            TypedValue typedValue = new TypedValue();
            this.f739c.getTheme().resolveAttribute(com.portableandroid.classicboy.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.f740d = new ContextThemeWrapper(this.f739c, i);
            } else {
                this.f740d = this.f739c;
            }
        }
        return this.f740d;
    }

    @Override // b.b.c.a
    public void f() {
        if (this.s) {
            return;
        }
        this.s = true;
        A(false);
    }

    @Override // b.b.c.a
    public void h(Configuration configuration) {
        z(this.f739c.getResources().getBoolean(com.portableandroid.classicboy.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // b.b.c.a
    public boolean j(int i, KeyEvent keyEvent) {
        b.b.h.i.g gVar;
        d dVar = this.k;
        if (dVar == null || (gVar = dVar.f747e) == null) {
            return false;
        }
        gVar.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return gVar.performShortcut(i, keyEvent, 0);
    }

    @Override // b.b.c.a
    public void m(Drawable drawable) {
        this.f742f.setPrimaryBackground(drawable);
    }

    @Override // b.b.c.a
    public void n(boolean z) {
        if (this.j) {
            return;
        }
        y(z ? 4 : 0, 4);
    }

    @Override // b.b.c.a
    public void o(boolean z) {
        y(z ? 4 : 0, 4);
    }

    @Override // b.b.c.a
    public void p(boolean z) {
        y(z ? 2 : 0, 2);
    }

    @Override // b.b.c.a
    public void q(int i) {
        this.g.q(i);
    }

    @Override // b.b.c.a
    public void r(Drawable drawable) {
        this.g.y(drawable);
    }

    @Override // b.b.c.a
    public void s(int i) {
        this.g.setIcon(i);
    }

    @Override // b.b.c.a
    public void t(boolean z) {
        b.b.h.g gVar;
        this.x = z;
        if (z || (gVar = this.w) == null) {
            return;
        }
        gVar.a();
    }

    @Override // b.b.c.a
    public void u(CharSequence charSequence) {
        this.g.setWindowTitle(charSequence);
    }

    @Override // b.b.c.a
    public b.b.h.a v(b.b.h.a.InterfaceC0016a interfaceC0016a) {
        d dVar = this.k;
        if (dVar != null) {
            dVar.c();
        }
        this.f741e.setHideOnContentScrollEnabled(false);
        this.h.h();
        d dVar2 = new d(this.h.getContext(), interfaceC0016a);
        dVar2.f747e.B();
        try {
            boolean zC = dVar2.f748f.c(dVar2, dVar2.f747e);
            dVar2.f747e.A();
            if (!zC) {
                return null;
            }
            this.k = dVar2;
            dVar2.i();
            this.h.f(dVar2);
            w(true);
            this.h.sendAccessibilityEvent(32);
            return dVar2;
        } catch (Throwable th) {
            dVar2.f747e.A();
            throw th;
        }
    }

    public void w(boolean z) {
        b.h.j.u uVarU;
        b.h.j.u uVarE;
        if (z) {
            if (!this.u) {
                this.u = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f741e;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                A(false);
            }
        } else if (this.u) {
            this.u = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f741e;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            A(false);
        }
        if (!b.h.j.s.q(this.f742f)) {
            if (z) {
                this.g.l(4);
                this.h.setVisibility(0);
                return;
            } else {
                this.g.l(0);
                this.h.setVisibility(8);
                return;
            }
        }
        if (z) {
            uVarE = this.g.u(4, 100L);
            uVarU = this.h.e(0, 200L);
        } else {
            uVarU = this.g.u(0, 200L);
            uVarE = this.h.e(8, 100L);
        }
        b.b.h.g gVar = new b.b.h.g();
        gVar.f816a.add(uVarE);
        View view = uVarE.f1685a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = uVarU.f1685a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        gVar.f816a.add(uVarU);
        gVar.b();
    }

    public final void x(View view) {
        b0 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.portableandroid.classicboy.R.id.decor_content_parent);
        this.f741e = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.portableandroid.classicboy.R.id.action_bar);
        if (callbackFindViewById instanceof b0) {
            wrapper = (b0) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                StringBuilder sbO = c.a.b.a.a.o("Can't make a decor toolbar out of ");
                sbO.append(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : Constants.NULL_VERSION_ID);
                throw new IllegalStateException(sbO.toString());
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.g = wrapper;
        this.h = (ActionBarContextView) view.findViewById(com.portableandroid.classicboy.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.portableandroid.classicboy.R.id.action_bar_container);
        this.f742f = actionBarContainer;
        b0 b0Var = this.g;
        if (b0Var == null || this.h == null || actionBarContainer == null) {
            throw new IllegalStateException(z.class.getSimpleName() + " can only be used with a compatible window decor layout");
        }
        this.f739c = b0Var.s();
        boolean z = (this.g.k() & 4) != 0;
        if (z) {
            this.j = true;
        }
        Context context = this.f739c;
        this.g.r((context.getApplicationInfo().targetSdkVersion < 14) || z);
        z(context.getResources().getBoolean(com.portableandroid.classicboy.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f739c.obtainStyledAttributes(null, b.b.b.f630a, com.portableandroid.classicboy.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f741e;
            if (!actionBarOverlayLayout2.j) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.y = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            b.h.j.s.C(this.f742f, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public void y(int i, int i2) {
        int iK = this.g.k();
        if ((i2 & 4) != 0) {
            this.j = true;
        }
        this.g.A((i & i2) | ((i2 ^ (-1)) & iK));
    }

    public final void z(boolean z) {
        this.p = z;
        if (z) {
            this.f742f.setTabContainer(null);
            this.g.o(null);
        } else {
            this.g.o(null);
            this.f742f.setTabContainer(null);
        }
        boolean z2 = this.g.t() == 2;
        this.g.z(!this.p && z2);
        this.f741e.setHasNonEmbeddedTabs(!this.p && z2);
    }
}
