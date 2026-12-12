package b.o.b;

import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a extends j0 implements z.l {
    public final z q;
    public boolean r;
    public int s;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(z zVar) {
        v vVarL = zVar.L();
        w<?> wVar = zVar.q;
        super(vVarL, wVar != null ? wVar.f1982c.getClassLoader() : null);
        this.s = -1;
        this.q = zVar;
    }

    @Override // b.o.b.z.l
    public boolean a(ArrayList<a> arrayList, ArrayList<Boolean> arrayList2) {
        if (z.P(2)) {
            String str = "Run: " + this;
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        z zVar = this.q;
        if (zVar.f2011d == null) {
            zVar.f2011d = new ArrayList<>();
        }
        zVar.f2011d.add(this);
        return true;
    }

    @Override // b.o.b.j0
    public int e() {
        return l(false);
    }

    @Override // b.o.b.j0
    public void f() {
        if (this.g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.h = false;
        this.q.E(this, true);
    }

    @Override // b.o.b.j0
    public void g(int i, l lVar, String str, int i2) {
        Class<?> cls = lVar.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            StringBuilder sbO = c.a.b.a.a.o("Fragment ");
            sbO.append(cls.getCanonicalName());
            sbO.append(" must be a public static class to be  properly recreated from instance state.");
            throw new IllegalStateException(sbO.toString());
        }
        if (str != null) {
            String str2 = lVar.A;
            if (str2 != null && !str.equals(str2)) {
                StringBuilder sb = new StringBuilder();
                sb.append("Can't change tag of fragment ");
                sb.append(lVar);
                sb.append(": was ");
                throw new IllegalStateException(c.a.b.a.a.j(sb, lVar.A, " now ", str));
            }
            lVar.A = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + lVar + " with tag " + str + " to container view with no id");
            }
            int i3 = lVar.y;
            if (i3 != 0 && i3 != i) {
                throw new IllegalStateException("Can't change container ID of fragment " + lVar + ": was " + lVar.y + " now " + i);
            }
            lVar.y = i;
            lVar.z = i;
        }
        d(new j0.a(i2, lVar));
        lVar.u = this.q;
    }

    @Override // b.o.b.j0
    public j0 h(l lVar) {
        z zVar = lVar.u;
        if (zVar == null || zVar == this.q) {
            d(new j0.a(3, lVar));
            return this;
        }
        StringBuilder sbO = c.a.b.a.a.o("Cannot remove Fragment attached to a different FragmentManager. Fragment ");
        sbO.append(lVar.toString());
        sbO.append(" is already attached to a FragmentManager.");
        throw new IllegalStateException(sbO.toString());
    }

    @Override // b.o.b.j0
    public j0 j(l lVar, b.r.g.b bVar) {
        if (lVar.u != this.q) {
            StringBuilder sbO = c.a.b.a.a.o("Cannot setMaxLifecycle for Fragment not attached to FragmentManager ");
            sbO.append(this.q);
            throw new IllegalArgumentException(sbO.toString());
        }
        b.r.g.b bVar2 = b.r.g.b.CREATED;
        if (bVar.compareTo(bVar2) >= 0) {
            d(new j0.a(10, lVar, bVar));
            return this;
        }
        throw new IllegalArgumentException("Cannot set maximum Lifecycle below " + bVar2);
    }

    public void k(int i) {
        if (this.g) {
            if (z.P(2)) {
                String str = "Bump nesting in " + this + " by " + i;
            }
            int size = this.f1874a.size();
            for (int i2 = 0; i2 < size; i2++) {
                j0.a aVar = this.f1874a.get(i2);
                l lVar = aVar.f1881b;
                if (lVar != null) {
                    lVar.t += i;
                    if (z.P(2)) {
                        StringBuilder sbO = c.a.b.a.a.o("Bump nesting of ");
                        sbO.append(aVar.f1881b);
                        sbO.append(" to ");
                        sbO.append(aVar.f1881b.t);
                        sbO.toString();
                    }
                }
            }
        }
    }

    public int l(boolean z) {
        if (this.r) {
            throw new IllegalStateException("commit already called");
        }
        if (z.P(2)) {
            String str = "Commit: " + this;
            PrintWriter printWriter = new PrintWriter(new w0("FragmentManager"));
            m("  ", printWriter, true);
            printWriter.close();
        }
        this.r = true;
        if (this.g) {
            this.s = this.q.i.getAndIncrement();
        } else {
            this.s = -1;
        }
        this.q.B(this, z);
        return this.s;
    }

    public void m(String str, PrintWriter printWriter, boolean z) {
        String string;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.i);
            printWriter.print(" mIndex=");
            printWriter.print(this.s);
            printWriter.print(" mCommitted=");
            printWriter.println(this.r);
            if (this.f1879f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f1879f));
            }
            if (this.f1875b != 0 || this.f1876c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f1875b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.f1876c));
            }
            if (this.f1877d != 0 || this.f1878e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f1877d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.f1878e));
            }
            if (this.j != 0 || this.k != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.j));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.k);
            }
            if (this.l != 0 || this.m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.l));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.m);
            }
        }
        if (this.f1874a.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = this.f1874a.size();
        for (int i = 0; i < size; i++) {
            j0.a aVar = this.f1874a.get(i);
            switch (aVar.f1880a) {
                case 0:
                    string = "NULL";
                    break;
                case 1:
                    string = "ADD";
                    break;
                case 2:
                    string = "REPLACE";
                    break;
                case 3:
                    string = "REMOVE";
                    break;
                case 4:
                    string = "HIDE";
                    break;
                case 5:
                    string = "SHOW";
                    break;
                case 6:
                    string = "DETACH";
                    break;
                case 7:
                    string = "ATTACH";
                    break;
                case 8:
                    string = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    string = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    string = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    StringBuilder sbO = c.a.b.a.a.o("cmd=");
                    sbO.append(aVar.f1880a);
                    string = sbO.toString();
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(string);
            printWriter.print(" ");
            printWriter.println(aVar.f1881b);
            if (z) {
                if (aVar.f1882c != 0 || aVar.f1883d != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f1882c));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f1883d));
                }
                if (aVar.f1884e != 0 || aVar.f1885f != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(aVar.f1884e));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(aVar.f1885f));
                }
            }
        }
    }

    public void n() {
        int size = this.f1874a.size();
        for (int i = 0; i < size; i++) {
            j0.a aVar = this.f1874a.get(i);
            l lVar = aVar.f1881b;
            if (lVar != null) {
                int i2 = this.f1879f;
                if (lVar.L != null || i2 != 0) {
                    lVar.j();
                    lVar.L.f1904d = i2;
                }
                ArrayList<String> arrayList = this.n;
                ArrayList<String> arrayList2 = this.o;
                lVar.j();
                l.b bVar = lVar.L;
                bVar.f1905e = arrayList;
                bVar.f1906f = arrayList2;
            }
            switch (aVar.f1880a) {
                case 1:
                    lVar.A0(aVar.f1882c);
                    this.q.f0(lVar, false);
                    this.q.a(lVar);
                    break;
                case 2:
                default:
                    StringBuilder sbO = c.a.b.a.a.o("Unknown cmd: ");
                    sbO.append(aVar.f1880a);
                    throw new IllegalArgumentException(sbO.toString());
                case 3:
                    lVar.A0(aVar.f1883d);
                    this.q.a0(lVar);
                    break;
                case 4:
                    lVar.A0(aVar.f1883d);
                    this.q.O(lVar);
                    break;
                case 5:
                    lVar.A0(aVar.f1882c);
                    this.q.f0(lVar, false);
                    this.q.j0(lVar);
                    break;
                case 6:
                    lVar.A0(aVar.f1883d);
                    this.q.k(lVar);
                    break;
                case 7:
                    lVar.A0(aVar.f1882c);
                    this.q.f0(lVar, false);
                    this.q.c(lVar);
                    break;
                case 8:
                    this.q.h0(lVar);
                    break;
                case 9:
                    this.q.h0(null);
                    break;
                case 10:
                    this.q.g0(lVar, aVar.h);
                    break;
            }
            if (!this.p && aVar.f1880a != 1 && lVar != null) {
                this.q.i(lVar).j();
            }
        }
        if (this.p) {
            return;
        }
        z zVar = this.q;
        zVar.U(zVar.p, true);
    }

    public void o(boolean z) {
        for (int size = this.f1874a.size() - 1; size >= 0; size--) {
            j0.a aVar = this.f1874a.get(size);
            l lVar = aVar.f1881b;
            if (lVar != null) {
                int i = this.f1879f;
                int i2 = 8194;
                if (i != 4097) {
                    i2 = i != 4099 ? i != 8194 ? 0 : 4097 : 4099;
                }
                if (lVar.L != null || i2 != 0) {
                    lVar.j();
                    lVar.L.f1904d = i2;
                }
                ArrayList<String> arrayList = this.o;
                ArrayList<String> arrayList2 = this.n;
                lVar.j();
                l.b bVar = lVar.L;
                bVar.f1905e = arrayList;
                bVar.f1906f = arrayList2;
            }
            switch (aVar.f1880a) {
                case 1:
                    lVar.A0(aVar.f1885f);
                    this.q.f0(lVar, true);
                    this.q.a0(lVar);
                    break;
                case 2:
                default:
                    StringBuilder sbO = c.a.b.a.a.o("Unknown cmd: ");
                    sbO.append(aVar.f1880a);
                    throw new IllegalArgumentException(sbO.toString());
                case 3:
                    lVar.A0(aVar.f1884e);
                    this.q.a(lVar);
                    break;
                case 4:
                    lVar.A0(aVar.f1884e);
                    this.q.j0(lVar);
                    break;
                case 5:
                    lVar.A0(aVar.f1885f);
                    this.q.f0(lVar, true);
                    this.q.O(lVar);
                    break;
                case 6:
                    lVar.A0(aVar.f1884e);
                    this.q.c(lVar);
                    break;
                case 7:
                    lVar.A0(aVar.f1885f);
                    this.q.f0(lVar, true);
                    this.q.k(lVar);
                    break;
                case 8:
                    this.q.h0(null);
                    break;
                case 9:
                    this.q.h0(lVar);
                    break;
                case 10:
                    this.q.g0(lVar, aVar.g);
                    break;
            }
            if (!this.p && aVar.f1880a != 3 && lVar != null) {
                this.q.i(lVar).j();
            }
        }
        if (this.p || !z) {
            return;
        }
        z zVar = this.q;
        zVar.U(zVar.p, true);
    }

    public boolean p(int i) {
        int size = this.f1874a.size();
        for (int i2 = 0; i2 < size; i2++) {
            l lVar = this.f1874a.get(i2).f1881b;
            int i3 = lVar != null ? lVar.z : 0;
            if (i3 != 0 && i3 == i) {
                return true;
            }
        }
        return false;
    }

    public boolean q(ArrayList<a> arrayList, int i, int i2) {
        if (i2 == i) {
            return false;
        }
        int size = this.f1874a.size();
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            l lVar = this.f1874a.get(i4).f1881b;
            int i5 = lVar != null ? lVar.z : 0;
            if (i5 != 0 && i5 != i3) {
                for (int i6 = i; i6 < i2; i6++) {
                    a aVar = arrayList.get(i6);
                    int size2 = aVar.f1874a.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        l lVar2 = aVar.f1874a.get(i7).f1881b;
                        if ((lVar2 != null ? lVar2.z : 0) == i5) {
                            return true;
                        }
                    }
                }
                i3 = i5;
            }
        }
        return false;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.s >= 0) {
            sb.append(" #");
            sb.append(this.s);
        }
        if (this.i != null) {
            sb.append(" ");
            sb.append(this.i);
        }
        sb.append("}");
        return sb.toString();
    }
}
