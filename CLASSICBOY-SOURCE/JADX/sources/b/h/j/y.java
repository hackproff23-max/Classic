package b.h.j;

import android.annotation.SuppressLint;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final y f1691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f1692b;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static Field f1693a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static Field f1694b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static Field f1695c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static boolean f1696d;

        static {
            try {
                Field declaredField = View.class.getDeclaredField("mAttachInfo");
                f1693a = declaredField;
                declaredField.setAccessible(true);
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                Field declaredField2 = cls.getDeclaredField("mStableInsets");
                f1694b = declaredField2;
                declaredField2.setAccessible(true);
                Field declaredField3 = cls.getDeclaredField("mContentInsets");
                f1695c = declaredField3;
                declaredField3.setAccessible(true);
                f1696d = true;
            } catch (ReflectiveOperationException e2) {
                e2.getMessage();
            }
        }
    }

    public static class b extends e {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static Field f1697b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static boolean f1698c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static Constructor<WindowInsets> f1699d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static boolean f1700e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public WindowInsets f1701f;
        public b.h.d.b g;

        public b() {
            this.f1701f = e();
        }

        public b(y yVar) {
            this.f1701f = yVar.i();
        }

        public static WindowInsets e() {
            if (!f1698c) {
                try {
                    f1697b = WindowInsets.class.getDeclaredField("CONSUMED");
                } catch (ReflectiveOperationException unused) {
                }
                f1698c = true;
            }
            Field field = f1697b;
            if (field != null) {
                try {
                    WindowInsets windowInsets = (WindowInsets) field.get(null);
                    if (windowInsets != null) {
                        return new WindowInsets(windowInsets);
                    }
                } catch (ReflectiveOperationException unused2) {
                }
            }
            if (!f1700e) {
                try {
                    f1699d = WindowInsets.class.getConstructor(Rect.class);
                } catch (ReflectiveOperationException unused3) {
                }
                f1700e = true;
            }
            Constructor<WindowInsets> constructor = f1699d;
            if (constructor != null) {
                try {
                    return constructor.newInstance(new Rect());
                } catch (ReflectiveOperationException unused4) {
                }
            }
            return null;
        }

        @Override // b.h.j.y.e
        public y b() {
            a();
            y yVarJ = y.j(this.f1701f);
            yVarJ.f1692b.l(null);
            yVarJ.f1692b.n(this.g);
            return yVarJ;
        }

        @Override // b.h.j.y.e
        public void c(b.h.d.b bVar) {
            this.g = bVar;
        }

        @Override // b.h.j.y.e
        public void d(b.h.d.b bVar) {
            WindowInsets windowInsets = this.f1701f;
            if (windowInsets != null) {
                this.f1701f = windowInsets.replaceSystemWindowInsets(bVar.f1535b, bVar.f1536c, bVar.f1537d, bVar.f1538e);
            }
        }
    }

    public static class c extends e {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final WindowInsets.Builder f1702b;

        public c() {
            this.f1702b = new WindowInsets.Builder();
        }

        public c(y yVar) {
            WindowInsets windowInsetsI = yVar.i();
            this.f1702b = windowInsetsI != null ? new WindowInsets.Builder(windowInsetsI) : new WindowInsets.Builder();
        }

        @Override // b.h.j.y.e
        public y b() {
            a();
            y yVarJ = y.j(this.f1702b.build());
            yVarJ.f1692b.l(null);
            return yVarJ;
        }

        @Override // b.h.j.y.e
        public void c(b.h.d.b bVar) {
            this.f1702b.setStableInsets(bVar.b());
        }

        @Override // b.h.j.y.e
        public void d(b.h.d.b bVar) {
            this.f1702b.setSystemWindowInsets(bVar.b());
        }
    }

    public static class d extends c {
        public d() {
        }

        public d(y yVar) {
            super(yVar);
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final y f1703a;

        public e() {
            this(new y((y) null));
        }

        public e(y yVar) {
            this.f1703a = yVar;
        }

        public final void a() {
        }

        public y b() {
            a();
            return this.f1703a;
        }

        public void c(b.h.d.b bVar) {
        }

        public void d(b.h.d.b bVar) {
        }
    }

    public static class f extends k {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static boolean f1704c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static Method f1705d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static Class<?> f1706e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static Class<?> f1707f;
        public static Field g;
        public static Field h;
        public final WindowInsets i;
        public b.h.d.b j;
        public y k;
        public b.h.d.b l;

        public f(y yVar, WindowInsets windowInsets) {
            super(yVar);
            this.j = null;
            this.i = windowInsets;
        }

        @SuppressLint({"PrivateApi"})
        public static void p() {
            try {
                f1705d = View.class.getDeclaredMethod("getViewRootImpl", new Class[0]);
                f1706e = Class.forName("android.view.ViewRootImpl");
                Class<?> cls = Class.forName("android.view.View$AttachInfo");
                f1707f = cls;
                g = cls.getDeclaredField("mVisibleInsets");
                h = f1706e.getDeclaredField("mAttachInfo");
                g.setAccessible(true);
                h.setAccessible(true);
            } catch (ReflectiveOperationException e2) {
                StringBuilder sbO = c.a.b.a.a.o("Failed to get visible insets. (Reflection error). ");
                sbO.append(e2.getMessage());
                Log.e("WindowInsetsCompat", sbO.toString(), e2);
            }
            f1704c = true;
        }

        @Override // b.h.j.y.k
        public void d(View view) {
            b.h.d.b bVarO = o(view);
            if (bVarO == null) {
                bVarO = b.h.d.b.f1534a;
            }
            q(bVarO);
        }

        @Override // b.h.j.y.k
        public boolean equals(Object obj) {
            if (super.equals(obj)) {
                return b.h.b.f.a(this.l, ((f) obj).l);
            }
            return false;
        }

        @Override // b.h.j.y.k
        public final b.h.d.b h() {
            if (this.j == null) {
                this.j = b.h.d.b.a(this.i.getSystemWindowInsetLeft(), this.i.getSystemWindowInsetTop(), this.i.getSystemWindowInsetRight(), this.i.getSystemWindowInsetBottom());
            }
            return this.j;
        }

        @Override // b.h.j.y.k
        public y i(int i, int i2, int i3, int i4) {
            e bVar;
            y yVarJ = y.j(this.i);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 30) {
                bVar = new d(yVarJ);
            } else if (i5 >= 29) {
                bVar = new c(yVarJ);
            } else {
                bVar = i5 >= 20 ? new b(yVarJ) : new e(yVarJ);
            }
            bVar.d(y.f(h(), i, i2, i3, i4));
            bVar.c(y.f(g(), i, i2, i3, i4));
            return bVar.b();
        }

        @Override // b.h.j.y.k
        public boolean k() {
            return this.i.isRound();
        }

        @Override // b.h.j.y.k
        public void l(b.h.d.b[] bVarArr) {
        }

        @Override // b.h.j.y.k
        public void m(y yVar) {
            this.k = yVar;
        }

        public final b.h.d.b o(View view) {
            if (Build.VERSION.SDK_INT >= 30) {
                throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            }
            if (!f1704c) {
                p();
            }
            Method method = f1705d;
            if (method != null && f1707f != null && g != null) {
                try {
                    Object objInvoke = method.invoke(view, new Object[0]);
                    if (objInvoke == null) {
                        return null;
                    }
                    Rect rect = (Rect) g.get(h.get(objInvoke));
                    if (rect != null) {
                        return b.h.d.b.a(rect.left, rect.top, rect.right, rect.bottom);
                    }
                    return null;
                } catch (ReflectiveOperationException e2) {
                    StringBuilder sbO = c.a.b.a.a.o("Failed to get visible insets. (Reflection error). ");
                    sbO.append(e2.getMessage());
                    Log.e("WindowInsetsCompat", sbO.toString(), e2);
                }
            }
            return null;
        }

        public void q(b.h.d.b bVar) {
            this.l = bVar;
        }
    }

    public static class g extends f {
        public b.h.d.b m;

        public g(y yVar, WindowInsets windowInsets) {
            super(yVar, windowInsets);
            this.m = null;
        }

        @Override // b.h.j.y.k
        public y b() {
            return y.j(this.i.consumeStableInsets());
        }

        @Override // b.h.j.y.k
        public y c() {
            return y.j(this.i.consumeSystemWindowInsets());
        }

        @Override // b.h.j.y.k
        public final b.h.d.b g() {
            if (this.m == null) {
                this.m = b.h.d.b.a(this.i.getStableInsetLeft(), this.i.getStableInsetTop(), this.i.getStableInsetRight(), this.i.getStableInsetBottom());
            }
            return this.m;
        }

        @Override // b.h.j.y.k
        public boolean j() {
            return this.i.isConsumed();
        }

        @Override // b.h.j.y.k
        public void n(b.h.d.b bVar) {
            this.m = bVar;
        }
    }

    public static class h extends g {
        public h(y yVar, WindowInsets windowInsets) {
            super(yVar, windowInsets);
        }

        @Override // b.h.j.y.k
        public y a() {
            return y.j(this.i.consumeDisplayCutout());
        }

        @Override // b.h.j.y.k
        public b.h.j.c e() {
            DisplayCutout displayCutout = this.i.getDisplayCutout();
            if (displayCutout == null) {
                return null;
            }
            return new b.h.j.c(displayCutout);
        }

        @Override // b.h.j.y.f, b.h.j.y.k
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof h)) {
                return false;
            }
            h hVar = (h) obj;
            return b.h.b.f.a(this.i, hVar.i) && b.h.b.f.a(this.l, hVar.l);
        }

        @Override // b.h.j.y.k
        public int hashCode() {
            return this.i.hashCode();
        }
    }

    public static class i extends h {
        public b.h.d.b n;

        public i(y yVar, WindowInsets windowInsets) {
            super(yVar, windowInsets);
            this.n = null;
        }

        @Override // b.h.j.y.k
        public b.h.d.b f() {
            if (this.n == null) {
                Insets mandatorySystemGestureInsets = this.i.getMandatorySystemGestureInsets();
                this.n = b.h.d.b.a(mandatorySystemGestureInsets.left, mandatorySystemGestureInsets.top, mandatorySystemGestureInsets.right, mandatorySystemGestureInsets.bottom);
            }
            return this.n;
        }

        @Override // b.h.j.y.f, b.h.j.y.k
        public y i(int i, int i2, int i3, int i4) {
            return y.j(this.i.inset(i, i2, i3, i4));
        }

        @Override // b.h.j.y.g, b.h.j.y.k
        public void n(b.h.d.b bVar) {
        }
    }

    public static class j extends i {
        public static final y o = y.j(WindowInsets.CONSUMED);

        public j(y yVar, WindowInsets windowInsets) {
            super(yVar, windowInsets);
        }

        @Override // b.h.j.y.f, b.h.j.y.k
        public final void d(View view) {
        }
    }

    public static class k {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final y f1708a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final y f1709b;

        static {
            e bVar;
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                bVar = new d();
            } else if (i >= 29) {
                bVar = new c();
            } else {
                bVar = i >= 20 ? new b() : new e();
            }
            f1708a = bVar.b().f1692b.a().f1692b.b().a();
        }

        public k(y yVar) {
            this.f1709b = yVar;
        }

        public y a() {
            return this.f1709b;
        }

        public y b() {
            return this.f1709b;
        }

        public y c() {
            return this.f1709b;
        }

        public void d(View view) {
        }

        public b.h.j.c e() {
            return null;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof k)) {
                return false;
            }
            k kVar = (k) obj;
            return k() == kVar.k() && j() == kVar.j() && b.h.b.g.s(h(), kVar.h()) && b.h.b.g.s(g(), kVar.g()) && b.h.b.g.s(e(), kVar.e());
        }

        public b.h.d.b f() {
            return h();
        }

        public b.h.d.b g() {
            return b.h.d.b.f1534a;
        }

        public b.h.d.b h() {
            return b.h.d.b.f1534a;
        }

        public int hashCode() {
            return b.h.b.g.A(Boolean.valueOf(k()), Boolean.valueOf(j()), h(), g(), e());
        }

        public y i(int i, int i2, int i3, int i4) {
            return f1708a;
        }

        public boolean j() {
            return false;
        }

        public boolean k() {
            return false;
        }

        public void l(b.h.d.b[] bVarArr) {
        }

        public void m(y yVar) {
        }

        public void n(b.h.d.b bVar) {
        }
    }

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            f1691a = j.o;
        } else {
            f1691a = k.f1708a;
        }
    }

    public y(WindowInsets windowInsets) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            this.f1692b = new j(this, windowInsets);
            return;
        }
        if (i2 >= 29) {
            this.f1692b = new i(this, windowInsets);
            return;
        }
        if (i2 >= 28) {
            this.f1692b = new h(this, windowInsets);
            return;
        }
        if (i2 >= 21) {
            this.f1692b = new g(this, windowInsets);
        } else if (i2 >= 20) {
            this.f1692b = new f(this, windowInsets);
        } else {
            this.f1692b = new k(this);
        }
    }

    public y(y yVar) {
        this.f1692b = new k(this);
    }

    public static b.h.d.b f(b.h.d.b bVar, int i2, int i3, int i4, int i5) {
        int iMax = Math.max(0, bVar.f1535b - i2);
        int iMax2 = Math.max(0, bVar.f1536c - i3);
        int iMax3 = Math.max(0, bVar.f1537d - i4);
        int iMax4 = Math.max(0, bVar.f1538e - i5);
        return (iMax == i2 && iMax2 == i3 && iMax3 == i4 && iMax4 == i5) ? bVar : b.h.d.b.a(iMax, iMax2, iMax3, iMax4);
    }

    public static y j(WindowInsets windowInsets) {
        return k(windowInsets, null);
    }

    public static y k(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        y yVar = new y(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            yVar.f1692b.m(s.n(view));
            yVar.f1692b.d(view.getRootView());
        }
        return yVar;
    }

    @Deprecated
    public y a() {
        return this.f1692b.c();
    }

    @Deprecated
    public int b() {
        return this.f1692b.h().f1538e;
    }

    @Deprecated
    public int c() {
        return this.f1692b.h().f1535b;
    }

    @Deprecated
    public int d() {
        return this.f1692b.h().f1537d;
    }

    @Deprecated
    public int e() {
        return this.f1692b.h().f1536c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y) {
            return b.h.b.g.s(this.f1692b, ((y) obj).f1692b);
        }
        return false;
    }

    public boolean g() {
        return this.f1692b.j();
    }

    @Deprecated
    public y h(int i2, int i3, int i4, int i5) {
        e bVar;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 30) {
            bVar = new d(this);
        } else if (i6 >= 29) {
            bVar = new c(this);
        } else {
            bVar = i6 >= 20 ? new b(this) : new e(this);
        }
        bVar.d(b.h.d.b.a(i2, i3, i4, i5));
        return bVar.b();
    }

    public int hashCode() {
        k kVar = this.f1692b;
        if (kVar == null) {
            return 0;
        }
        return kVar.hashCode();
    }

    public WindowInsets i() {
        k kVar = this.f1692b;
        if (kVar instanceof f) {
            return ((f) kVar).i;
        }
        return null;
    }
}
