package b.o.b;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w<?> f1975a;

    public u(w<?> wVar) {
        this.f1975a = wVar;
    }

    public static u a(w<?> wVar) {
        b.h.b.g.f(wVar, "callbacks == null");
        return new u(wVar);
    }

    public void b() {
        z zVar = this.f1975a.f1984e;
        zVar.B = false;
        zVar.C = false;
        zVar.J.i = false;
        zVar.x(4);
    }

    public void c(Configuration configuration) {
        this.f1975a.f1984e.l(configuration);
    }

    public boolean d(MenuItem menuItem) {
        return this.f1975a.f1984e.m(menuItem);
    }

    public void e() {
        this.f1975a.f1984e.n();
    }

    public boolean f(Menu menu, MenuInflater menuInflater) {
        return this.f1975a.f1984e.o(menu, menuInflater);
    }

    public void g() {
        this.f1975a.f1984e.p();
    }

    public void h() {
        this.f1975a.f1984e.q();
    }

    public void i(boolean z) {
        this.f1975a.f1984e.r(z);
    }

    public boolean j(MenuItem menuItem) {
        return this.f1975a.f1984e.s(menuItem);
    }

    public void k(Menu menu) {
        this.f1975a.f1984e.t(menu);
    }

    public void l() {
        this.f1975a.f1984e.x(5);
    }

    public void m(boolean z) {
        this.f1975a.f1984e.v(z);
    }

    public boolean n(Menu menu) {
        return this.f1975a.f1984e.w(menu);
    }

    public void o() {
        z zVar = this.f1975a.f1984e;
        zVar.B = false;
        zVar.C = false;
        zVar.J.i = false;
        zVar.x(7);
    }

    public void p() {
        z zVar = this.f1975a.f1984e;
        zVar.B = false;
        zVar.C = false;
        zVar.J.i = false;
        zVar.x(5);
    }

    public void q() {
        z zVar = this.f1975a.f1984e;
        zVar.C = true;
        zVar.J.i = true;
        zVar.x(4);
    }

    public boolean r() {
        return this.f1975a.f1984e.D(true);
    }

    public z s() {
        return this.f1975a.f1984e;
    }

    public void t() {
        this.f1975a.f1984e.W();
    }

    public View u(View view, String str, Context context, AttributeSet attributeSet) {
        return this.f1975a.f1984e.f2013f.onCreateView(view, str, context, attributeSet);
    }
}
