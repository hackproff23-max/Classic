package b.b.c;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.Toolbar;
import b.b.i.b0;
import b.b.i.w0;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class w extends b.b.c.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f715a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Window.Callback f717c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f718d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f719e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<b.b.c.a.b> f720f = new ArrayList<>();
    public final Runnable g = new a();
    public final Toolbar.f h;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            w wVar = w.this;
            Menu menuW = wVar.w();
            b.b.h.i.g gVar = menuW instanceof b.b.h.i.g ? (b.b.h.i.g) menuW : null;
            if (gVar != null) {
                gVar.B();
            }
            try {
                menuW.clear();
                if (!wVar.f717c.onCreatePanelMenu(0, menuW) || !wVar.f717c.onPreparePanel(0, null, menuW)) {
                    menuW.clear();
                }
            } finally {
                if (gVar != null) {
                    gVar.A();
                }
            }
        }
    }

    public class b implements Toolbar.f {
        public b() {
        }
    }

    public final class c implements b.b.h.i.m.a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f723b;

        public c() {
        }

        @Override // b.b.h.i.m.a
        public void b(b.b.h.i.g gVar, boolean z) {
            if (this.f723b) {
                return;
            }
            this.f723b = true;
            w.this.f715a.i();
            Window.Callback callback = w.this.f717c;
            if (callback != null) {
                callback.onPanelClosed(108, gVar);
            }
            this.f723b = false;
        }

        @Override // b.b.h.i.m.a
        public boolean c(b.b.h.i.g gVar) {
            Window.Callback callback = w.this.f717c;
            if (callback == null) {
                return false;
            }
            callback.onMenuOpened(108, gVar);
            return true;
        }
    }

    public final class d implements b.b.h.i.g.a {
        public d() {
        }

        @Override // b.b.h.i.g.a
        public boolean a(b.b.h.i.g gVar, MenuItem menuItem) {
            return false;
        }

        @Override // b.b.h.i.g.a
        public void b(b.b.h.i.g gVar) {
            w wVar = w.this;
            if (wVar.f717c != null) {
                if (wVar.f715a.c()) {
                    w.this.f717c.onPanelClosed(108, gVar);
                } else if (w.this.f717c.onPreparePanel(0, null, gVar)) {
                    w.this.f717c.onMenuOpened(108, gVar);
                }
            }
        }
    }

    public class e extends b.b.h.h {
        public e(Window.Callback callback) {
            super(callback);
        }

        @Override // b.b.h.h, android.view.Window.Callback
        public View onCreatePanelView(int i) {
            return i == 0 ? new View(w.this.f715a.s()) : this.f825b.onCreatePanelView(i);
        }

        @Override // android.view.Window.Callback
        public boolean onPreparePanel(int i, View view, Menu menu) {
            boolean zOnPreparePanel = this.f825b.onPreparePanel(i, view, menu);
            if (zOnPreparePanel) {
                w wVar = w.this;
                if (!wVar.f716b) {
                    wVar.f715a.f();
                    w.this.f716b = true;
                }
            }
            return zOnPreparePanel;
        }
    }

    public w(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        b bVar = new b();
        this.h = bVar;
        this.f715a = new w0(toolbar, false);
        e eVar = new e(callback);
        this.f717c = eVar;
        this.f715a.setWindowCallback(eVar);
        toolbar.setOnMenuItemClickListener(bVar);
        this.f715a.setWindowTitle(charSequence);
    }

    @Override // b.b.c.a
    public boolean a() {
        return this.f715a.d();
    }

    @Override // b.b.c.a
    public boolean b() {
        if (!this.f715a.w()) {
            return false;
        }
        this.f715a.collapseActionView();
        return true;
    }

    @Override // b.b.c.a
    public void c(boolean z) {
        if (z == this.f719e) {
            return;
        }
        this.f719e = z;
        int size = this.f720f.size();
        for (int i = 0; i < size; i++) {
            this.f720f.get(i).a(z);
        }
    }

    @Override // b.b.c.a
    public int d() {
        return this.f715a.k();
    }

    @Override // b.b.c.a
    public Context e() {
        return this.f715a.s();
    }

    @Override // b.b.c.a
    public void f() {
        this.f715a.l(8);
    }

    @Override // b.b.c.a
    public boolean g() {
        this.f715a.p().removeCallbacks(this.g);
        ViewGroup viewGroupP = this.f715a.p();
        Runnable runnable = this.g;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        viewGroupP.postOnAnimation(runnable);
        return true;
    }

    @Override // b.b.c.a
    public void h(Configuration configuration) {
    }

    @Override // b.b.c.a
    public void i() {
        this.f715a.p().removeCallbacks(this.g);
    }

    @Override // b.b.c.a
    public boolean j(int i, KeyEvent keyEvent) {
        Menu menuW = w();
        if (menuW == null) {
            return false;
        }
        menuW.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menuW.performShortcut(i, keyEvent, 0);
    }

    @Override // b.b.c.a
    public boolean k(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            this.f715a.e();
        }
        return true;
    }

    @Override // b.b.c.a
    public boolean l() {
        return this.f715a.e();
    }

    @Override // b.b.c.a
    public void m(Drawable drawable) {
        this.f715a.g(drawable);
    }

    @Override // b.b.c.a
    public void n(boolean z) {
    }

    @Override // b.b.c.a
    public void o(boolean z) {
        this.f715a.A(((z ? 4 : 0) & 4) | (this.f715a.k() & (-5)));
    }

    @Override // b.b.c.a
    public void p(boolean z) {
        this.f715a.A(((z ? 2 : 0) & 2) | (this.f715a.k() & (-3)));
    }

    @Override // b.b.c.a
    public void q(int i) {
        this.f715a.q(i);
    }

    @Override // b.b.c.a
    public void r(Drawable drawable) {
        this.f715a.y(drawable);
    }

    @Override // b.b.c.a
    public void s(int i) {
        this.f715a.setIcon(i);
    }

    @Override // b.b.c.a
    public void t(boolean z) {
    }

    @Override // b.b.c.a
    public void u(CharSequence charSequence) {
        this.f715a.setWindowTitle(charSequence);
    }

    public final Menu w() {
        if (!this.f718d) {
            this.f715a.j(new c(), new d());
            this.f718d = true;
        }
        return this.f715a.m();
    }
}
