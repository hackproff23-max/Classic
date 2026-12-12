package b.b.h;

import android.content.Context;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class d extends a implements b.b.h.i.g.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Context f792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ActionBarContextView f793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a.InterfaceC0016a f794f;
    public WeakReference<View> g;
    public boolean h;
    public b.b.h.i.g i;

    public d(Context context, ActionBarContextView actionBarContextView, a.InterfaceC0016a interfaceC0016a, boolean z) {
        this.f792d = context;
        this.f793e = actionBarContextView;
        this.f794f = interfaceC0016a;
        b.b.h.i.g gVar = new b.b.h.i.g(actionBarContextView.getContext());
        gVar.m = 1;
        this.i = gVar;
        gVar.f871f = this;
    }

    @Override // b.b.h.i.g.a
    public boolean a(b.b.h.i.g gVar, MenuItem menuItem) {
        return this.f794f.b(this, menuItem);
    }

    @Override // b.b.h.i.g.a
    public void b(b.b.h.i.g gVar) {
        i();
        b.b.i.c cVar = this.f793e.f911e;
        if (cVar != null) {
            cVar.q();
        }
    }

    @Override // b.b.h.a
    public void c() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.f793e.sendAccessibilityEvent(32);
        this.f794f.d(this);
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
        return this.i;
    }

    @Override // b.b.h.a
    public MenuInflater f() {
        return new f(this.f793e.getContext());
    }

    @Override // b.b.h.a
    public CharSequence g() {
        return this.f793e.getSubtitle();
    }

    @Override // b.b.h.a
    public CharSequence h() {
        return this.f793e.getTitle();
    }

    @Override // b.b.h.a
    public void i() {
        this.f794f.a(this, this.i);
    }

    @Override // b.b.h.a
    public boolean j() {
        return this.f793e.s;
    }

    @Override // b.b.h.a
    public void k(View view) {
        this.f793e.setCustomView(view);
        this.g = view != null ? new WeakReference<>(view) : null;
    }

    @Override // b.b.h.a
    public void l(int i) {
        this.f793e.setSubtitle(this.f792d.getString(i));
    }

    @Override // b.b.h.a
    public void m(CharSequence charSequence) {
        this.f793e.setSubtitle(charSequence);
    }

    @Override // b.b.h.a
    public void n(int i) {
        this.f793e.setTitle(this.f792d.getString(i));
    }

    @Override // b.b.h.a
    public void o(CharSequence charSequence) {
        this.f793e.setTitle(charSequence);
    }

    @Override // b.b.h.a
    public void p(boolean z) {
        this.f786c = z;
        this.f793e.setTitleOptional(z);
    }
}
