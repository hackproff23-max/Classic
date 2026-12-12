package b.o.b;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedDispatcher;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public class m extends ComponentActivity implements b.h.b.c.a {
    public boolean l;
    public boolean m;
    public final u j = u.a(new c());
    public final b.r.l k = new b.r.l(this);
    public boolean n = true;

    public class a implements b.x.a.b {
        public a() {
        }

        @Override // b.x.a.b
        public Bundle a() {
            Bundle bundle = new Bundle();
            while (m.i0(m.this.f0(), b.r.g.b.CREATED)) {
            }
            m.this.k.f(b.r.g.a.ON_STOP);
            Parcelable parcelableD0 = m.this.j.f1975a.f1984e.d0();
            if (parcelableD0 != null) {
                bundle.putParcelable("android:support:fragments", parcelableD0);
            }
            return bundle;
        }
    }

    public class b implements b.a.d.b {
        public b() {
        }

        @Override // b.a.d.b
        public void a(Context context) {
            w<?> wVar = m.this.j.f1975a;
            wVar.f1984e.b(wVar, wVar, null);
            Bundle bundleA = m.this.e().a("android:support:fragments");
            if (bundleA != null) {
                Parcelable parcelable = bundleA.getParcelable("android:support:fragments");
                w<?> wVar2 = m.this.j.f1975a;
                if (!(wVar2 instanceof b.r.b0)) {
                    throw new IllegalStateException("Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you're still using retainNestedNonConfig().");
                }
                wVar2.f1984e.c0(parcelable);
            }
        }
    }

    public class c extends w<m> implements b.r.b0, b.a.c, b.a.e.e, d0 {
        public c() {
            super(m.this);
        }

        @Override // b.r.b0
        public b.r.a0 G() {
            return m.this.G();
        }

        @Override // b.r.k
        public b.r.g a() {
            return m.this.k;
        }

        @Override // b.o.b.d0
        public void b(z zVar, l lVar) {
            m.this.j0();
        }

        @Override // b.o.b.t
        public View c(int i) {
            return m.this.findViewById(i);
        }

        @Override // b.a.c
        public OnBackPressedDispatcher d() {
            return m.this.h;
        }

        @Override // b.o.b.t
        public boolean f() {
            Window window = m.this.getWindow();
            return (window == null || window.peekDecorView() == null) ? false : true;
        }

        @Override // b.o.b.w
        public void g(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
            m.this.dump(str, null, printWriter, strArr);
        }

        @Override // b.o.b.w
        public m h() {
            return m.this;
        }

        @Override // b.o.b.w
        public LayoutInflater i() {
            return m.this.getLayoutInflater().cloneInContext(m.this);
        }

        @Override // b.o.b.w
        public boolean j(l lVar) {
            return !m.this.isFinishing();
        }

        @Override // b.o.b.w
        public void k() {
            m.this.l0();
        }

        @Override // b.a.e.e
        public b.a.e.d m() {
            return m.this.i;
        }
    }

    public m() {
        g0();
    }

    public static boolean i0(z zVar, b.r.g.b bVar) {
        b.r.g.b bVar2 = b.r.g.b.STARTED;
        boolean zI0 = false;
        for (l lVar : zVar.M()) {
            if (lVar != null) {
                if (lVar.s() != null) {
                    zI0 |= i0(lVar.m(), bVar);
                }
                v0 v0Var = lVar.S;
                if (v0Var != null) {
                    if (v0Var.a().b().compareTo(bVar2) >= 0) {
                        lVar.S.c(bVar);
                        zI0 = true;
                    }
                }
                if (lVar.R.b().compareTo(bVar2) >= 0) {
                    lVar.R.k(bVar);
                    zI0 = true;
                }
            }
        }
        return zI0;
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        printWriter.print(str);
        printWriter.print("Local FragmentActivity ");
        printWriter.print(Integer.toHexString(System.identityHashCode(this)));
        printWriter.println(" State:");
        String str2 = str + "  ";
        printWriter.print(str2);
        printWriter.print("mCreated=");
        printWriter.print(this.l);
        printWriter.print(" mResumed=");
        printWriter.print(this.m);
        printWriter.print(" mStopped=");
        printWriter.print(this.n);
        if (getApplication() != null) {
            b.s.a.a.b(this).a(str2, fileDescriptor, printWriter, strArr);
        }
        this.j.s().z(str, fileDescriptor, printWriter, strArr);
    }

    public final View e0(View view, String str, Context context, AttributeSet attributeSet) {
        return this.j.u(view, str, context, attributeSet);
    }

    public z f0() {
        return this.j.s();
    }

    public final void g0() {
        e().b("android:support:fragments", new a());
        c0(new b());
    }

    public void h0() {
        while (i0(f0(), b.r.g.b.CREATED)) {
        }
    }

    @Deprecated
    public void j0() {
    }

    public void k0() {
        this.k.f(b.r.g.a.ON_RESUME);
        this.j.o();
    }

    @Deprecated
    public void l0() {
        invalidateOptionsMenu();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.j.t();
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.j.t();
        this.j.c(configuration);
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.k.f(b.r.g.a.ON_CREATE);
        this.j.e();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        return i == 0 ? super.onCreatePanelMenu(i, menu) | this.j.f(menu, getMenuInflater()) : super.onCreatePanelMenu(i, menu);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View viewE0 = e0(view, str, context, attributeSet);
        return viewE0 == null ? super.onCreateView(view, str, context, attributeSet) : viewE0;
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View viewE0 = e0(null, str, context, attributeSet);
        return viewE0 == null ? super.onCreateView(str, context, attributeSet) : viewE0;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.j.g();
        this.k.f(b.r.g.a.ON_DESTROY);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        this.j.h();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.j.j(menuItem);
        }
        if (i != 6) {
            return false;
        }
        return this.j.d(menuItem);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z) {
        this.j.i(z);
    }

    @Override // android.app.Activity
    public void onNewIntent(@SuppressLint({"UnknownNullness"}) Intent intent) {
        super.onNewIntent(intent);
        this.j.t();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        if (i == 0) {
            this.j.k(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.m = false;
        this.j.l();
        this.k.f(b.r.g.a.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        this.j.m(z);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        k0();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        return i == 0 ? super.onPreparePanel(0, view, menu) | this.j.n(menu) : super.onPreparePanel(i, view, menu);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.j.t();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        this.m = true;
        this.j.t();
        this.j.r();
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        this.n = false;
        if (!this.l) {
            this.l = true;
            this.j.b();
        }
        this.j.t();
        this.j.r();
        this.k.f(b.r.g.a.ON_START);
        this.j.p();
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.j.t();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.n = true;
        h0();
        this.j.q();
        this.k.f(b.r.g.a.ON_STOP);
    }
}
