package b.b.c;

import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.LocaleList;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.KeyboardShortcutGroup;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.view.menu.ExpandedMenuView;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ViewStubCompat;
import b.b.h.i.e.a;
import b.b.i.a0;
import b.b.i.a1;
import b.b.i.e0;
import b.b.i.k0;
import b.b.i.u0;
import b.b.i.z0;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Calendar;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public class o extends n implements b.b.h.i.g.a, LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final b.e.j<String, Integer> f672d = new b.e.j<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f673e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f674f;
    public static final boolean g;
    public static final boolean h;
    public static boolean i;
    public ViewGroup A;
    public TextView B;
    public View C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public k[] L;
    public k M;
    public boolean N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public boolean U;
    public boolean V;
    public h W;
    public h X;
    public boolean Y;
    public int Z;
    public boolean b0;
    public Rect c0;
    public Rect d0;
    public v e0;
    public final Object j;
    public final Context k;
    public Window l;
    public f m;
    public final m n;
    public b.b.c.a o;
    public MenuInflater p;
    public CharSequence q;
    public a0 r;
    public d s;
    public l t;
    public b.b.h.a u;
    public ActionBarContextView v;
    public PopupWindow w;
    public Runnable x;
    public boolean z;
    public b.h.j.u y = null;
    public final Runnable a0 = new b();

    public class a implements Thread.UncaughtExceptionHandler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Thread.UncaughtExceptionHandler f675a;

        public a(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
            this.f675a = uncaughtExceptionHandler;
        }

        @Override // java.lang.Thread.UncaughtExceptionHandler
        public void uncaughtException(Thread thread, Throwable th) {
            String message;
            boolean z = false;
            if ((th instanceof Resources.NotFoundException) && (message = th.getMessage()) != null && (message.contains("drawable") || message.contains("Drawable"))) {
                z = true;
            }
            if (!z) {
                this.f675a.uncaughtException(thread, th);
                return;
            }
            Resources.NotFoundException notFoundException = new Resources.NotFoundException(th.getMessage() + ". If the resource you are trying to use is a vector resource, you may be referencing it in an unsupported way. See AppCompatDelegate.setCompatVectorFromResourcesEnabled() for more info.");
            notFoundException.initCause(th.getCause());
            notFoundException.setStackTrace(th.getStackTrace());
            this.f675a.uncaughtException(thread, notFoundException);
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            o oVar = o.this;
            if ((oVar.Z & 1) != 0) {
                oVar.K(0);
            }
            o oVar2 = o.this;
            if ((oVar2.Z & ProgressEvent.PART_FAILED_EVENT_CODE) != 0) {
                oVar2.K(108);
            }
            o oVar3 = o.this;
            oVar3.Y = false;
            oVar3.Z = 0;
        }
    }

    public class c implements b.b.c.c.a {
        public c() {
        }

        @Override // b.b.c.c.a
        public void a(int i) {
            o oVar = o.this;
            oVar.T();
            b.b.c.a aVar = oVar.o;
            if (aVar != null) {
                aVar.q(i);
            }
        }

        @Override // b.b.c.c.a
        public void b(Drawable drawable, int i) {
            o oVar = o.this;
            oVar.T();
            b.b.c.a aVar = oVar.o;
            if (aVar != null) {
                aVar.r(drawable);
                aVar.q(i);
            }
        }

        @Override // b.b.c.c.a
        public Context c() {
            return o.this.P();
        }

        @Override // b.b.c.c.a
        public boolean d() {
            o oVar = o.this;
            oVar.T();
            b.b.c.a aVar = oVar.o;
            return (aVar == null || (aVar.d() & 4) == 0) ? false : true;
        }

        @Override // b.b.c.c.a
        public Drawable e() {
            u0 u0VarQ = u0.q(o.this.P(), null, new int[]{R.attr.homeAsUpIndicator});
            Drawable drawableG = u0VarQ.g(0);
            u0VarQ.f1048b.recycle();
            return drawableG;
        }
    }

    public final class d implements b.b.h.i.m.a {
        public d() {
        }

        @Override // b.b.h.i.m.a
        public void b(b.b.h.i.g gVar, boolean z) {
            o.this.G(gVar);
        }

        @Override // b.b.h.i.m.a
        public boolean c(b.b.h.i.g gVar) {
            Window.Callback callbackS = o.this.S();
            if (callbackS == null) {
                return true;
            }
            callbackS.onMenuOpened(108, gVar);
            return true;
        }
    }

    public class e implements b.b.h.a.InterfaceC0016a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b.b.h.a.InterfaceC0016a f679a;

        public class a extends b.h.j.w {
            public a() {
            }

            @Override // b.h.j.v
            public void a(View view) {
                o.this.v.setVisibility(8);
                o oVar = o.this;
                PopupWindow popupWindow = oVar.w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (oVar.v.getParent() instanceof View) {
                    b.h.j.s.y((View) o.this.v.getParent());
                }
                o.this.v.removeAllViews();
                o.this.y.d(null);
                o oVar2 = o.this;
                oVar2.y = null;
                b.h.j.s.y(oVar2.A);
            }
        }

        public e(b.b.h.a.InterfaceC0016a interfaceC0016a) {
            this.f679a = interfaceC0016a;
        }

        @Override // b.b.h.a.InterfaceC0016a
        public boolean a(b.b.h.a aVar, Menu menu) {
            b.h.j.s.y(o.this.A);
            return this.f679a.a(aVar, menu);
        }

        @Override // b.b.h.a.InterfaceC0016a
        public boolean b(b.b.h.a aVar, MenuItem menuItem) {
            return this.f679a.b(aVar, menuItem);
        }

        @Override // b.b.h.a.InterfaceC0016a
        public boolean c(b.b.h.a aVar, Menu menu) {
            return this.f679a.c(aVar, menu);
        }

        @Override // b.b.h.a.InterfaceC0016a
        public void d(b.b.h.a aVar) {
            this.f679a.d(aVar);
            o oVar = o.this;
            if (oVar.w != null) {
                oVar.l.getDecorView().removeCallbacks(o.this.x);
            }
            o oVar2 = o.this;
            if (oVar2.v != null) {
                oVar2.L();
                o oVar3 = o.this;
                b.h.j.u uVarB = b.h.j.s.b(oVar3.v);
                uVarB.a(0.0f);
                oVar3.y = uVarB;
                b.h.j.u uVar = o.this.y;
                a aVar2 = new a();
                View view = uVar.f1685a.get();
                if (view != null) {
                    uVar.e(view, aVar2);
                }
            }
            o oVar4 = o.this;
            m mVar = oVar4.n;
            if (mVar != null) {
                mVar.P(oVar4.u);
            }
            o oVar5 = o.this;
            oVar5.u = null;
            b.h.j.s.y(oVar5.A);
        }
    }

    public class f extends b.b.h.h {
        public f(Window.Callback callback) {
            super(callback);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        public final ActionMode a(ActionMode.Callback callback) {
            b.b.h.a aVarV;
            Context cVar;
            m mVar;
            m mVar2;
            b.b.h.e.a aVar = new b.b.h.e.a(o.this.k, callback);
            o oVar = o.this;
            oVar.getClass();
            b.b.h.a aVar2 = oVar.u;
            if (aVar2 != null) {
                aVar2.c();
            }
            e eVar = oVar.new e(aVar);
            oVar.T();
            b.b.c.a aVar3 = oVar.o;
            if (aVar3 != null) {
                b.b.h.a aVarV2 = aVar3.v(eVar);
                oVar.u = aVarV2;
                if (aVarV2 != null && (mVar2 = oVar.n) != null) {
                    mVar2.B(aVarV2);
                }
            }
            if (oVar.u == null) {
                oVar.L();
                b.b.h.a aVar4 = oVar.u;
                if (aVar4 != null) {
                    aVar4.c();
                }
                m mVar3 = oVar.n;
                if (mVar3 == null || oVar.R) {
                    aVarV = null;
                } else {
                    try {
                        aVarV = mVar3.V(eVar);
                    } catch (AbstractMethodError unused) {
                        aVarV = null;
                    }
                }
                if (aVarV != null) {
                    oVar.u = aVarV;
                } else {
                    if (oVar.v == null) {
                        if (oVar.I) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = oVar.k.getTheme();
                            theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                Resources.Theme themeNewTheme = oVar.k.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                cVar = new b.b.h.c(oVar.k, 0);
                                cVar.getTheme().setTo(themeNewTheme);
                            } else {
                                cVar = oVar.k;
                            }
                            oVar.v = new ActionBarContextView(cVar, null);
                            PopupWindow popupWindow = new PopupWindow(cVar, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                            oVar.w = popupWindow;
                            b.h.b.g.b0(popupWindow, 2);
                            oVar.w.setContentView(oVar.v);
                            oVar.w.setWidth(-1);
                            cVar.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                            oVar.v.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, cVar.getResources().getDisplayMetrics()));
                            oVar.w.setHeight(-2);
                            oVar.x = new s(oVar);
                        } else {
                            ViewStubCompat viewStubCompat = (ViewStubCompat) oVar.A.findViewById(R.id.action_mode_bar_stub);
                            if (viewStubCompat != null) {
                                viewStubCompat.setLayoutInflater(LayoutInflater.from(oVar.P()));
                                oVar.v = (ActionBarContextView) viewStubCompat.a();
                            }
                        }
                    }
                    if (oVar.v != null) {
                        oVar.L();
                        oVar.v.h();
                        b.b.h.d dVar = new b.b.h.d(oVar.v.getContext(), oVar.v, eVar, oVar.w == null);
                        if (eVar.c(dVar, dVar.i)) {
                            dVar.i();
                            oVar.v.f(dVar);
                            oVar.u = dVar;
                            if (oVar.Z()) {
                                oVar.v.setAlpha(0.0f);
                                b.h.j.u uVarB = b.h.j.s.b(oVar.v);
                                uVarB.a(1.0f);
                                oVar.y = uVarB;
                                t tVar = new t(oVar);
                                View view = uVarB.f1685a.get();
                                if (view != null) {
                                    uVarB.e(view, tVar);
                                }
                            } else {
                                oVar.v.setAlpha(1.0f);
                                oVar.v.setVisibility(0);
                                oVar.v.sendAccessibilityEvent(32);
                                if (oVar.v.getParent() instanceof View) {
                                    b.h.j.s.y((View) oVar.v.getParent());
                                }
                            }
                            if (oVar.w != null) {
                                oVar.l.getDecorView().post(oVar.x);
                            }
                        } else {
                            oVar.u = null;
                        }
                    }
                }
                b.b.h.a aVar5 = oVar.u;
                if (aVar5 != null && (mVar = oVar.n) != null) {
                    mVar.B(aVar5);
                }
                oVar.u = oVar.u;
            }
            b.b.h.a aVar6 = oVar.u;
            if (aVar6 != null) {
                return aVar.e(aVar6);
            }
            return null;
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public boolean dispatchKeyEvent(KeyEvent keyEvent) {
            return o.this.J(keyEvent) || this.f825b.dispatchKeyEvent(keyEvent);
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
            boolean z;
            if (!this.f825b.dispatchKeyShortcutEvent(keyEvent)) {
                o oVar = o.this;
                int keyCode = keyEvent.getKeyCode();
                oVar.T();
                b.b.c.a aVar = oVar.o;
                if (aVar == null || !aVar.j(keyCode, keyEvent)) {
                    k kVar = oVar.M;
                    if (kVar == null || !oVar.X(kVar, keyEvent.getKeyCode(), keyEvent, 1)) {
                        if (oVar.M == null) {
                            k kVarR = oVar.R(0);
                            oVar.Y(kVarR, keyEvent);
                            boolean zX = oVar.X(kVarR, keyEvent.getKeyCode(), keyEvent, 1);
                            kVarR.k = false;
                            if (zX) {
                            }
                        }
                        z = false;
                    } else {
                        k kVar2 = oVar.M;
                        if (kVar2 != null) {
                            kVar2.l = true;
                        }
                    }
                    z = true;
                } else {
                    z = true;
                }
                if (!z) {
                    return false;
                }
            }
            return true;
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public void onContentChanged() {
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public boolean onCreatePanelMenu(int i, Menu menu) {
            if (i != 0 || (menu instanceof b.b.h.i.g)) {
                return this.f825b.onCreatePanelMenu(i, menu);
            }
            return false;
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public boolean onMenuOpened(int i, Menu menu) {
            this.f825b.onMenuOpened(i, menu);
            o oVar = o.this;
            oVar.getClass();
            if (i == 108) {
                oVar.T();
                b.b.c.a aVar = oVar.o;
                if (aVar != null) {
                    aVar.c(true);
                }
            }
            return true;
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public void onPanelClosed(int i, Menu menu) {
            this.f825b.onPanelClosed(i, menu);
            o oVar = o.this;
            oVar.getClass();
            if (i == 108) {
                oVar.T();
                b.b.c.a aVar = oVar.o;
                if (aVar != null) {
                    aVar.c(false);
                    return;
                }
                return;
            }
            if (i == 0) {
                k kVarR = oVar.R(i);
                if (kVarR.m) {
                    oVar.H(kVarR, false);
                }
            }
        }

        @Override // android.view.Window.Callback
        public boolean onPreparePanel(int i, View view, Menu menu) {
            b.b.h.i.g gVar = menu instanceof b.b.h.i.g ? (b.b.h.i.g) menu : null;
            if (i == 0 && gVar == null) {
                return false;
            }
            if (gVar != null) {
                gVar.y = true;
            }
            boolean zOnPreparePanel = this.f825b.onPreparePanel(i, view, menu);
            if (gVar != null) {
                gVar.y = false;
            }
            return zOnPreparePanel;
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public void onProvideKeyboardShortcuts(List<KeyboardShortcutGroup> list, Menu menu, int i) {
            b.b.h.i.g gVar = o.this.R(0).h;
            if (gVar != null) {
                this.f825b.onProvideKeyboardShortcuts(list, gVar, i);
            } else {
                this.f825b.onProvideKeyboardShortcuts(list, menu, i);
            }
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
            if (Build.VERSION.SDK_INT >= 23) {
                return null;
            }
            o.this.getClass();
            return a(callback);
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
            o.this.getClass();
            return i != 0 ? this.f825b.onWindowStartingActionMode(callback, i) : a(callback);
        }
    }

    public class g extends h {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final PowerManager f683c;

        public g(Context context) {
            super();
            this.f683c = (PowerManager) context.getApplicationContext().getSystemService("power");
        }

        @Override // b.b.c.o.h
        public IntentFilter b() {
            if (Build.VERSION.SDK_INT < 21) {
                return null;
            }
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
            return intentFilter;
        }

        @Override // b.b.c.o.h
        public int c() {
            return (Build.VERSION.SDK_INT < 21 || !this.f683c.isPowerSaveMode()) ? 1 : 2;
        }

        @Override // b.b.c.o.h
        public void d() {
            o.this.C();
        }
    }

    public abstract class h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public BroadcastReceiver f685a;

        public class a extends BroadcastReceiver {
            public a() {
            }

            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                h.this.d();
            }
        }

        public h() {
        }

        public void a() {
            BroadcastReceiver broadcastReceiver = this.f685a;
            if (broadcastReceiver != null) {
                try {
                    o.this.k.unregisterReceiver(broadcastReceiver);
                } catch (IllegalArgumentException unused) {
                }
                this.f685a = null;
            }
        }

        public abstract IntentFilter b();

        public abstract int c();

        public abstract void d();

        public void e() {
            a();
            IntentFilter intentFilterB = b();
            if (intentFilterB == null || intentFilterB.countActions() == 0) {
                return;
            }
            if (this.f685a == null) {
                this.f685a = new a();
            }
            o.this.k.registerReceiver(this.f685a, intentFilterB);
        }
    }

    public class i extends h {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final y f688c;

        public i(y yVar) {
            super();
            this.f688c = yVar;
        }

        @Override // b.b.c.o.h
        public IntentFilter b() {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_TICK");
            return intentFilter;
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0037  */
        @Override // b.b.c.o.h
        public int c() {
            Location lastKnownLocation;
            boolean z;
            long j;
            long j2;
            y yVar = this.f688c;
            y.a aVar = yVar.f734d;
            if (aVar.f736b > System.currentTimeMillis()) {
                z = aVar.f735a;
            } else {
                Location lastKnownLocation2 = null;
                if (b.h.b.g.g(yVar.f732b, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                    try {
                        if (yVar.f733c.isProviderEnabled("network")) {
                            lastKnownLocation = yVar.f733c.getLastKnownLocation("network");
                        } else {
                            lastKnownLocation = null;
                        }
                    } catch (Exception unused) {
                    }
                } else {
                    lastKnownLocation = null;
                }
                if (b.h.b.g.g(yVar.f732b, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                    try {
                        if (yVar.f733c.isProviderEnabled("gps")) {
                            lastKnownLocation2 = yVar.f733c.getLastKnownLocation("gps");
                        }
                    } catch (Exception unused2) {
                    }
                }
                if (lastKnownLocation2 == null || lastKnownLocation == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > lastKnownLocation.getTime()) {
                    lastKnownLocation = lastKnownLocation2;
                }
                if (lastKnownLocation != null) {
                    y.a aVar2 = yVar.f734d;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (x.f727a == null) {
                        x.f727a = new x();
                    }
                    x xVar = x.f727a;
                    xVar.a(jCurrentTimeMillis - 86400000, lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude());
                    xVar.a(jCurrentTimeMillis, lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude());
                    boolean z2 = xVar.f730d == 1;
                    long j3 = xVar.f729c;
                    long j4 = xVar.f728b;
                    xVar.a(jCurrentTimeMillis + 86400000, lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude());
                    long j5 = xVar.f729c;
                    if (j3 == -1 || j4 == -1) {
                        j = 43200000 + jCurrentTimeMillis;
                    } else {
                        if (jCurrentTimeMillis > j4) {
                            j2 = j5 + 0;
                        } else {
                            j2 = jCurrentTimeMillis > j3 ? j4 + 0 : j3 + 0;
                        }
                        j = j2 + 60000;
                    }
                    aVar2.f735a = z2;
                    aVar2.f736b = j;
                    z = aVar.f735a;
                } else {
                    int i = Calendar.getInstance().get(11);
                    z = i < 6 || i >= 22;
                }
            }
            return z ? 2 : 1;
        }

        @Override // b.b.c.o.h
        public void d() {
            o.this.C();
        }
    }

    public class j extends ContentFrameLayout {
        public j(Context context) {
            super(context, null);
        }

        @Override // android.view.ViewGroup, android.view.View
        public boolean dispatchKeyEvent(KeyEvent keyEvent) {
            return o.this.J(keyEvent) || super.dispatchKeyEvent(keyEvent);
        }

        @Override // android.view.ViewGroup
        public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
            if (motionEvent.getAction() == 0) {
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                    o oVar = o.this;
                    oVar.H(oVar.R(0), true);
                    return true;
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        }

        @Override // android.view.View
        public void setBackgroundResource(int i) {
            setBackgroundDrawable(b.b.d.a.a.b(getContext(), i));
        }
    }

    public static final class k {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f690a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f691b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f692c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f693d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ViewGroup f694e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public View f695f;
        public View g;
        public b.b.h.i.g h;
        public b.b.h.i.e i;
        public Context j;
        public boolean k;
        public boolean l;
        public boolean m;
        public boolean n;
        public boolean o = false;
        public boolean p;
        public Bundle q;

        public k(int i) {
            this.f690a = i;
        }

        public void a(b.b.h.i.g gVar) {
            b.b.h.i.e eVar;
            b.b.h.i.g gVar2 = this.h;
            if (gVar == gVar2) {
                return;
            }
            if (gVar2 != null) {
                gVar2.u(this.i);
            }
            this.h = gVar;
            if (gVar == null || (eVar = this.i) == null) {
                return;
            }
            gVar.b(eVar, gVar.f867b);
        }
    }

    public final class l implements b.b.h.i.m.a {
        public l() {
        }

        @Override // b.b.h.i.m.a
        public void b(b.b.h.i.g gVar, boolean z) {
            b.b.h.i.g gVarK = gVar.k();
            boolean z2 = gVarK != gVar;
            o oVar = o.this;
            if (z2) {
                gVar = gVarK;
            }
            k kVarO = oVar.O(gVar);
            if (kVarO != null) {
                if (!z2) {
                    o.this.H(kVarO, z);
                } else {
                    o.this.F(kVarO.f690a, kVarO, gVarK);
                    o.this.H(kVarO, true);
                }
            }
        }

        @Override // b.b.h.i.m.a
        public boolean c(b.b.h.i.g gVar) {
            Window.Callback callbackS;
            if (gVar != gVar.k()) {
                return true;
            }
            o oVar = o.this;
            if (!oVar.F || (callbackS = oVar.S()) == null || o.this.R) {
                return true;
            }
            callbackS.onMenuOpened(108, gVar);
            return true;
        }
    }

    static {
        boolean z = Build.VERSION.SDK_INT < 21;
        f673e = z;
        f674f = new int[]{android.R.attr.windowBackground};
        g = !"robolectric".equals(Build.FINGERPRINT);
        h = true;
        if (!z || i) {
            return;
        }
        Thread.setDefaultUncaughtExceptionHandler(new a(Thread.getDefaultUncaughtExceptionHandler()));
        i = true;
    }

    public o(Context context, Window window, m mVar, Object obj) {
        b.e.j<String, Integer> jVar;
        Integer orDefault;
        b.b.c.l lVar;
        this.S = -100;
        this.k = context;
        this.n = mVar;
        this.j = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (context instanceof b.b.c.l) {
                        lVar = (b.b.c.l) context;
                        break;
                    } else if (context instanceof ContextWrapper) {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                lVar = null;
                break;
            }
            if (lVar != null) {
                this.S = lVar.m0().h();
            }
        }
        if (this.S == -100 && (orDefault = (jVar = f672d).getOrDefault(this.j.getClass().getName(), null)) != null) {
            this.S = orDefault.intValue();
            jVar.remove(this.j.getClass().getName());
        }
        if (window != null) {
            E(window);
        }
        b.b.i.j.e();
    }

    @Override // b.b.c.n
    public void A(int i2) {
        this.T = i2;
    }

    @Override // b.b.c.n
    public final void B(CharSequence charSequence) {
        this.q = charSequence;
        a0 a0Var = this.r;
        if (a0Var != null) {
            a0Var.setWindowTitle(charSequence);
            return;
        }
        b.b.c.a aVar = this.o;
        if (aVar != null) {
            aVar.u(charSequence);
            return;
        }
        TextView textView = this.B;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    public boolean C() {
        return D(true);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00ca  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean D(boolean z) {
        boolean z2;
        boolean z3;
        Object obj;
        int i2;
        if (this.R) {
            return false;
        }
        int i3 = this.S;
        if (i3 == -100) {
            i3 = -100;
        }
        Map map = null;
        obj = null;
        obj = null;
        Object obj2 = null;
        Object obj3 = null;
        Configuration configurationI = I(this.k, V(this.k, i3), null);
        boolean z4 = true;
        if (this.V || !(this.j instanceof Activity)) {
            this.V = true;
            z2 = this.U;
        } else {
            PackageManager packageManager = this.k.getPackageManager();
            if (packageManager == null) {
                z2 = false;
            } else {
                try {
                    int i4 = Build.VERSION.SDK_INT;
                    if (i4 >= 29) {
                        i2 = 269221888;
                    } else {
                        i2 = i4 >= 24 ? 786432 : 0;
                    }
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(this.k, this.j.getClass()), i2);
                    this.U = (activityInfo == null || (activityInfo.configChanges & s1.DPAD_TYPE_DIGITAL) == 0) ? false : true;
                } catch (PackageManager.NameNotFoundException unused) {
                    this.U = false;
                }
                this.V = true;
                z2 = this.U;
            }
        }
        int i5 = this.k.getResources().getConfiguration().uiMode & 48;
        int i6 = configurationI.uiMode & 48;
        if (i5 != i6 && z && !z2 && this.O && (g || this.P)) {
            Object obj4 = this.j;
            if (!(obj4 instanceof Activity) || ((Activity) obj4).isChild()) {
                z3 = false;
            } else {
                Activity activity = (Activity) this.j;
                int i7 = b.h.b.c.f1456b;
                int i8 = Build.VERSION.SDK_INT;
                if (i8 >= 28) {
                    activity.recreate();
                } else if (i8 <= 23) {
                    new Handler(activity.getMainLooper()).post(new b.h.b.b(activity));
                } else if (!b.h.b.d.b(activity)) {
                    activity.recreate();
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i5 == i6) {
            z4 = z3;
        } else {
            Resources resources = this.k.getResources();
            Configuration configuration = new Configuration(resources.getConfiguration());
            configuration.uiMode = i6 | (resources.getConfiguration().uiMode & (-49));
            resources.updateConfiguration(configuration, null);
            int i9 = Build.VERSION.SDK_INT;
            if (i9 < 26 && i9 < 28) {
                if (i9 >= 24) {
                    if (!b.b.a.h) {
                        try {
                            Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                            b.b.a.g = declaredField;
                            declaredField.setAccessible(true);
                        } catch (NoSuchFieldException e2) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e2);
                        }
                        b.b.a.h = true;
                    }
                    Field field = b.b.a.g;
                    if (field != null) {
                        try {
                            obj = field.get(resources);
                        } catch (IllegalAccessException e3) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e3);
                            obj = null;
                        }
                        if (obj != null) {
                            if (!b.b.a.f625b) {
                                try {
                                    Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                    b.b.a.f624a = declaredField2;
                                    declaredField2.setAccessible(true);
                                } catch (NoSuchFieldException e4) {
                                    Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e4);
                                }
                                b.b.a.f625b = true;
                            }
                            Field field2 = b.b.a.f624a;
                            if (field2 != null) {
                                try {
                                    obj2 = field2.get(obj);
                                } catch (IllegalAccessException e5) {
                                    Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e5);
                                }
                            }
                            if (obj2 != null) {
                                b.b.a.a(obj2);
                            }
                        }
                    }
                } else if (i9 >= 23) {
                    if (!b.b.a.f625b) {
                        try {
                            Field declaredField3 = Resources.class.getDeclaredField("mDrawableCache");
                            b.b.a.f624a = declaredField3;
                            declaredField3.setAccessible(true);
                        } catch (NoSuchFieldException e6) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e6);
                        }
                        b.b.a.f625b = true;
                    }
                    Field field3 = b.b.a.f624a;
                    if (field3 != null) {
                        try {
                            obj3 = field3.get(resources);
                        } catch (IllegalAccessException e7) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e7);
                        }
                    }
                    if (obj3 != null) {
                        b.b.a.a(obj3);
                    }
                } else if (i9 >= 21) {
                    if (!b.b.a.f625b) {
                        try {
                            Field declaredField4 = Resources.class.getDeclaredField("mDrawableCache");
                            b.b.a.f624a = declaredField4;
                            declaredField4.setAccessible(true);
                        } catch (NoSuchFieldException e8) {
                            Log.e("ResourcesFlusher", "Could not retrieve Resources#mDrawableCache field", e8);
                        }
                        b.b.a.f625b = true;
                    }
                    Field field4 = b.b.a.f624a;
                    if (field4 != null) {
                        try {
                            map = (Map) field4.get(resources);
                        } catch (IllegalAccessException e9) {
                            Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mDrawableCache", e9);
                        }
                        if (map != null) {
                            map.clear();
                        }
                    }
                }
            }
            int i10 = this.T;
            if (i10 != 0) {
                this.k.setTheme(i10);
                if (Build.VERSION.SDK_INT >= 23) {
                    this.k.getTheme().applyStyle(this.T, true);
                }
            }
            if (z2) {
                Object obj5 = this.j;
                if (obj5 instanceof Activity) {
                    Activity activity2 = (Activity) obj5;
                    if (activity2 instanceof b.r.k) {
                        if (((b.r.l) ((b.r.k) activity2).a()).f2140b.compareTo(b.r.g.b.STARTED) >= 0) {
                            activity2.onConfigurationChanged(configuration);
                        }
                    } else if (this.Q) {
                        activity2.onConfigurationChanged(configuration);
                    }
                }
            }
        }
        if (z4) {
            Object obj6 = this.j;
            if (obj6 instanceof b.b.c.l) {
                ((b.b.c.l) obj6).q0();
            }
        }
        if (i3 == 0) {
            Q(this.k).e();
        } else {
            h hVar = this.W;
            if (hVar != null) {
                hVar.a();
            }
        }
        if (i3 == 3) {
            Context context = this.k;
            if (this.X == null) {
                this.X = new g(context);
            }
            this.X.e();
        } else {
            h hVar2 = this.X;
            if (hVar2 != null) {
                hVar2.a();
            }
        }
        return z4;
    }

    public final void E(Window window) {
        if (this.l != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof f) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        f fVar = new f(callback);
        this.m = fVar;
        window.setCallback(fVar);
        u0 u0VarQ = u0.q(this.k, null, f674f);
        Drawable drawableH = u0VarQ.h(0);
        if (drawableH != null) {
            window.setBackgroundDrawable(drawableH);
        }
        u0VarQ.f1048b.recycle();
        this.l = window;
    }

    public void F(int i2, k kVar, Menu menu) {
        if (menu == null && kVar != null) {
            menu = kVar.h;
        }
        if ((kVar == null || kVar.m) && !this.R) {
            this.m.f825b.onPanelClosed(i2, menu);
        }
    }

    public void G(b.b.h.i.g gVar) {
        if (this.K) {
            return;
        }
        this.K = true;
        this.r.l();
        Window.Callback callbackS = S();
        if (callbackS != null && !this.R) {
            callbackS.onPanelClosed(108, gVar);
        }
        this.K = false;
    }

    public void H(k kVar, boolean z) {
        ViewGroup viewGroup;
        a0 a0Var;
        if (z && kVar.f690a == 0 && (a0Var = this.r) != null && a0Var.c()) {
            G(kVar.h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.k.getSystemService("window");
        if (windowManager != null && kVar.m && (viewGroup = kVar.f694e) != null) {
            windowManager.removeView(viewGroup);
            if (z) {
                F(kVar.f690a, kVar, null);
            }
        }
        kVar.k = false;
        kVar.l = false;
        kVar.m = false;
        kVar.f695f = null;
        kVar.o = true;
        if (this.M == kVar) {
            this.M = null;
        }
    }

    public final Configuration I(Context context, int i2, Configuration configuration) {
        int i3;
        if (i2 != 1) {
            i3 = i2 != 2 ? context.getApplicationContext().getResources().getConfiguration().uiMode & 48 : 32;
        } else {
            i3 = 16;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i3 | (configuration2.uiMode & (-49));
        return configuration2;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public boolean J(KeyEvent keyEvent) {
        View decorView;
        boolean z;
        boolean zD;
        boolean zY;
        AudioManager audioManager;
        Object obj = this.j;
        if (((obj instanceof b.h.j.d.a) || (obj instanceof u)) && (decorView = this.l.getDecorView()) != null && b.h.j.d.a(decorView, keyEvent)) {
            return true;
        }
        if (keyEvent.getKeyCode() == 82 && this.m.f825b.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        int keyCode = keyEvent.getKeyCode();
        if (keyEvent.getAction() == 0) {
            if (keyCode == 4) {
                this.N = (keyEvent.getFlags() & 128) != 0;
            } else if (keyCode == 82) {
                if (keyEvent.getRepeatCount() != 0) {
                    return true;
                }
                k kVarR = R(0);
                if (kVarR.m) {
                    return true;
                }
                Y(kVarR, keyEvent);
                return true;
            }
        } else if (keyCode == 4) {
            boolean z2 = this.N;
            this.N = false;
            k kVarR2 = R(0);
            if (kVarR2.m) {
                if (z2) {
                    return true;
                }
                H(kVarR2, true);
                return true;
            }
            b.b.h.a aVar = this.u;
            if (aVar != null) {
                aVar.c();
            } else {
                T();
                b.b.c.a aVar2 = this.o;
                z = aVar2 != null && aVar2.b();
                if (z) {
                    return true;
                }
            }
            if (z) {
                return true;
            }
        } else if (keyCode == 82) {
            if (this.u != null) {
                return true;
            }
            k kVarR3 = R(0);
            a0 a0Var = this.r;
            if (a0Var == null || !a0Var.h() || ViewConfiguration.get(this.k).hasPermanentMenuKey()) {
                boolean z3 = kVarR3.m;
                if (z3 || kVarR3.l) {
                    H(kVarR3, true);
                    zD = z3;
                } else if (kVarR3.k) {
                    if (kVarR3.p) {
                        kVarR3.k = false;
                        zY = Y(kVarR3, keyEvent);
                    } else {
                        zY = true;
                    }
                    if (zY) {
                        W(kVarR3, keyEvent);
                        zD = true;
                    } else {
                        zD = false;
                    }
                } else {
                    zD = false;
                }
            } else if (this.r.c()) {
                zD = this.r.d();
            } else if (this.R || !Y(kVarR3, keyEvent)) {
                zD = false;
            } else {
                zD = this.r.e();
            }
            if (!zD || (audioManager = (AudioManager) this.k.getApplicationContext().getSystemService("audio")) == null) {
                return true;
            }
            audioManager.playSoundEffect(0);
            return true;
        }
        return false;
    }

    public void K(int i2) {
        k kVarR = R(i2);
        if (kVarR.h != null) {
            Bundle bundle = new Bundle();
            kVarR.h.x(bundle);
            if (bundle.size() > 0) {
                kVarR.q = bundle;
            }
            kVarR.h.B();
            kVarR.h.clear();
        }
        kVarR.p = true;
        kVarR.o = true;
        if ((i2 == 108 || i2 == 0) && this.r != null) {
            k kVarR2 = R(0);
            kVarR2.k = false;
            Y(kVarR2, null);
        }
    }

    public void L() {
        b.h.j.u uVar = this.y;
        if (uVar != null) {
            uVar.b();
        }
    }

    public final void M() {
        ViewGroup viewGroup;
        if (this.z) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = this.k.obtainStyledAttributes(b.b.b.j);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            v(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            v(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            v(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            v(10);
        }
        this.I = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        N();
        this.l.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.k);
        if (this.J) {
            viewGroup = this.H ? (ViewGroup) layoutInflaterFrom.inflate(R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.I) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.G = false;
            this.F = false;
        } else if (this.F) {
            TypedValue typedValue = new TypedValue();
            this.k.getTheme().resolveAttribute(R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new b.b.h.c(this.k, typedValue.resourceId) : this.k).inflate(R.layout.abc_screen_toolbar, (ViewGroup) null);
            a0 a0Var = (a0) viewGroup.findViewById(R.id.decor_content_parent);
            this.r = a0Var;
            a0Var.setWindowCallback(S());
            if (this.G) {
                this.r.k(109);
            }
            if (this.D) {
                this.r.k(2);
            }
            if (this.E) {
                this.r.k(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            StringBuilder sbO = c.a.b.a.a.o("AppCompat does not support the current theme features: { windowActionBar: ");
            sbO.append(this.F);
            sbO.append(", windowActionBarOverlay: ");
            sbO.append(this.G);
            sbO.append(", android:windowIsFloating: ");
            sbO.append(this.I);
            sbO.append(", windowActionModeOverlay: ");
            sbO.append(this.H);
            sbO.append(", windowNoTitle: ");
            sbO.append(this.J);
            sbO.append(" }");
            throw new IllegalArgumentException(sbO.toString());
        }
        if (Build.VERSION.SDK_INT >= 21) {
            b.h.j.s.E(viewGroup, new p(this));
        } else if (viewGroup instanceof e0) {
            ((e0) viewGroup).setOnFitSystemWindowsListener(new q(this));
        }
        if (this.r == null) {
            this.B = (TextView) viewGroup.findViewById(R.id.title);
        }
        Method method = a1.f916a;
        try {
            Method method2 = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", new Class[0]);
            if (!method2.isAccessible()) {
                method2.setAccessible(true);
            }
            method2.invoke(viewGroup, new Object[0]);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.l.findViewById(android.R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(android.R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.l.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new r(this));
        this.A = viewGroup;
        Object obj = this.j;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.q;
        if (!TextUtils.isEmpty(title)) {
            a0 a0Var2 = this.r;
            if (a0Var2 != null) {
                a0Var2.setWindowTitle(title);
            } else {
                b.b.c.a aVar = this.o;
                if (aVar != null) {
                    aVar.u(title);
                } else {
                    TextView textView = this.B;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.A.findViewById(android.R.id.content);
        View decorView = this.l.getDecorView();
        contentFrameLayout2.h.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (b.h.j.s.q(contentFrameLayout2)) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = this.k.obtainStyledAttributes(b.b.b.j);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.z = true;
        k kVarR = R(0);
        if (this.R || kVarR.h != null) {
            return;
        }
        U(108);
    }

    public final void N() {
        if (this.l == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                E(((Activity) obj).getWindow());
            }
        }
        if (this.l == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    public k O(Menu menu) {
        k[] kVarArr = this.L;
        int length = kVarArr != null ? kVarArr.length : 0;
        for (int i2 = 0; i2 < length; i2++) {
            k kVar = kVarArr[i2];
            if (kVar != null && kVar.h == menu) {
                return kVar;
            }
        }
        return null;
    }

    public final Context P() {
        T();
        b.b.c.a aVar = this.o;
        Context contextE = aVar != null ? aVar.e() : null;
        return contextE == null ? this.k : contextE;
    }

    public final h Q(Context context) {
        if (this.W == null) {
            if (y.f731a == null) {
                Context applicationContext = context.getApplicationContext();
                y.f731a = new y(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.W = new i(y.f731a);
        }
        return this.W;
    }

    public k R(int i2) {
        k[] kVarArr = this.L;
        if (kVarArr == null || kVarArr.length <= i2) {
            k[] kVarArr2 = new k[i2 + 1];
            if (kVarArr != null) {
                System.arraycopy(kVarArr, 0, kVarArr2, 0, kVarArr.length);
            }
            this.L = kVarArr2;
            kVarArr = kVarArr2;
        }
        k kVar = kVarArr[i2];
        if (kVar != null) {
            return kVar;
        }
        k kVar2 = new k(i2);
        kVarArr[i2] = kVar2;
        return kVar2;
    }

    public final Window.Callback S() {
        return this.l.getCallback();
    }

    public final void T() {
        M();
        if (this.F && this.o == null) {
            Object obj = this.j;
            if (obj instanceof Activity) {
                this.o = new z((Activity) this.j, this.G);
            } else if (obj instanceof Dialog) {
                this.o = new z((Dialog) this.j);
            }
            b.b.c.a aVar = this.o;
            if (aVar != null) {
                aVar.n(this.b0);
            }
        }
    }

    public final void U(int i2) {
        this.Z = (1 << i2) | this.Z;
        if (this.Y) {
            return;
        }
        View decorView = this.l.getDecorView();
        Runnable runnable = this.a0;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        decorView.postOnAnimation(runnable);
        this.Y = true;
    }

    public int V(Context context, int i2) {
        if (i2 == -100) {
            return -1;
        }
        if (i2 != -1) {
            if (i2 == 0) {
                if (Build.VERSION.SDK_INT < 23 || ((UiModeManager) context.getApplicationContext().getSystemService(UiModeManager.class)).getNightMode() != 0) {
                    return Q(context).c();
                }
                return -1;
            }
            if (i2 != 1 && i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                }
                if (this.X == null) {
                    this.X = new g(context);
                }
                return this.X.c();
            }
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0151  */
    /* JADX WARN: Code duplicated, block: B:79:0x0156  */
    /* JADX WARN: Code duplicated, block: B:85:0x016b  */
    /* JADX WARN: Code duplicated, block: B:88:0x016f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0177  */
    /* JADX WARN: Code duplicated, block: B:93:0x018d  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a3  */
    public final void W(k kVar, KeyEvent keyEvent) {
        boolean z;
        boolean z2;
        ViewGroup.LayoutParams layoutParams;
        ViewParent parent;
        int i2;
        ViewGroup.LayoutParams layoutParams2;
        if (kVar.m || this.R) {
            return;
        }
        if (kVar.f690a == 0) {
            if ((this.k.getResources().getConfiguration().screenLayout & 15) == 4) {
                return;
            }
        }
        Window.Callback callbackS = S();
        if (callbackS != null && !callbackS.onMenuOpened(kVar.f690a, kVar.h)) {
            H(kVar, true);
            return;
        }
        WindowManager windowManager = (WindowManager) this.k.getSystemService("window");
        if (windowManager != null && Y(kVar, keyEvent)) {
            ViewGroup viewGroup = kVar.f694e;
            if (viewGroup != null && !kVar.o) {
                View view = kVar.g;
                if (view != null && (layoutParams2 = view.getLayoutParams()) != null && layoutParams2.width == -1) {
                    i2 = -1;
                }
                kVar.l = false;
                WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(i2, -2, 0, 0, s1.CB_SIGNAL_GROUP_COMMAND, 8519680, -3);
                layoutParams3.gravity = kVar.f692c;
                layoutParams3.windowAnimations = kVar.f693d;
                windowManager.addView(kVar.f694e, layoutParams3);
                kVar.m = true;
            }
            if (viewGroup == null) {
                Context contextP = P();
                TypedValue typedValue = new TypedValue();
                Resources.Theme themeNewTheme = contextP.getResources().newTheme();
                themeNewTheme.setTo(contextP.getTheme());
                themeNewTheme.resolveAttribute(R.attr.actionBarPopupTheme, typedValue, true);
                int i3 = typedValue.resourceId;
                if (i3 != 0) {
                    themeNewTheme.applyStyle(i3, true);
                }
                themeNewTheme.resolveAttribute(R.attr.panelMenuListTheme, typedValue, true);
                int i4 = typedValue.resourceId;
                if (i4 != 0) {
                    themeNewTheme.applyStyle(i4, true);
                } else {
                    themeNewTheme.applyStyle(R.style.Theme_AppCompat_CompactMenu, true);
                }
                b.b.h.c cVar = new b.b.h.c(contextP, 0);
                cVar.getTheme().setTo(themeNewTheme);
                kVar.j = cVar;
                TypedArray typedArrayObtainStyledAttributes = cVar.obtainStyledAttributes(b.b.b.j);
                kVar.f691b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
                kVar.f693d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                typedArrayObtainStyledAttributes.recycle();
                kVar.f694e = new j(kVar.j);
                kVar.f692c = 81;
            } else if (kVar.o && viewGroup.getChildCount() > 0) {
                kVar.f694e.removeAllViews();
            }
            View view2 = kVar.g;
            if (view2 == null) {
                if (kVar.h != null) {
                    if (this.t == null) {
                        this.t = new l();
                    }
                    l lVar = this.t;
                    if (kVar.i == null) {
                        b.b.h.i.e eVar = new b.b.h.i.e(kVar.j, R.layout.abc_list_menu_item_layout);
                        kVar.i = eVar;
                        eVar.f858f = lVar;
                        b.b.h.i.g gVar = kVar.h;
                        gVar.b(eVar, gVar.f867b);
                    }
                    b.b.h.i.e eVar2 = kVar.i;
                    ViewGroup viewGroup2 = kVar.f694e;
                    if (eVar2.f857e == null) {
                        eVar2.f857e = (ExpandedMenuView) eVar2.f855c.inflate(R.layout.abc_expanded_menu_layout, viewGroup2, false);
                        if (eVar2.g == null) {
                            eVar2.g = eVar2.new a();
                        }
                        eVar2.f857e.setAdapter((ListAdapter) eVar2.g);
                        eVar2.f857e.setOnItemClickListener(eVar2);
                    }
                    ExpandedMenuView expandedMenuView = eVar2.f857e;
                    kVar.f695f = expandedMenuView;
                    if (expandedMenuView != null) {
                    }
                    if (z) {
                        if (kVar.f695f == null && (kVar.g != null || ((b.b.h.i.e.a) kVar.i.a()).getCount() > 0)) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            layoutParams = kVar.f695f.getLayoutParams();
                            if (layoutParams == null) {
                                layoutParams = new ViewGroup.LayoutParams(-2, -2);
                            }
                            kVar.f694e.setBackgroundResource(kVar.f691b);
                            parent = kVar.f695f.getParent();
                            if (parent instanceof ViewGroup) {
                                ((ViewGroup) parent).removeView(kVar.f695f);
                            }
                            kVar.f694e.addView(kVar.f695f, layoutParams);
                            if (!kVar.f695f.hasFocus()) {
                                kVar.f695f.requestFocus();
                            }
                        }
                    }
                    kVar.o = true;
                    return;
                }
                z = false;
                if (z) {
                    if (kVar.f695f == null) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (z2) {
                        layoutParams = kVar.f695f.getLayoutParams();
                        if (layoutParams == null) {
                            layoutParams = new ViewGroup.LayoutParams(-2, -2);
                        }
                        kVar.f694e.setBackgroundResource(kVar.f691b);
                        parent = kVar.f695f.getParent();
                        if (parent instanceof ViewGroup) {
                            ((ViewGroup) parent).removeView(kVar.f695f);
                        }
                        kVar.f694e.addView(kVar.f695f, layoutParams);
                        if (!kVar.f695f.hasFocus()) {
                            kVar.f695f.requestFocus();
                        }
                    }
                }
                kVar.o = true;
                return;
            }
            kVar.f695f = view2;
            z = true;
            if (z) {
                if (kVar.f695f == null) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (z2) {
                    layoutParams = kVar.f695f.getLayoutParams();
                    if (layoutParams == null) {
                        layoutParams = new ViewGroup.LayoutParams(-2, -2);
                    }
                    kVar.f694e.setBackgroundResource(kVar.f691b);
                    parent = kVar.f695f.getParent();
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(kVar.f695f);
                    }
                    kVar.f694e.addView(kVar.f695f, layoutParams);
                    if (!kVar.f695f.hasFocus()) {
                        kVar.f695f.requestFocus();
                    }
                }
            }
            kVar.o = true;
            return;
            i2 = -2;
            kVar.l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i2, -2, 0, 0, s1.CB_SIGNAL_GROUP_COMMAND, 8519680, -3);
            layoutParams4.gravity = kVar.f692c;
            layoutParams4.windowAnimations = kVar.f693d;
            windowManager.addView(kVar.f694e, layoutParams4);
            kVar.m = true;
        }
    }

    public final boolean X(k kVar, int i2, KeyEvent keyEvent, int i3) {
        b.b.h.i.g gVar;
        boolean zPerformShortcut = false;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((kVar.k || Y(kVar, keyEvent)) && (gVar = kVar.h) != null) {
            zPerformShortcut = gVar.performShortcut(i2, keyEvent, i3);
        }
        if (zPerformShortcut && (i3 & 1) == 0 && this.r == null) {
            H(kVar, true);
        }
        return zPerformShortcut;
    }

    public final boolean Y(k kVar, KeyEvent keyEvent) {
        a0 a0Var;
        a0 a0Var2;
        Resources.Theme themeNewTheme;
        a0 a0Var3;
        a0 a0Var4;
        if (this.R) {
            return false;
        }
        if (kVar.k) {
            return true;
        }
        k kVar2 = this.M;
        if (kVar2 != null && kVar2 != kVar) {
            H(kVar2, false);
        }
        Window.Callback callbackS = S();
        if (callbackS != null) {
            kVar.g = callbackS.onCreatePanelView(kVar.f690a);
        }
        int i2 = kVar.f690a;
        boolean z = i2 == 0 || i2 == 108;
        if (z && (a0Var4 = this.r) != null) {
            a0Var4.f();
        }
        if (kVar.g == null && (!z || !(this.o instanceof w))) {
            b.b.h.i.g gVar = kVar.h;
            if (gVar == null || kVar.p) {
                if (gVar == null) {
                    Context context = this.k;
                    int i3 = kVar.f690a;
                    if ((i3 == 0 || i3 == 108) && this.r != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(R.attr.actionBarWidgetTheme, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            b.b.h.c cVar = new b.b.h.c(context, 0);
                            cVar.getTheme().setTo(themeNewTheme);
                            context = cVar;
                        }
                    }
                    b.b.h.i.g gVar2 = new b.b.h.i.g(context);
                    gVar2.f871f = this;
                    kVar.a(gVar2);
                    if (kVar.h == null) {
                        return false;
                    }
                }
                if (z && (a0Var2 = this.r) != null) {
                    if (this.s == null) {
                        this.s = new d();
                    }
                    a0Var2.a(kVar.h, this.s);
                }
                kVar.h.B();
                if (!callbackS.onCreatePanelMenu(kVar.f690a, kVar.h)) {
                    kVar.a(null);
                    if (z && (a0Var = this.r) != null) {
                        a0Var.a(null, this.s);
                    }
                    return false;
                }
                kVar.p = false;
            }
            kVar.h.B();
            Bundle bundle = kVar.q;
            if (bundle != null) {
                kVar.h.v(bundle);
                kVar.q = null;
            }
            if (!callbackS.onPreparePanel(0, kVar.g, kVar.h)) {
                if (z && (a0Var3 = this.r) != null) {
                    a0Var3.a(null, this.s);
                }
                kVar.h.A();
                return false;
            }
            boolean z2 = KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1;
            kVar.n = z2;
            kVar.h.setQwertyMode(z2);
            kVar.h.A();
        }
        kVar.k = true;
        kVar.l = false;
        this.M = kVar;
        return true;
    }

    public final boolean Z() {
        ViewGroup viewGroup;
        return this.z && (viewGroup = this.A) != null && b.h.j.s.q(viewGroup);
    }

    @Override // b.b.h.i.g.a
    public boolean a(b.b.h.i.g gVar, MenuItem menuItem) {
        k kVarO;
        Window.Callback callbackS = S();
        if (callbackS == null || this.R || (kVarO = O(gVar.k())) == null) {
            return false;
        }
        return callbackS.onMenuItemSelected(kVarO.f690a, menuItem);
    }

    public final void a0() {
        if (this.z) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    @Override // b.b.h.i.g.a
    public void b(b.b.h.i.g gVar) {
        a0 a0Var = this.r;
        if (a0Var == null || !a0Var.h() || (ViewConfiguration.get(this.k).hasPermanentMenuKey() && !this.r.b())) {
            k kVarR = R(0);
            kVarR.o = true;
            H(kVarR, false);
            W(kVarR, null);
            return;
        }
        Window.Callback callbackS = S();
        if (this.r.c()) {
            this.r.d();
            if (this.R) {
                return;
            }
            callbackS.onPanelClosed(108, R(0).h);
            return;
        }
        if (callbackS == null || this.R) {
            return;
        }
        if (this.Y && (1 & this.Z) != 0) {
            this.l.getDecorView().removeCallbacks(this.a0);
            this.a0.run();
        }
        k kVarR2 = R(0);
        b.b.h.i.g gVar2 = kVarR2.h;
        if (gVar2 == null || kVarR2.p || !callbackS.onPreparePanel(0, kVarR2.g, gVar2)) {
            return;
        }
        callbackS.onMenuOpened(108, kVarR2.h);
        this.r.e();
    }

    public final int b0(b.h.j.y yVar, Rect rect) {
        int iE;
        boolean z;
        boolean z2;
        if (yVar != null) {
            iE = yVar.e();
        } else {
            iE = rect != null ? rect.top : 0;
        }
        ActionBarContextView actionBarContextView = this.v;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.v.getLayoutParams();
            boolean z3 = true;
            if (this.v.isShown()) {
                if (this.c0 == null) {
                    this.c0 = new Rect();
                    this.d0 = new Rect();
                }
                Rect rect2 = this.c0;
                Rect rect3 = this.d0;
                if (yVar == null) {
                    rect2.set(rect);
                } else {
                    rect2.set(yVar.c(), yVar.e(), yVar.d(), yVar.b());
                }
                ViewGroup viewGroup = this.A;
                Method method = a1.f916a;
                if (method != null) {
                    try {
                        method.invoke(viewGroup, rect2, rect3);
                    } catch (Exception unused) {
                    }
                }
                int i2 = rect2.top;
                int i3 = rect2.left;
                int i4 = rect2.right;
                b.h.j.y yVarN = b.h.j.s.n(this.A);
                int iC = yVarN == null ? 0 : yVarN.c();
                int iD = yVarN == null ? 0 : yVarN.d();
                if (marginLayoutParams.topMargin == i2 && marginLayoutParams.leftMargin == i3 && marginLayoutParams.rightMargin == i4) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i2;
                    marginLayoutParams.leftMargin = i3;
                    marginLayoutParams.rightMargin = i4;
                    z2 = true;
                }
                if (i2 <= 0 || this.C != null) {
                    View view = this.C;
                    if (view != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                        int i5 = marginLayoutParams2.height;
                        int i6 = marginLayoutParams.topMargin;
                        if (i5 != i6 || marginLayoutParams2.leftMargin != iC || marginLayoutParams2.rightMargin != iD) {
                            marginLayoutParams2.height = i6;
                            marginLayoutParams2.leftMargin = iC;
                            marginLayoutParams2.rightMargin = iD;
                            this.C.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view2 = new View(this.k);
                    this.C = view2;
                    view2.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iC;
                    layoutParams.rightMargin = iD;
                    this.A.addView(this.C, -1, layoutParams);
                }
                View view3 = this.C;
                z = view3 != null;
                if (z && view3.getVisibility() != 0) {
                    View view4 = this.C;
                    AtomicInteger atomicInteger = b.h.j.s.f1667a;
                    view4.setBackgroundColor((view4.getWindowSystemUiVisibility() & 8192) != 0 ? b.h.c.a.b(this.k, R.color.abc_decor_view_status_guard_light) : b.h.c.a.b(this.k, R.color.abc_decor_view_status_guard));
                }
                if (!this.H && z) {
                    iE = 0;
                }
                z3 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                z = false;
                z3 = false;
            }
            if (z3) {
                this.v.setLayoutParams(marginLayoutParams);
            }
        }
        View view5 = this.C;
        if (view5 != null) {
            view5.setVisibility(z ? 0 : 8);
        }
        return iE;
    }

    @Override // b.b.c.n
    public void c(View view, ViewGroup.LayoutParams layoutParams) {
        M();
        ((ViewGroup) this.A.findViewById(android.R.id.content)).addView(view, layoutParams);
        this.m.f825b.onContentChanged();
    }

    @Override // b.b.c.n
    public Context d(Context context) {
        Configuration configuration;
        boolean z;
        this.O = true;
        int i2 = this.S;
        if (i2 == -100) {
            i2 = -100;
        }
        int iV = V(context, i2);
        if (h && (context instanceof ContextThemeWrapper)) {
            try {
                ((ContextThemeWrapper) context).applyOverrideConfiguration(I(context, iV, null));
                return context;
            } catch (IllegalStateException unused) {
            }
        }
        if (context instanceof b.b.h.c) {
            try {
                ((b.b.h.c) context).a(I(context, iV, null));
                return context;
            } catch (IllegalStateException unused2) {
            }
        }
        if (!g) {
            return context;
        }
        try {
            Configuration configuration2 = context.getPackageManager().getResourcesForApplication(context.getApplicationInfo()).getConfiguration();
            Configuration configuration3 = context.getResources().getConfiguration();
            if (configuration2.equals(configuration3)) {
                configuration = null;
            } else {
                configuration = new Configuration();
                configuration.fontScale = 0.0f;
                if (configuration3 != null && configuration2.diff(configuration3) != 0) {
                    float f2 = configuration2.fontScale;
                    float f3 = configuration3.fontScale;
                    if (f2 != f3) {
                        configuration.fontScale = f3;
                    }
                    int i3 = configuration2.mcc;
                    int i4 = configuration3.mcc;
                    if (i3 != i4) {
                        configuration.mcc = i4;
                    }
                    int i5 = configuration2.mnc;
                    int i6 = configuration3.mnc;
                    if (i5 != i6) {
                        configuration.mnc = i6;
                    }
                    int i7 = Build.VERSION.SDK_INT;
                    if (i7 >= 24) {
                        LocaleList locales = configuration2.getLocales();
                        LocaleList locales2 = configuration3.getLocales();
                        if (!locales.equals(locales2)) {
                            configuration.setLocales(locales2);
                            configuration.locale = configuration3.locale;
                        }
                    } else if (!b.h.b.g.s(configuration2.locale, configuration3.locale)) {
                        configuration.locale = configuration3.locale;
                    }
                    int i8 = configuration2.touchscreen;
                    int i9 = configuration3.touchscreen;
                    if (i8 != i9) {
                        configuration.touchscreen = i9;
                    }
                    int i10 = configuration2.keyboard;
                    int i11 = configuration3.keyboard;
                    if (i10 != i11) {
                        configuration.keyboard = i11;
                    }
                    int i12 = configuration2.keyboardHidden;
                    int i13 = configuration3.keyboardHidden;
                    if (i12 != i13) {
                        configuration.keyboardHidden = i13;
                    }
                    int i14 = configuration2.navigation;
                    int i15 = configuration3.navigation;
                    if (i14 != i15) {
                        configuration.navigation = i15;
                    }
                    int i16 = configuration2.navigationHidden;
                    int i17 = configuration3.navigationHidden;
                    if (i16 != i17) {
                        configuration.navigationHidden = i17;
                    }
                    int i18 = configuration2.orientation;
                    int i19 = configuration3.orientation;
                    if (i18 != i19) {
                        configuration.orientation = i19;
                    }
                    int i20 = configuration2.screenLayout & 15;
                    int i21 = configuration3.screenLayout & 15;
                    if (i20 != i21) {
                        configuration.screenLayout |= i21;
                    }
                    int i22 = configuration2.screenLayout & 192;
                    int i23 = configuration3.screenLayout & 192;
                    if (i22 != i23) {
                        configuration.screenLayout |= i23;
                    }
                    int i24 = configuration2.screenLayout & 48;
                    int i25 = configuration3.screenLayout & 48;
                    if (i24 != i25) {
                        configuration.screenLayout |= i25;
                    }
                    int i26 = configuration2.screenLayout & 768;
                    int i27 = configuration3.screenLayout & 768;
                    if (i26 != i27) {
                        configuration.screenLayout |= i27;
                    }
                    if (i7 >= 26) {
                        int i28 = configuration2.colorMode & 3;
                        int i29 = configuration3.colorMode & 3;
                        if (i28 != i29) {
                            configuration.colorMode |= i29;
                        }
                        int i30 = configuration2.colorMode & 12;
                        int i31 = configuration3.colorMode & 12;
                        if (i30 != i31) {
                            configuration.colorMode |= i31;
                        }
                    }
                    int i32 = configuration2.uiMode & 15;
                    int i33 = configuration3.uiMode & 15;
                    if (i32 != i33) {
                        configuration.uiMode |= i33;
                    }
                    int i34 = configuration2.uiMode & 48;
                    int i35 = configuration3.uiMode & 48;
                    if (i34 != i35) {
                        configuration.uiMode |= i35;
                    }
                    int i36 = configuration2.screenWidthDp;
                    int i37 = configuration3.screenWidthDp;
                    if (i36 != i37) {
                        configuration.screenWidthDp = i37;
                    }
                    int i38 = configuration2.screenHeightDp;
                    int i39 = configuration3.screenHeightDp;
                    if (i38 != i39) {
                        configuration.screenHeightDp = i39;
                    }
                    int i40 = configuration2.smallestScreenWidthDp;
                    int i41 = configuration3.smallestScreenWidthDp;
                    if (i40 != i41) {
                        configuration.smallestScreenWidthDp = i41;
                    }
                    int i42 = configuration2.densityDpi;
                    int i43 = configuration3.densityDpi;
                    if (i42 != i43) {
                        configuration.densityDpi = i43;
                    }
                }
            }
            Configuration configurationI = I(context, iV, configuration);
            b.b.h.c cVar = new b.b.h.c(context, R.style.Theme_AppCompat_Empty);
            cVar.a(configurationI);
            try {
                z = context.getTheme() != null;
            } catch (NullPointerException unused3) {
            }
            if (z) {
                Resources.Theme theme = cVar.getTheme();
                int i44 = Build.VERSION.SDK_INT;
                if (i44 >= 29) {
                    theme.rebase();
                } else if (i44 >= 23) {
                    synchronized (b.h.c.c.h.a.f1531a) {
                        if (!b.h.c.c.h.a.f1533c) {
                            try {
                                Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", new Class[0]);
                                b.h.c.c.h.a.f1532b = declaredMethod;
                                declaredMethod.setAccessible(true);
                            } catch (NoSuchMethodException unused4) {
                            }
                            b.h.c.c.h.a.f1533c = true;
                        }
                        Method method = b.h.c.c.h.a.f1532b;
                        if (method != null) {
                            try {
                                method.invoke(theme, new Object[0]);
                            } catch (IllegalAccessException | InvocationTargetException unused5) {
                                b.h.c.c.h.a.f1532b = null;
                            }
                        }
                    }
                }
            }
            return cVar;
        } catch (PackageManager.NameNotFoundException e2) {
            throw new RuntimeException("Application failed to obtain resources from itself", e2);
        }
    }

    @Override // b.b.c.n
    public <T extends View> T f(int i2) {
        M();
        return (T) this.l.findViewById(i2);
    }

    @Override // b.b.c.n
    public final b.b.c.c.a g() {
        return new c();
    }

    @Override // b.b.c.n
    public int h() {
        return this.S;
    }

    @Override // b.b.c.n
    public MenuInflater i() {
        if (this.p == null) {
            T();
            b.b.c.a aVar = this.o;
            this.p = new b.b.h.f(aVar != null ? aVar.e() : this.k);
        }
        return this.p;
    }

    @Override // b.b.c.n
    public b.b.c.a j() {
        T();
        return this.o;
    }

    @Override // b.b.c.n
    public void k() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.k);
        if (layoutInflaterFrom.getFactory() == null) {
            b.h.b.g.N(layoutInflaterFrom, this);
        } else {
            boolean z = layoutInflaterFrom.getFactory2() instanceof o;
        }
    }

    @Override // b.b.c.n
    public void l() {
        T();
        b.b.c.a aVar = this.o;
        if (aVar == null || !aVar.g()) {
            U(0);
        }
    }

    @Override // b.b.c.n
    public void m(Configuration configuration) {
        if (this.F && this.z) {
            T();
            b.b.c.a aVar = this.o;
            if (aVar != null) {
                aVar.h(configuration);
            }
        }
        b.b.i.j jVarA = b.b.i.j.a();
        Context context = this.k;
        synchronized (jVarA) {
            k0 k0Var = jVarA.f977c;
            synchronized (k0Var) {
                b.e.g<WeakReference<Drawable.ConstantState>> gVar = k0Var.g.get(context);
                if (gVar != null) {
                    gVar.b();
                }
            }
        }
        D(false);
    }

    @Override // b.b.c.n
    public void n(Bundle bundle) {
        this.O = true;
        D(false);
        N();
        Object obj = this.j;
        if (obj instanceof Activity) {
            String strG = null;
            try {
                Activity activity = (Activity) obj;
                try {
                    strG = b.h.b.i.g(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e2) {
                    throw new IllegalArgumentException(e2);
                }
            } catch (IllegalArgumentException unused) {
            }
            if (strG != null) {
                b.b.c.a aVar = this.o;
                if (aVar == null) {
                    this.b0 = true;
                } else {
                    aVar.n(true);
                }
            }
            synchronized (n.f671c) {
                n.u(this);
                n.f670b.add(new WeakReference<>(this));
            }
        }
        this.P = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    @Override // b.b.c.n
    public void o() {
        if (this.j instanceof Activity) {
            synchronized (n.f671c) {
                n.u(this);
            }
        }
        if (this.Y) {
            this.l.getDecorView().removeCallbacks(this.a0);
        }
        this.Q = false;
        this.R = true;
        if (this.S != -100) {
            Object obj = this.j;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                f672d.put(this.j.getClass().getName(), Integer.valueOf(this.S));
            } else {
                f672d.remove(this.j.getClass().getName());
            }
        } else {
            f672d.remove(this.j.getClass().getName());
        }
        b.b.c.a aVar = this.o;
        if (aVar != null) {
            aVar.i();
        }
        h hVar = this.W;
        if (hVar != null) {
            hVar.a();
        }
        h hVar2 = this.X;
        if (hVar2 != null) {
            hVar2.a();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:107:0x0167  */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean z;
        View rVar;
        if (this.e0 == null) {
            String string = this.k.obtainStyledAttributes(b.b.b.j).getString(116);
            if (string == null) {
                this.e0 = new v();
            } else {
                try {
                    this.e0 = (v) Class.forName(string).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                } catch (Throwable unused) {
                    this.e0 = new v();
                }
            }
        }
        if (!f673e) {
            z = false;
        } else if (!(attributeSet instanceof XmlPullParser)) {
            ViewParent parent = (ViewParent) view;
            if (parent != null) {
                View decorView = this.l.getDecorView();
                while (true) {
                    if (parent == null) {
                        z = true;
                    } else if (parent != decorView && (parent instanceof View) && !b.h.j.s.p((View) parent)) {
                        parent = parent.getParent();
                    }
                }
            }
            z = false;
        } else if (((XmlPullParser) attributeSet).getDepth() > 1) {
            z = true;
        } else {
            z = false;
        }
        v vVar = this.e0;
        boolean z2 = f673e;
        int i2 = z0.f1111a;
        vVar.getClass();
        Context context2 = (!z || view == 0) ? context : view.getContext();
        byte b2 = 4;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, b.b.b.z, 0, 0);
        int resourceId = z2 ? typedArrayObtainStyledAttributes.getResourceId(0, 0) : 0;
        if (resourceId == 0) {
            resourceId = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        }
        typedArrayObtainStyledAttributes.recycle();
        if (resourceId != 0 && (!(context2 instanceof b.b.h.c) || ((b.b.h.c) context2).f787a != resourceId)) {
            context2 = new b.b.h.c(context2, resourceId);
        }
        str.hashCode();
        switch (str.hashCode()) {
            case -1946472170:
                if (!str.equals("RatingBar")) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            case -1455429095:
                if (!str.equals("CheckedTextView")) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case -1346021293:
                if (!str.equals("MultiAutoCompleteTextView")) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -938935918:
                if (!str.equals("TextView")) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b2 = -1;
                }
                break;
            case -658531749:
                if (!str.equals("SeekBar")) {
                    b2 = -1;
                } else {
                    b2 = 5;
                }
                break;
            case -339785223:
                if (!str.equals("Spinner")) {
                    b2 = -1;
                } else {
                    b2 = 6;
                }
                break;
            case 776382189:
                if (!str.equals("RadioButton")) {
                    b2 = -1;
                } else {
                    b2 = 7;
                }
                break;
            case 799298502:
                if (!str.equals("ToggleButton")) {
                    b2 = -1;
                } else {
                    b2 = 8;
                }
                break;
            case 1125864064:
                if (!str.equals("ImageView")) {
                    b2 = -1;
                } else {
                    b2 = 9;
                }
                break;
            case 1413872058:
                if (!str.equals("AutoCompleteTextView")) {
                    b2 = -1;
                } else {
                    b2 = 10;
                }
                break;
            case 1601505219:
                if (!str.equals("CheckBox")) {
                    b2 = -1;
                } else {
                    b2 = 11;
                }
                break;
            case 1666676343:
                if (!str.equals("EditText")) {
                    b2 = -1;
                } else {
                    b2 = 12;
                }
                break;
            case 2001146706:
                if (!str.equals("Button")) {
                    b2 = -1;
                } else {
                    b2 = 13;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                rVar = new b.b.i.r(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 1:
                rVar = new b.b.i.h(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 2:
                rVar = new b.b.i.n(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 3:
                rVar = vVar.e(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 4:
                rVar = new b.b.i.l(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 5:
                rVar = new b.b.i.s(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 6:
                rVar = new b.b.i.v(context2, attributeSet, R.attr.spinnerStyle);
                vVar.h(rVar, str);
                break;
            case 7:
                rVar = vVar.d(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 8:
                rVar = new b.b.i.z(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 9:
                rVar = new AppCompatImageView(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 10:
                rVar = vVar.a(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 11:
                rVar = vVar.c(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 12:
                rVar = new b.b.i.k(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            case 13:
                rVar = vVar.b(context2, attributeSet);
                vVar.h(rVar, str);
                break;
            default:
                rVar = vVar.f();
                break;
        }
        if (rVar == null && context != context2) {
            rVar = null;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                Object[] objArr = vVar.f710e;
                objArr[0] = context2;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i3 = 0;
                    while (true) {
                        String[] strArr = v.f708c;
                        if (i3 < strArr.length) {
                            View viewG = vVar.g(context2, str, strArr[i3]);
                            if (viewG != null) {
                                Object[] objArr2 = vVar.f710e;
                                objArr2[0] = null;
                                objArr2[1] = null;
                                rVar = viewG;
                            } else {
                                i3++;
                            }
                        } else {
                            Object[] objArr3 = vVar.f710e;
                            objArr3[0] = null;
                            objArr3[1] = null;
                        }
                    }
                } else {
                    View viewG2 = vVar.g(context2, str, null);
                    Object[] objArr4 = vVar.f710e;
                    objArr4[0] = null;
                    objArr4[1] = null;
                    rVar = viewG2;
                }
            } catch (Exception unused2) {
                Object[] objArr5 = vVar.f710e;
                objArr5[0] = rVar;
                objArr5[1] = rVar;
            } catch (Throwable th) {
                Object[] objArr6 = vVar.f710e;
                objArr6[0] = rVar;
                objArr6[1] = rVar;
                throw th;
            }
        }
        if (rVar != null) {
            Context context3 = rVar.getContext();
            if (context3 instanceof ContextWrapper) {
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                if (rVar.hasOnClickListeners()) {
                    TypedArray typedArrayObtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, v.f707b);
                    String string2 = typedArrayObtainStyledAttributes2.getString(0);
                    if (string2 != null) {
                        rVar.setOnClickListener(new v.a(rVar, string2));
                    }
                    typedArrayObtainStyledAttributes2.recycle();
                }
            }
        }
        return rVar;
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    @Override // b.b.c.n
    public void p(Bundle bundle) {
        M();
    }

    @Override // b.b.c.n
    public void q() {
        T();
        b.b.c.a aVar = this.o;
        if (aVar != null) {
            aVar.t(true);
        }
    }

    @Override // b.b.c.n
    public void r(Bundle bundle) {
    }

    @Override // b.b.c.n
    public void s() {
        this.Q = true;
        C();
    }

    @Override // b.b.c.n
    public void t() {
        this.Q = false;
        T();
        b.b.c.a aVar = this.o;
        if (aVar != null) {
            aVar.t(false);
        }
    }

    @Override // b.b.c.n
    public boolean v(int i2) {
        if (i2 == 8) {
            i2 = 108;
        } else if (i2 == 9) {
            i2 = 109;
        }
        if (this.J && i2 == 108) {
            return false;
        }
        if (this.F && i2 == 1) {
            this.F = false;
        }
        if (i2 == 1) {
            a0();
            this.J = true;
            return true;
        }
        if (i2 == 2) {
            a0();
            this.D = true;
            return true;
        }
        if (i2 == 5) {
            a0();
            this.E = true;
            return true;
        }
        if (i2 == 10) {
            a0();
            this.H = true;
            return true;
        }
        if (i2 == 108) {
            a0();
            this.F = true;
            return true;
        }
        if (i2 != 109) {
            return this.l.requestFeature(i2);
        }
        a0();
        this.G = true;
        return true;
    }

    @Override // b.b.c.n
    public void w(int i2) {
        M();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.k).inflate(i2, viewGroup);
        this.m.f825b.onContentChanged();
    }

    @Override // b.b.c.n
    public void x(View view) {
        M();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.m.f825b.onContentChanged();
    }

    @Override // b.b.c.n
    public void y(View view, ViewGroup.LayoutParams layoutParams) {
        M();
        ViewGroup viewGroup = (ViewGroup) this.A.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.m.f825b.onContentChanged();
    }

    @Override // b.b.c.n
    public void z(Toolbar toolbar) {
        if (this.j instanceof Activity) {
            T();
            b.b.c.a aVar = this.o;
            if (aVar instanceof z) {
                throw new IllegalStateException("This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead.");
            }
            this.p = null;
            if (aVar != null) {
                aVar.i();
            }
            if (toolbar != null) {
                Object obj = this.j;
                w wVar = new w(toolbar, obj instanceof Activity ? ((Activity) obj).getTitle() : this.q, this.m);
                this.o = wVar;
                this.l.setCallback(wVar.f717c);
            } else {
                this.o = null;
                this.l.setCallback(this.m);
            }
            l();
        }
    }
}
