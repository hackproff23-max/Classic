package b.b.h.i;

import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b.e.j<b.h.e.a.b, MenuItem> f838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.e.j<b.h.e.a.c, SubMenu> f839c;

    public c(Context context) {
        this.f837a = context;
    }

    public final MenuItem c(MenuItem menuItem) {
        if (!(menuItem instanceof b.h.e.a.b)) {
            return menuItem;
        }
        b.h.e.a.b bVar = (b.h.e.a.b) menuItem;
        if (this.f838b == null) {
            this.f838b = new b.e.j<>();
        }
        MenuItem orDefault = this.f838b.getOrDefault(menuItem, null);
        if (orDefault != null) {
            return orDefault;
        }
        j jVar = new j(this.f837a, bVar);
        this.f838b.put(bVar, jVar);
        return jVar;
    }

    public final SubMenu d(SubMenu subMenu) {
        if (!(subMenu instanceof b.h.e.a.c)) {
            return subMenu;
        }
        b.h.e.a.c cVar = (b.h.e.a.c) subMenu;
        if (this.f839c == null) {
            this.f839c = new b.e.j<>();
        }
        SubMenu subMenu2 = this.f839c.get(cVar);
        if (subMenu2 != null) {
            return subMenu2;
        }
        s sVar = new s(this.f837a, cVar);
        this.f839c.put(cVar, sVar);
        return sVar;
    }
}
