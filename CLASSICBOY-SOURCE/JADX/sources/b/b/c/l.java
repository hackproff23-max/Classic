package b.b.c;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import b.b.i.z0;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class l extends b.o.b.m implements m, b.h.b.r.a, c.b {
    public n o;

    public class a implements b.x.a.b {
        public a() {
        }

        @Override // b.x.a.b
        public Bundle a() {
            Bundle bundle = new Bundle();
            l.this.m0().r(bundle);
            return bundle;
        }
    }

    public class b implements b.a.d.b {
        public b() {
        }

        @Override // b.a.d.b
        public void a(Context context) {
            n nVarM0 = l.this.m0();
            nVarM0.k();
            nVarM0.n(l.this.e().a("androidx:appcompat"));
        }
    }

    public l() {
        o0();
    }

    private void d0() {
        getWindow().getDecorView().setTag(R.id.view_tree_lifecycle_owner, this);
        getWindow().getDecorView().setTag(R.id.view_tree_view_model_store_owner, this);
        getWindow().getDecorView().setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // b.b.c.m
    public void B(b.b.h.a aVar) {
    }

    @Override // b.b.c.c.b
    public c.a F() {
        return m0().g();
    }

    @Override // b.b.c.m
    public void P(b.b.h.a aVar) {
    }

    @Override // b.b.c.m
    public b.b.h.a V(b.b.h.a.InterfaceC0016a interfaceC0016a) {
        return null;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        d0();
        m0().c(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(m0().d(context));
    }

    @Override // android.app.Activity
    public void closeOptionsMenu() {
        b.b.c.a aVarN0 = n0();
        if (getWindow().hasFeature(0)) {
            if (aVarN0 == null || !aVarN0.a()) {
                super.closeOptionsMenu();
            }
        }
    }

    @Override // b.h.b.h, android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        b.b.c.a aVarN0 = n0();
        if (keyCode == 82 && aVarN0 != null && aVarN0.k(keyEvent)) {
            return true;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity
    public <T extends View> T findViewById(int i) {
        return (T) m0().f(i);
    }

    @Override // android.app.Activity
    public MenuInflater getMenuInflater() {
        return m0().i();
    }

    @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        int i = z0.f1111a;
        return super.getResources();
    }

    @Override // android.app.Activity
    public void invalidateOptionsMenu() {
        m0().l();
    }

    @Override // b.o.b.m
    public void l0() {
        m0().l();
    }

    public n m0() {
        if (this.o == null) {
            this.o = n.e(this, this);
        }
        return this.o;
    }

    public b.b.c.a n0() {
        return m0().j();
    }

    public final void o0() {
        e().b("androidx:appcompat", new a());
        c0(new b());
    }

    @Override // b.o.b.m, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m0().m(configuration);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
    }

    @Override // b.o.b.m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        m0().o();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        Window window;
        if ((Build.VERSION.SDK_INT >= 26 || keyEvent.isCtrlPressed() || KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState()) || keyEvent.getRepeatCount() != 0 || KeyEvent.isModifierKey(keyEvent.getKeyCode()) || (window = getWindow()) == null || window.getDecorView() == null || !window.getDecorView().dispatchKeyShortcutEvent(keyEvent)) ? false : true) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // b.o.b.m, android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        b.b.c.a aVarN0 = n0();
        if (menuItem.getItemId() != 16908332 || aVarN0 == null || (aVarN0.d() & 4) == 0) {
            return false;
        }
        return s0();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        return super.onMenuOpened(i, menu);
    }

    @Override // b.o.b.m, android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        m0().p(bundle);
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        m0().q();
    }

    @Override // b.o.b.m, android.app.Activity
    public void onStart() {
        super.onStart();
        m0().s();
    }

    @Override // b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
        m0().t();
    }

    @Override // android.app.Activity
    public void onTitleChanged(CharSequence charSequence, int i) {
        super.onTitleChanged(charSequence, i);
        m0().B(charSequence);
    }

    @Override // android.app.Activity
    public void openOptionsMenu() {
        b.b.c.a aVarN0 = n0();
        if (getWindow().hasFeature(0)) {
            if (aVarN0 == null || !aVarN0.l()) {
                super.openOptionsMenu();
            }
        }
    }

    public void p0(b.h.b.r rVar) {
        rVar.a(this);
    }

    public void q0() {
    }

    public void r0() {
    }

    public boolean s0() {
        Intent intentU = u();
        if (intentU == null) {
            return false;
        }
        if (!shouldUpRecreateTask(intentU)) {
            navigateUpTo(intentU);
            return true;
        }
        b.h.b.r rVarB = b.h.b.r.b(this);
        p0(rVarB);
        r0();
        rVarB.c();
        try {
            int i = b.h.b.c.f1456b;
            finishAffinity();
            return true;
        } catch (IllegalStateException unused) {
            finish();
            return true;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(int i) {
        d0();
        m0().w(i);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view) {
        d0();
        m0().x(view);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        d0();
        m0().y(view, layoutParams);
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
        m0().A(i);
    }

    public void t0(Toolbar toolbar) {
        m0().z(toolbar);
    }

    @Override // b.h.b.r.a
    public Intent u() {
        return b.h.b.i.e(this);
    }
}
