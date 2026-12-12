package b.o.b;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import com.portableandroid.lib_classicboy.BrowserActivity;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class h0 extends b.d0.a.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f1862b;
    public boolean h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j0 f1864d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<l.f> f1865e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<l> f1866f = new ArrayList<>();
    public l g = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1863c = 0;

    @Deprecated
    public h0(z zVar) {
        this.f1862b = zVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    @Override // b.d0.a.a
    public void a(ViewGroup viewGroup, int i, Object obj) {
        l.f fVar;
        Bundle bundleN;
        l lVar = (l) obj;
        if (this.f1864d == null) {
            this.f1864d = new a(this.f1862b);
        }
        while (this.f1865e.size() <= i) {
            this.f1865e.add(null);
        }
        ArrayList<l.f> arrayList = this.f1865e;
        if (lVar.E()) {
            z zVar = this.f1862b;
            g0 g0VarI = zVar.f2010c.i(lVar.h);
            if (g0VarI == null || !g0VarI.f1853c.equals(lVar)) {
                zVar.l0(new IllegalStateException(c.a.b.a.a.D("Fragment ", lVar, " is not currently in the FragmentManager")));
                throw null;
            }
            if (g0VarI.f1853c.f1896c <= -1 || (bundleN = g0VarI.n()) == null) {
                fVar = null;
            } else {
                fVar = new l.f(bundleN);
            }
        } else {
            fVar = null;
        }
        arrayList.set(i, fVar);
        this.f1866f.set(i, null);
        this.f1864d.h(lVar);
        if (lVar.equals(this.g)) {
            this.g = null;
        }
    }

    @Override // b.d0.a.a
    public Object e(ViewGroup viewGroup, int i) {
        l.f fVar;
        l lVar;
        if (this.f1866f.size() > i && (lVar = this.f1866f.get(i)) != null) {
            return lVar;
        }
        if (this.f1864d == null) {
            this.f1864d = new a(this.f1862b);
        }
        l lVar2 = BrowserActivity.this.u[i];
        lVar2.hashCode();
        if (this.f1865e.size() > i && (fVar = this.f1865e.get(i)) != null) {
            if (lVar2.u != null) {
                throw new IllegalStateException("Fragment already added");
            }
            Bundle bundle = fVar.f1907b;
            if (bundle == null) {
                bundle = null;
            }
            lVar2.f1897d = bundle;
        }
        while (this.f1866f.size() <= i) {
            this.f1866f.add(null);
        }
        lVar2.z0(false);
        if (this.f1863c == 0) {
            lVar2.E0(false);
        }
        this.f1866f.set(i, lVar2);
        this.f1864d.b(viewGroup.getId(), lVar2);
        if (this.f1863c == 1) {
            this.f1864d.j(lVar2, b.r.g.b.STARTED);
        }
        return lVar2;
    }

    @Override // b.d0.a.a
    public boolean f(View view, Object obj) {
        return ((l) obj).I == view;
    }

    @Override // b.d0.a.a
    public void g(Parcelable parcelable, ClassLoader classLoader) {
        l lVarD;
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            this.f1865e.clear();
            this.f1866f.clear();
            if (parcelableArray != null) {
                for (Parcelable parcelable2 : parcelableArray) {
                    this.f1865e.add((l.f) parcelable2);
                }
            }
            for (String str : bundle.keySet()) {
                if (str.startsWith("f")) {
                    int i = Integer.parseInt(str.substring(1));
                    z zVar = this.f1862b;
                    zVar.getClass();
                    String string = bundle.getString(str);
                    if (string == null) {
                        lVarD = null;
                    } else {
                        lVarD = zVar.f2010c.d(string);
                        if (lVarD == null) {
                            zVar.l0(new IllegalStateException(c.a.b.a.a.e("Fragment no longer exists for key ", str, ": unique id ", string)));
                            throw null;
                        }
                    }
                    if (lVarD != null) {
                        while (this.f1866f.size() <= i) {
                            this.f1866f.add(null);
                        }
                        lVarD.z0(false);
                        this.f1866f.set(i, lVarD);
                    }
                }
            }
        }
    }

    @Override // b.d0.a.a
    public Parcelable h() {
        Bundle bundle;
        if (this.f1865e.size() > 0) {
            bundle = new Bundle();
            l.f[] fVarArr = new l.f[this.f1865e.size()];
            this.f1865e.toArray(fVarArr);
            bundle.putParcelableArray("states", fVarArr);
        } else {
            bundle = null;
        }
        for (int i = 0; i < this.f1866f.size(); i++) {
            l lVar = this.f1866f.get(i);
            if (lVar != null && lVar.E()) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                String strA = c.a.b.a.a.A("f", i);
                z zVar = this.f1862b;
                zVar.getClass();
                if (lVar.u != zVar) {
                    zVar.l0(new IllegalStateException(c.a.b.a.a.D("Fragment ", lVar, " is not currently in the FragmentManager")));
                    throw null;
                }
                bundle.putString(strA, lVar.h);
            }
        }
        return bundle;
    }

    @Override // b.d0.a.a
    public void i(ViewGroup viewGroup, int i, Object obj) {
        l lVar = (l) obj;
        l lVar2 = this.g;
        if (lVar != lVar2) {
            if (lVar2 != null) {
                lVar2.z0(false);
                if (this.f1863c == 1) {
                    if (this.f1864d == null) {
                        this.f1864d = new a(this.f1862b);
                    }
                    this.f1864d.j(this.g, b.r.g.b.STARTED);
                } else {
                    this.g.E0(false);
                }
            }
            lVar.z0(true);
            if (this.f1863c == 1) {
                if (this.f1864d == null) {
                    this.f1864d = new a(this.f1862b);
                }
                this.f1864d.j(lVar, b.r.g.b.RESUMED);
            } else {
                lVar.E0(true);
            }
            this.g = lVar;
        }
    }

    @Override // b.d0.a.a
    public void j(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        throw new IllegalStateException("ViewPager with adapter " + this + " requires a view id");
    }
}
