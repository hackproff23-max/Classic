package c.b.a.b.u;

import android.content.Context;
import android.view.MenuItem;
import android.view.SubMenu;
import b.b.h.i.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends b.b.h.i.g {
    public final int A;
    public final Class<?> z;

    public b(Context context, Class<?> cls, int i) {
        super(context);
        this.z = cls;
        this.A = i;
    }

    @Override // b.b.h.i.g
    public MenuItem a(int i, int i2, int i3, CharSequence charSequence) {
        if (size() + 1 <= this.A) {
            B();
            MenuItem menuItemA = super.a(i, i2, i3, charSequence);
            ((i) menuItemA).k(true);
            A();
            return menuItemA;
        }
        String simpleName = this.z.getSimpleName();
        StringBuilder sbQ = c.a.b.a.a.q("Maximum number of items supported by ", simpleName, " is ");
        sbQ.append(this.A);
        sbQ.append(". Limit can be checked with ");
        sbQ.append(simpleName);
        sbQ.append("#getMaxItemCount()");
        throw new IllegalArgumentException(sbQ.toString());
    }

    @Override // b.b.h.i.g, android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        throw new UnsupportedOperationException(this.z.getSimpleName() + " does not support submenus");
    }
}
