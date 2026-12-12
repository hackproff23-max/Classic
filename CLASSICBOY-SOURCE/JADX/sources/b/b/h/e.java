package b.b.h;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import b.b.h.i.o;
import b.e.j;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class e extends ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b.b.h.a f796b;

    public static class a implements b.b.h.a.InterfaceC0016a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ActionMode.Callback f797a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Context f798b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final ArrayList<e> f799c = new ArrayList<>();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final j<Menu, Menu> f800d = new j<>();

        public a(Context context, ActionMode.Callback callback) {
            this.f798b = context;
            this.f797a = callback;
        }

        @Override // b.b.h.a.InterfaceC0016a
        public boolean a(b.b.h.a aVar, Menu menu) {
            return this.f797a.onPrepareActionMode(e(aVar), f(menu));
        }

        @Override // b.b.h.a.InterfaceC0016a
        public boolean b(b.b.h.a aVar, MenuItem menuItem) {
            return this.f797a.onActionItemClicked(e(aVar), new b.b.h.i.j(this.f798b, (b.h.e.a.b) menuItem));
        }

        @Override // b.b.h.a.InterfaceC0016a
        public boolean c(b.b.h.a aVar, Menu menu) {
            return this.f797a.onCreateActionMode(e(aVar), f(menu));
        }

        @Override // b.b.h.a.InterfaceC0016a
        public void d(b.b.h.a aVar) {
            this.f797a.onDestroyActionMode(e(aVar));
        }

        public ActionMode e(b.b.h.a aVar) {
            int size = this.f799c.size();
            for (int i = 0; i < size; i++) {
                e eVar = this.f799c.get(i);
                if (eVar != null && eVar.f796b == aVar) {
                    return eVar;
                }
            }
            e eVar2 = new e(this.f798b, aVar);
            this.f799c.add(eVar2);
            return eVar2;
        }

        public final Menu f(Menu menu) {
            Menu orDefault = this.f800d.getOrDefault(menu, null);
            if (orDefault != null) {
                return orDefault;
            }
            o oVar = new o(this.f798b, (b.h.e.a.a) menu);
            this.f800d.put(menu, oVar);
            return oVar;
        }
    }

    public e(Context context, b.b.h.a aVar) {
        this.f795a = context;
        this.f796b = aVar;
    }

    @Override // android.view.ActionMode
    public void finish() {
        this.f796b.c();
    }

    @Override // android.view.ActionMode
    public View getCustomView() {
        return this.f796b.d();
    }

    @Override // android.view.ActionMode
    public Menu getMenu() {
        return new o(this.f795a, (b.h.e.a.a) this.f796b.e());
    }

    @Override // android.view.ActionMode
    public MenuInflater getMenuInflater() {
        return this.f796b.f();
    }

    @Override // android.view.ActionMode
    public CharSequence getSubtitle() {
        return this.f796b.g();
    }

    @Override // android.view.ActionMode
    public Object getTag() {
        return this.f796b.f785b;
    }

    @Override // android.view.ActionMode
    public CharSequence getTitle() {
        return this.f796b.h();
    }

    @Override // android.view.ActionMode
    public boolean getTitleOptionalHint() {
        return this.f796b.f786c;
    }

    @Override // android.view.ActionMode
    public void invalidate() {
        this.f796b.i();
    }

    @Override // android.view.ActionMode
    public boolean isTitleOptional() {
        return this.f796b.j();
    }

    @Override // android.view.ActionMode
    public void setCustomView(View view) {
        this.f796b.k(view);
    }

    @Override // android.view.ActionMode
    public void setSubtitle(int i) {
        this.f796b.l(i);
    }

    @Override // android.view.ActionMode
    public void setSubtitle(CharSequence charSequence) {
        this.f796b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public void setTag(Object obj) {
        this.f796b.f785b = obj;
    }

    @Override // android.view.ActionMode
    public void setTitle(int i) {
        this.f796b.n(i);
    }

    @Override // android.view.ActionMode
    public void setTitle(CharSequence charSequence) {
        this.f796b.o(charSequence);
    }

    @Override // android.view.ActionMode
    public void setTitleOptionalHint(boolean z) {
        this.f796b.p(z);
    }
}
