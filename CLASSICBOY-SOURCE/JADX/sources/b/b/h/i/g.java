package b.b.h.i;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import b.h.j.t;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class g implements b.h.e.a.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f866a = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Resources f868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f869d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f870e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f871f;
    public ArrayList<i> g;
    public ArrayList<i> h;
    public boolean i;
    public ArrayList<i> j;
    public ArrayList<i> k;
    public boolean l;
    public CharSequence n;
    public Drawable o;
    public View p;
    public i w;
    public boolean y;
    public int m = 0;
    public boolean q = false;
    public boolean r = false;
    public boolean s = false;
    public boolean t = false;
    public ArrayList<i> u = new ArrayList<>();
    public CopyOnWriteArrayList<WeakReference<m>> v = new CopyOnWriteArrayList<>();
    public boolean x = false;

    public interface a {
        boolean a(g gVar, MenuItem menuItem);

        void b(g gVar);
    }

    public interface b {
        boolean a(i iVar);
    }

    public g(Context context) {
        boolean zShouldShowMenuShortcutsWhenKeyboardPresent;
        boolean z = false;
        this.f867b = context;
        Resources resources = context.getResources();
        this.f868c = resources;
        this.g = new ArrayList<>();
        this.h = new ArrayList<>();
        this.i = true;
        this.j = new ArrayList<>();
        this.k = new ArrayList<>();
        this.l = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = t.f1684a;
            if (Build.VERSION.SDK_INT >= 28) {
                zShouldShowMenuShortcutsWhenKeyboardPresent = viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zShouldShowMenuShortcutsWhenKeyboardPresent = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zShouldShowMenuShortcutsWhenKeyboardPresent) {
                z = true;
            }
        }
        this.f870e = z;
    }

    public void A() {
        this.q = false;
        if (this.r) {
            this.r = false;
            q(this.s);
        }
    }

    public void B() {
        if (this.q) {
            return;
        }
        this.q = true;
        this.r = false;
        this.s = false;
    }

    public MenuItem a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 >= 0) {
            int[] iArr = f866a;
            if (i5 < iArr.length) {
                int i6 = (iArr[i5] << 16) | (65535 & i3);
                i iVar = new i(this, i, i2, i3, i6, charSequence, this.m);
                ArrayList<i> arrayList = this.g;
                int size = arrayList.size();
                do {
                    size--;
                    if (size < 0) {
                        i4 = 0;
                    }
                    arrayList.add(i4, iVar);
                    q(true);
                    return iVar;
                } while (arrayList.get(size).f878d > i6);
                i4 = size + 1;
                arrayList.add(i4, iVar);
                q(true);
                return iVar;
            }
        }
        throw new IllegalArgumentException("order does not contain a valid category.");
    }

    @Override // android.view.Menu
    public MenuItem add(int i) {
        return a(0, 0, 0, this.f868c.getString(i));
    }

    @Override // android.view.Menu
    public MenuItem add(int i, int i2, int i3, int i4) {
        return a(i, i2, i3, this.f868c.getString(i4));
    }

    @Override // android.view.Menu
    public MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public MenuItem add(CharSequence charSequence) {
        return a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f867b.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            MenuItem intent3 = a(i, i2, i3, resolveInfo.loadLabel(packageManager)).setIcon(resolveInfo.loadIcon(packageManager)).setIntent(intent2);
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = intent3;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f868c.getString(i));
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f868c.getString(i4));
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        i iVar = (i) a(i, i2, i3, charSequence);
        r rVar = new r(this.f867b, this, iVar);
        iVar.o = rVar;
        rVar.setHeaderTitle(iVar.f879e);
        return rVar;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    public void b(m mVar, Context context) {
        this.v.add(new WeakReference<>(mVar));
        mVar.g(context, this);
        this.l = true;
    }

    public final void c(boolean z) {
        if (this.t) {
            return;
        }
        this.t = true;
        for (WeakReference<m> weakReference : this.v) {
            m mVar = weakReference.get();
            if (mVar == null) {
                this.v.remove(weakReference);
            } else {
                mVar.b(this, z);
            }
        }
        this.t = false;
    }

    @Override // android.view.Menu
    public void clear() {
        i iVar = this.w;
        if (iVar != null) {
            d(iVar);
        }
        this.g.clear();
        q(true);
    }

    public void clearHeader() {
        this.o = null;
        this.n = null;
        this.p = null;
        q(false);
    }

    @Override // android.view.Menu
    public void close() {
        c(true);
    }

    public boolean d(i iVar) {
        boolean zI = false;
        if (!this.v.isEmpty() && this.w == iVar) {
            B();
            for (WeakReference<m> weakReference : this.v) {
                m mVar = weakReference.get();
                if (mVar != null) {
                    zI = mVar.i(this, iVar);
                    if (zI) {
                        break;
                    }
                } else {
                    this.v.remove(weakReference);
                }
            }
            A();
            if (zI) {
                this.w = null;
            }
        }
        return zI;
    }

    public boolean e(g gVar, MenuItem menuItem) {
        a aVar = this.f871f;
        return aVar != null && aVar.a(gVar, menuItem);
    }

    public boolean f(i iVar) {
        boolean zJ = false;
        if (this.v.isEmpty()) {
            return false;
        }
        B();
        for (WeakReference<m> weakReference : this.v) {
            m mVar = weakReference.get();
            if (mVar != null) {
                zJ = mVar.j(this, iVar);
                if (zJ) {
                    break;
                }
            } else {
                this.v.remove(weakReference);
            }
        }
        A();
        if (zJ) {
            this.w = iVar;
        }
        return zJ;
    }

    @Override // android.view.Menu
    public MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = this.g.get(i2);
            if (iVar.f875a == i) {
                return iVar;
            }
            if (iVar.hasSubMenu() && (menuItemFindItem = iVar.o.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    public i g(int i, KeyEvent keyEvent) {
        ArrayList<i> arrayList = this.u;
        arrayList.clear();
        h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return arrayList.get(0);
        }
        boolean zN = n();
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = arrayList.get(i2);
            char c2 = zN ? iVar.j : iVar.h;
            char[] cArr = keyData.meta;
            if ((c2 == cArr[0] && (metaState & 2) == 0) || ((c2 == cArr[2] && (metaState & 2) != 0) || (zN && c2 == '\b' && i == 67))) {
                return iVar;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public MenuItem getItem(int i) {
        return this.g.get(i);
    }

    public void h(List<i> list, int i, KeyEvent keyEvent) {
        boolean zN = n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            int size = this.g.size();
            for (int i2 = 0; i2 < size; i2++) {
                i iVar = this.g.get(i2);
                if (iVar.hasSubMenu()) {
                    iVar.o.h(list, i, keyEvent);
                }
                char c2 = zN ? iVar.j : iVar.h;
                if (((modifiers & 69647) == ((zN ? iVar.k : iVar.i) & 69647)) && c2 != 0) {
                    char[] cArr = keyData.meta;
                    if ((c2 == cArr[0] || c2 == cArr[2] || (zN && c2 == '\b' && i == 67)) && iVar.isEnabled()) {
                        list.add(iVar);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public boolean hasVisibleItems() {
        if (this.y) {
            return true;
        }
        int size = size();
        for (int i = 0; i < size; i++) {
            if (this.g.get(i).isVisible()) {
                return true;
            }
        }
        return false;
    }

    public void i() {
        ArrayList<i> arrayListL = l();
        if (this.l) {
            boolean zE = false;
            for (WeakReference<m> weakReference : this.v) {
                m mVar = weakReference.get();
                if (mVar == null) {
                    this.v.remove(weakReference);
                } else {
                    zE |= mVar.e();
                }
            }
            if (zE) {
                this.j.clear();
                this.k.clear();
                int size = arrayListL.size();
                for (int i = 0; i < size; i++) {
                    i iVar = arrayListL.get(i);
                    if (iVar.g()) {
                        this.j.add(iVar);
                    } else {
                        this.k.add(iVar);
                    }
                }
            } else {
                this.j.clear();
                this.k.clear();
                this.k.addAll(l());
            }
            this.l = false;
        }
    }

    @Override // android.view.Menu
    public boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return g(i, keyEvent) != null;
    }

    public String j() {
        return "android:menu:actionviewstates";
    }

    public g k() {
        return this;
    }

    public ArrayList<i> l() {
        if (!this.i) {
            return this.h;
        }
        this.h.clear();
        int size = this.g.size();
        for (int i = 0; i < size; i++) {
            i iVar = this.g.get(i);
            if (iVar.isVisible()) {
                this.h.add(iVar);
            }
        }
        this.i = false;
        this.l = true;
        return this.h;
    }

    public boolean m() {
        return this.x;
    }

    public boolean n() {
        return this.f869d;
    }

    public boolean o() {
        return this.f870e;
    }

    public void p() {
        this.l = true;
        q(true);
    }

    @Override // android.view.Menu
    public boolean performIdentifierAction(int i, int i2) {
        return r(findItem(i), i2);
    }

    @Override // android.view.Menu
    public boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        i iVarG = g(i, keyEvent);
        boolean zS = iVarG != null ? s(iVarG, null, i2) : false;
        if ((i2 & 2) != 0) {
            c(true);
        }
        return zS;
    }

    public void q(boolean z) {
        if (this.q) {
            this.r = true;
            if (z) {
                this.s = true;
                return;
            }
            return;
        }
        if (z) {
            this.i = true;
            this.l = true;
        }
        if (this.v.isEmpty()) {
            return;
        }
        B();
        for (WeakReference<m> weakReference : this.v) {
            m mVar = weakReference.get();
            if (mVar == null) {
                this.v.remove(weakReference);
            } else {
                mVar.m(z);
            }
        }
        A();
    }

    public boolean r(MenuItem menuItem, int i) {
        return s(menuItem, null, i);
    }

    @Override // android.view.Menu
    public void removeGroup(int i) {
        int size = size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (this.g.get(i2).f876b == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            int size2 = this.g.size() - i2;
            int i3 = 0;
            while (true) {
                int i4 = i3 + 1;
                if (i3 >= size2 || this.g.get(i2).f876b != i) {
                    break;
                }
                t(i2, false);
                i3 = i4;
            }
            q(true);
        }
    }

    @Override // android.view.Menu
    public void removeItem(int i) {
        int size = size();
        int i2 = 0;
        while (i2 < size) {
            if (this.g.get(i2).f875a == i) {
                t(i2, true);
            }
            i2++;
        }
        i2 = -1;
        t(i2, true);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    /* JADX WARN: Code duplicated, block: B:32:0x004f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0056  */
    /* JADX WARN: Code duplicated, block: B:37:0x005d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x0077  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00aa A[SYNTHETIC] */
    public boolean s(MenuItem menuItem, m mVar, int i) {
        b.h.j.b bVar;
        boolean zExpandActionView;
        b.h.j.b bVar2;
        boolean z;
        r rVar;
        m mVar2;
        i iVar = (i) menuItem;
        boolean zL = false;
        if (iVar == null || !iVar.isEnabled()) {
            return false;
        }
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = iVar.p;
        if (onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(iVar)) {
            g gVar = iVar.n;
            if (gVar.e(gVar, iVar)) {
                zExpandActionView = true;
            } else {
                Intent intent = iVar.g;
                if (intent != null) {
                    try {
                        iVar.n.f867b.startActivity(intent);
                    } catch (ActivityNotFoundException e2) {
                        Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e2);
                        bVar = iVar.A;
                        if (bVar == null) {
                        }
                        zExpandActionView = false;
                        bVar2 = iVar.A;
                        if (bVar2 == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (iVar.f()) {
                            zExpandActionView |= iVar.expandActionView();
                            if (zExpandActionView) {
                                c(true);
                            }
                        } else if (iVar.hasSubMenu()) {
                            if ((i & 4) == 0) {
                                c(false);
                            }
                            if (!iVar.hasSubMenu()) {
                                r rVar2 = new r(this.f867b, this, iVar);
                                iVar.o = rVar2;
                                rVar2.setHeaderTitle(iVar.f879e);
                            }
                            rVar = iVar.o;
                            if (z) {
                                bVar2.f(rVar);
                            }
                            if (!this.v.isEmpty()) {
                                if (mVar != null) {
                                }
                                for (WeakReference<m> weakReference : this.v) {
                                    mVar2 = weakReference.get();
                                    if (mVar2 == null) {
                                        this.v.remove(weakReference);
                                    } else if (!zL) {
                                        zL = mVar2.l(rVar);
                                    }
                                }
                            }
                            zExpandActionView |= zL;
                            if (!zExpandActionView) {
                                c(true);
                            }
                        } else {
                            if ((i & 4) == 0) {
                                c(false);
                            }
                            if (!iVar.hasSubMenu()) {
                                r rVar3 = new r(this.f867b, this, iVar);
                                iVar.o = rVar3;
                                rVar3.setHeaderTitle(iVar.f879e);
                            }
                            rVar = iVar.o;
                            if (z) {
                                bVar2.f(rVar);
                            }
                            if (!this.v.isEmpty()) {
                                zL = mVar != null ? mVar.l(rVar) : false;
                                while (r8.hasNext()) {
                                    mVar2 = weakReference.get();
                                    if (mVar2 == null) {
                                        this.v.remove(weakReference);
                                    } else if (!zL) {
                                        zL = mVar2.l(rVar);
                                    }
                                }
                            }
                            zExpandActionView |= zL;
                            if (!zExpandActionView) {
                                c(true);
                            }
                        }
                        return zExpandActionView;
                    }
                    zExpandActionView = true;
                } else {
                    bVar = iVar.A;
                    if (bVar == null && bVar.e()) {
                        zExpandActionView = true;
                    } else {
                        zExpandActionView = false;
                    }
                }
            }
        } else {
            zExpandActionView = true;
        }
        bVar2 = iVar.A;
        if (bVar2 == null && bVar2.a()) {
            z = true;
        } else {
            z = false;
        }
        if (iVar.f()) {
            zExpandActionView |= iVar.expandActionView();
            if (zExpandActionView) {
                c(true);
            }
        } else if (iVar.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                c(false);
            }
            if (!iVar.hasSubMenu()) {
                r rVar4 = new r(this.f867b, this, iVar);
                iVar.o = rVar4;
                rVar4.setHeaderTitle(iVar.f879e);
            }
            rVar = iVar.o;
            if (z) {
                bVar2.f(rVar);
            }
            if (!this.v.isEmpty()) {
                if (mVar != null) {
                }
                while (r8.hasNext()) {
                    mVar2 = weakReference.get();
                    if (mVar2 == null) {
                        this.v.remove(weakReference);
                    } else if (!zL) {
                        zL = mVar2.l(rVar);
                    }
                }
            }
            zExpandActionView |= zL;
            if (!zExpandActionView) {
                c(true);
            }
        } else if ((i & 1) == 0) {
            c(true);
        }
        return zExpandActionView;
    }

    @Override // android.view.Menu
    public void setGroupCheckable(int i, boolean z, boolean z2) {
        int size = this.g.size();
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = this.g.get(i2);
            if (iVar.f876b == i) {
                iVar.k(z2);
                iVar.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.x = z;
    }

    @Override // android.view.Menu
    public void setGroupEnabled(int i, boolean z) {
        int size = this.g.size();
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = this.g.get(i2);
            if (iVar.f876b == i) {
                iVar.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupVisible(int i, boolean z) {
        int size = this.g.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            i iVar = this.g.get(i2);
            if (iVar.f876b == i && iVar.m(z)) {
                z2 = true;
            }
        }
        if (z2) {
            q(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f869d = z;
        q(false);
    }

    @Override // android.view.Menu
    public int size() {
        return this.g.size();
    }

    public final void t(int i, boolean z) {
        if (i < 0 || i >= this.g.size()) {
            return;
        }
        this.g.remove(i);
        if (z) {
            q(true);
        }
    }

    public void u(m mVar) {
        for (WeakReference<m> weakReference : this.v) {
            m mVar2 = weakReference.get();
            if (mVar2 == null || mVar2 == mVar) {
                this.v.remove(weakReference);
            }
        }
    }

    public void v(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(j());
        int size = size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((r) item.getSubMenu()).v(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    public void w(Bundle bundle) {
        Parcelable parcelable;
        SparseArray sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:presenters");
        if (sparseParcelableArray == null || this.v.isEmpty()) {
            return;
        }
        for (WeakReference<m> weakReference : this.v) {
            m mVar = weakReference.get();
            if (mVar == null) {
                this.v.remove(weakReference);
            } else {
                int iD = mVar.d();
                if (iD > 0 && (parcelable = (Parcelable) sparseParcelableArray.get(iD)) != null) {
                    mVar.h(parcelable);
                }
            }
        }
    }

    public void x(Bundle bundle) {
        int size = size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((r) item.getSubMenu()).x(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(j(), sparseArray);
        }
    }

    public void y(Bundle bundle) {
        Parcelable parcelableF;
        if (this.v.isEmpty()) {
            return;
        }
        SparseArray<? extends Parcelable> sparseArray = new SparseArray<>();
        for (WeakReference<m> weakReference : this.v) {
            m mVar = weakReference.get();
            if (mVar == null) {
                this.v.remove(weakReference);
            } else {
                int iD = mVar.d();
                if (iD > 0 && (parcelableF = mVar.f()) != null) {
                    sparseArray.put(iD, parcelableF);
                }
            }
        }
        bundle.putSparseParcelableArray("android:menu:presenters", sparseArray);
    }

    public final void z(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        Resources resources = this.f868c;
        if (view != null) {
            this.p = view;
            this.n = null;
            this.o = null;
        } else {
            if (i > 0) {
                this.n = resources.getText(i);
            } else if (charSequence != null) {
                this.n = charSequence;
            }
            if (i2 > 0) {
                this.o = b.h.c.a.c(this.f867b, i2);
            } else if (drawable != null) {
                this.o = drawable;
            }
            this.p = null;
        }
        q(false);
    }
}
