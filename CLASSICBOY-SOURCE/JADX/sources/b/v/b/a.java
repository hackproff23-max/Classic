package b.v.b;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a implements m.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0048a f2239d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b.h.i.c<b> f2236a = new b.h.i.c<>(30);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<b> f2237b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<b> f2238c = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2241f = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f2240e = new m(this);

    /* JADX INFO: renamed from: b.v.b.a$a, reason: collision with other inner class name */
    public interface InterfaceC0048a {
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2242a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2243b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Object f2244c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2245d;

        public b(int i, int i2, int i3, Object obj) {
            this.f2242a = i;
            this.f2243b = i2;
            this.f2245d = i3;
            this.f2244c = obj;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            int i = this.f2242a;
            if (i != bVar.f2242a) {
                return false;
            }
            if (i == 8 && Math.abs(this.f2245d - this.f2243b) == 1 && this.f2245d == bVar.f2243b && this.f2243b == bVar.f2245d) {
                return true;
            }
            if (this.f2245d != bVar.f2245d || this.f2243b != bVar.f2243b) {
                return false;
            }
            Object obj2 = this.f2244c;
            if (obj2 != null) {
                if (!obj2.equals(bVar.f2244c)) {
                    return false;
                }
            } else if (bVar.f2244c != null) {
                return false;
            }
            return true;
        }

        public int hashCode() {
            return (((this.f2242a * 31) + this.f2243b) * 31) + this.f2245d;
        }

        public String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append("[");
            int i = this.f2242a;
            if (i == 1) {
                str = "add";
            } else if (i == 2) {
                str = "rm";
            } else if (i != 4) {
                str = i != 8 ? "??" : "mv";
            } else {
                str = "up";
            }
            sb.append(str);
            sb.append(",s:");
            sb.append(this.f2243b);
            sb.append("c:");
            sb.append(this.f2245d);
            sb.append(",p:");
            sb.append(this.f2244c);
            sb.append("]");
            return sb.toString();
        }
    }

    public a(InterfaceC0048a interfaceC0048a) {
        this.f2239d = interfaceC0048a;
    }

    public final boolean a(int i) {
        int size = this.f2238c.size();
        for (int i2 = 0; i2 < size; i2++) {
            b bVar = this.f2238c.get(i2);
            int i3 = bVar.f2242a;
            if (i3 == 8) {
                if (f(bVar.f2245d, i2 + 1) == i) {
                    return true;
                }
            } else if (i3 == 1) {
                int i4 = bVar.f2243b;
                int i5 = bVar.f2245d + i4;
                while (i4 < i5) {
                    if (f(i4, i2 + 1) == i) {
                        return true;
                    }
                    i4++;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    public void b() {
        int size = this.f2238c.size();
        for (int i = 0; i < size; i++) {
            ((t) this.f2239d).a(this.f2238c.get(i));
        }
        l(this.f2238c);
        this.f2241f = 0;
    }

    public void c() {
        b();
        int size = this.f2237b.size();
        for (int i = 0; i < size; i++) {
            b bVar = this.f2237b.get(i);
            int i2 = bVar.f2242a;
            if (i2 == 1) {
                ((t) this.f2239d).a(bVar);
                ((t) this.f2239d).d(bVar.f2243b, bVar.f2245d);
            } else if (i2 == 2) {
                ((t) this.f2239d).a(bVar);
                InterfaceC0048a interfaceC0048a = this.f2239d;
                int i3 = bVar.f2243b;
                int i4 = bVar.f2245d;
                t tVar = (t) interfaceC0048a;
                tVar.f2328a.U(i3, i4, true);
                RecyclerView recyclerView = tVar.f2328a;
                recyclerView.t0 = true;
                recyclerView.q0.f542c += i4;
            } else if (i2 == 4) {
                ((t) this.f2239d).a(bVar);
                ((t) this.f2239d).c(bVar.f2243b, bVar.f2245d, bVar.f2244c);
            } else if (i2 == 8) {
                ((t) this.f2239d).a(bVar);
                ((t) this.f2239d).e(bVar.f2243b, bVar.f2245d);
            }
        }
        l(this.f2237b);
        this.f2241f = 0;
    }

    public final void d(b bVar) {
        int i;
        int i2 = bVar.f2242a;
        if (i2 == 1 || i2 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iM = m(bVar.f2243b, i2);
        int i3 = bVar.f2243b;
        int i4 = bVar.f2242a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + bVar);
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < bVar.f2245d; i6++) {
            int iM2 = m((i * i6) + bVar.f2243b, bVar.f2242a);
            int i7 = bVar.f2242a;
            if (i7 == 2 ? iM2 == iM : i7 == 4 && iM2 == iM + 1) {
                i5++;
            } else {
                b bVarH = h(i7, iM, i5, bVar.f2244c);
                e(bVarH, i3);
                k(bVarH);
                if (bVar.f2242a == 4) {
                    i3 += i5;
                }
                iM = iM2;
                i5 = 1;
            }
        }
        Object obj = bVar.f2244c;
        k(bVar);
        if (i5 > 0) {
            b bVarH2 = h(bVar.f2242a, iM, i5, obj);
            e(bVarH2, i3);
            k(bVarH2);
        }
    }

    public void e(b bVar, int i) {
        ((t) this.f2239d).a(bVar);
        int i2 = bVar.f2242a;
        if (i2 != 2) {
            if (i2 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            ((t) this.f2239d).c(i, bVar.f2245d, bVar.f2244c);
            return;
        }
        InterfaceC0048a interfaceC0048a = this.f2239d;
        int i3 = bVar.f2245d;
        t tVar = (t) interfaceC0048a;
        tVar.f2328a.U(i, i3, true);
        RecyclerView recyclerView = tVar.f2328a;
        recyclerView.t0 = true;
        recyclerView.q0.f542c += i3;
    }

    public int f(int i, int i2) {
        int size = this.f2238c.size();
        while (i2 < size) {
            b bVar = this.f2238c.get(i2);
            int i3 = bVar.f2242a;
            if (i3 == 8) {
                int i4 = bVar.f2243b;
                if (i4 == i) {
                    i = bVar.f2245d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (bVar.f2245d <= i) {
                        i++;
                    }
                }
            } else {
                int i5 = bVar.f2243b;
                if (i5 > i) {
                    continue;
                } else if (i3 == 2) {
                    int i6 = bVar.f2245d;
                    if (i < i5 + i6) {
                        return -1;
                    }
                    i -= i6;
                } else if (i3 == 1) {
                    i += bVar.f2245d;
                }
            }
            i2++;
        }
        return i;
    }

    public boolean g() {
        return this.f2237b.size() > 0;
    }

    public b h(int i, int i2, int i3, Object obj) {
        b bVarA = this.f2236a.a();
        if (bVarA == null) {
            return new b(i, i2, i3, obj);
        }
        bVarA.f2242a = i;
        bVarA.f2243b = i2;
        bVarA.f2245d = i3;
        bVarA.f2244c = obj;
        return bVarA;
    }

    public final void i(b bVar) {
        this.f2238c.add(bVar);
        int i = bVar.f2242a;
        if (i == 1) {
            ((t) this.f2239d).d(bVar.f2243b, bVar.f2245d);
            return;
        }
        if (i == 2) {
            t tVar = (t) this.f2239d;
            tVar.f2328a.U(bVar.f2243b, bVar.f2245d, false);
            tVar.f2328a.t0 = true;
            return;
        }
        if (i == 4) {
            ((t) this.f2239d).c(bVar.f2243b, bVar.f2245d, bVar.f2244c);
        } else if (i == 8) {
            ((t) this.f2239d).e(bVar.f2243b, bVar.f2245d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + bVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:180:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070  */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0092  */
    /* JADX WARN: Code duplicated, block: B:38:0x009e  */
    public void j() {
        boolean z;
        byte b2;
        b bVarH;
        int i;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        boolean z4;
        m mVar = this.f2240e;
        ArrayList<b> arrayList = this.f2237b;
        mVar.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z5 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (arrayList.get(size).f2242a == 8) {
                    if (z5) {
                        break;
                    }
                } else {
                    z5 = true;
                }
                size--;
            }
            b bVarH2 = null;
            if (size == -1) {
                break;
            }
            int i4 = size + 1;
            b bVar = arrayList.get(size);
            b bVar2 = arrayList.get(i4);
            int i5 = bVar2.f2242a;
            if (i5 == 1) {
                int i6 = bVar.f2245d;
                int i7 = bVar2.f2243b;
                int i8 = i6 < i7 ? -1 : 0;
                int i9 = bVar.f2243b;
                if (i9 < i7) {
                    i8++;
                }
                if (i7 <= i9) {
                    bVar.f2243b = i9 + bVar2.f2245d;
                }
                int i10 = bVar2.f2243b;
                if (i10 <= i6) {
                    bVar.f2245d = i6 + bVar2.f2245d;
                }
                bVar2.f2243b = i10 + i8;
                arrayList.set(size, bVar2);
                arrayList.set(i4, bVar);
            } else if (i5 == 2) {
                int i11 = bVar.f2243b;
                int i12 = bVar.f2245d;
                if (i11 < i12) {
                    if (bVar2.f2243b == i11 && bVar2.f2245d == i12 - i11) {
                        z4 = false;
                        z3 = z4;
                        z2 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (bVar2.f2243b == i12 + 1 && bVar2.f2245d == i11 - i12) {
                    z4 = true;
                    z3 = z4;
                    z2 = true;
                } else {
                    z2 = false;
                    z3 = true;
                }
                int i13 = bVar2.f2243b;
                if (i12 < i13) {
                    bVar2.f2243b = i13 - 1;
                } else {
                    int i14 = bVar2.f2245d;
                    if (i12 < i13 + i14) {
                        bVar2.f2245d = i14 - 1;
                        bVar.f2242a = 2;
                        bVar.f2245d = 1;
                        if (bVar2.f2245d == 0) {
                            arrayList.remove(i4);
                            ((a) mVar.f2321a).k(bVar2);
                        }
                    }
                }
                int i15 = bVar.f2243b;
                int i16 = bVar2.f2243b;
                if (i15 <= i16) {
                    bVar2.f2243b = i16 + 1;
                } else {
                    int i17 = i16 + bVar2.f2245d;
                    if (i15 < i17) {
                        bVarH2 = ((a) mVar.f2321a).h(2, i15 + 1, i17 - i15, null);
                        bVar2.f2245d = bVar.f2243b - bVar2.f2243b;
                    }
                }
                if (z2) {
                    arrayList.set(size, bVar2);
                    arrayList.remove(i4);
                    ((a) mVar.f2321a).k(bVar);
                } else {
                    if (z3) {
                        if (bVarH2 != null) {
                            int i18 = bVar.f2243b;
                            if (i18 > bVarH2.f2243b) {
                                bVar.f2243b = i18 - bVarH2.f2245d;
                            }
                            int i19 = bVar.f2245d;
                            if (i19 > bVarH2.f2243b) {
                                bVar.f2245d = i19 - bVarH2.f2245d;
                            }
                        }
                        int i20 = bVar.f2243b;
                        if (i20 > bVar2.f2243b) {
                            bVar.f2243b = i20 - bVar2.f2245d;
                        }
                        int i21 = bVar.f2245d;
                        if (i21 > bVar2.f2243b) {
                            bVar.f2245d = i21 - bVar2.f2245d;
                        }
                    } else {
                        if (bVarH2 != null) {
                            int i22 = bVar.f2243b;
                            if (i22 >= bVarH2.f2243b) {
                                bVar.f2243b = i22 - bVarH2.f2245d;
                            }
                            int i23 = bVar.f2245d;
                            if (i23 >= bVarH2.f2243b) {
                                bVar.f2245d = i23 - bVarH2.f2245d;
                            }
                        }
                        int i24 = bVar.f2243b;
                        if (i24 >= bVar2.f2243b) {
                            bVar.f2243b = i24 - bVar2.f2245d;
                        }
                        int i25 = bVar.f2245d;
                        if (i25 >= bVar2.f2243b) {
                            bVar.f2245d = i25 - bVar2.f2245d;
                        }
                    }
                    arrayList.set(size, bVar2);
                    if (bVar.f2243b != bVar.f2245d) {
                        arrayList.set(i4, bVar);
                    } else {
                        arrayList.remove(i4);
                    }
                    if (bVarH2 != null) {
                        arrayList.add(size, bVarH2);
                    }
                }
            } else if (i5 == 4) {
                int i26 = bVar.f2245d;
                int i27 = bVar2.f2243b;
                if (i26 < i27) {
                    bVar2.f2243b = i27 - 1;
                } else {
                    int i28 = bVar2.f2245d;
                    if (i26 < i27 + i28) {
                        bVar2.f2245d = i28 - 1;
                        bVarH = ((a) mVar.f2321a).h(4, bVar.f2243b, 1, bVar2.f2244c);
                    }
                    i = bVar.f2243b;
                    i2 = bVar2.f2243b;
                    if (i <= i2) {
                        bVar2.f2243b = i2 + 1;
                    } else {
                        i3 = i2 + bVar2.f2245d;
                        if (i < i3) {
                            int i29 = i3 - i;
                            bVarH2 = ((a) mVar.f2321a).h(4, i + 1, i29, bVar2.f2244c);
                            bVar2.f2245d -= i29;
                        }
                    }
                    arrayList.set(i4, bVar);
                    if (bVar2.f2245d > 0) {
                        arrayList.set(size, bVar2);
                    } else {
                        arrayList.remove(size);
                        ((a) mVar.f2321a).k(bVar2);
                    }
                    if (bVarH != null) {
                        arrayList.add(size, bVarH);
                    }
                    if (bVarH2 != null) {
                        arrayList.add(size, bVarH2);
                    }
                }
                bVarH = null;
                i = bVar.f2243b;
                i2 = bVar2.f2243b;
                if (i <= i2) {
                    bVar2.f2243b = i2 + 1;
                } else {
                    i3 = i2 + bVar2.f2245d;
                    if (i < i3) {
                        int i210 = i3 - i;
                        bVarH2 = ((a) mVar.f2321a).h(4, i + 1, i210, bVar2.f2244c);
                        bVar2.f2245d -= i210;
                    }
                }
                arrayList.set(i4, bVar);
                if (bVar2.f2245d > 0) {
                    arrayList.set(size, bVar2);
                } else {
                    arrayList.remove(size);
                    ((a) mVar.f2321a).k(bVar2);
                }
                if (bVarH != null) {
                    arrayList.add(size, bVarH);
                }
                if (bVarH2 != null) {
                    arrayList.add(size, bVarH2);
                }
            }
        }
        int size2 = this.f2237b.size();
        for (int i30 = 0; i30 < size2; i30++) {
            b bVarH3 = this.f2237b.get(i30);
            int i31 = bVarH3.f2242a;
            if (i31 == 1) {
                i(bVarH3);
            } else if (i31 == 2) {
                int i32 = bVarH3.f2243b;
                int i33 = bVarH3.f2245d + i32;
                int i34 = i32;
                int i35 = 0;
                byte b3 = -1;
                while (i34 < i33) {
                    if (((t) this.f2239d).b(i34) != null || a(i34)) {
                        if (b3 == 0) {
                            d(h(2, i32, i35, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        b2 = 1;
                    } else {
                        if (b3 == 1) {
                            i(h(2, i32, i35, null));
                            z = true;
                        } else {
                            z = false;
                        }
                        b2 = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b3 = b2;
                }
                if (i35 != bVarH3.f2245d) {
                    k(bVarH3);
                    bVarH3 = h(2, i32, i35, null);
                }
                if (b3 == 0) {
                    d(bVarH3);
                } else {
                    i(bVarH3);
                }
            } else if (i31 == 4) {
                int i36 = bVarH3.f2243b;
                int i37 = bVarH3.f2245d + i36;
                int i38 = i36;
                int i39 = 0;
                byte b4 = -1;
                while (i36 < i37) {
                    if (((t) this.f2239d).b(i36) != null || a(i36)) {
                        if (b4 == 0) {
                            d(h(4, i38, i39, bVarH3.f2244c));
                            i38 = i36;
                            i39 = 0;
                        }
                        b4 = 1;
                    } else {
                        if (b4 == 1) {
                            i(h(4, i38, i39, bVarH3.f2244c));
                            i38 = i36;
                            i39 = 0;
                        }
                        b4 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != bVarH3.f2245d) {
                    Object obj = bVarH3.f2244c;
                    k(bVarH3);
                    bVarH3 = h(4, i38, i39, obj);
                }
                if (b4 == 0) {
                    d(bVarH3);
                } else {
                    i(bVarH3);
                }
            } else if (i31 == 8) {
                i(bVarH3);
            }
        }
        this.f2237b.clear();
    }

    public void k(b bVar) {
        bVar.f2244c = null;
        this.f2236a.b(bVar);
    }

    public void l(List<b> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            k(list.get(i));
        }
        list.clear();
    }

    public final int m(int i, int i2) {
        int i3;
        int i4;
        for (int size = this.f2238c.size() - 1; size >= 0; size--) {
            b bVar = this.f2238c.get(size);
            int i5 = bVar.f2242a;
            if (i5 == 8) {
                int i6 = bVar.f2243b;
                int i7 = bVar.f2245d;
                if (i6 < i7) {
                    i4 = i6;
                    i3 = i7;
                } else {
                    i3 = i6;
                    i4 = i7;
                }
                if (i < i4 || i > i3) {
                    if (i < i6) {
                        if (i2 == 1) {
                            bVar.f2243b = i6 + 1;
                            bVar.f2245d = i7 + 1;
                        } else if (i2 == 2) {
                            bVar.f2243b = i6 - 1;
                            bVar.f2245d = i7 - 1;
                        }
                    }
                } else if (i4 == i6) {
                    if (i2 == 1) {
                        bVar.f2245d = i7 + 1;
                    } else if (i2 == 2) {
                        bVar.f2245d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        bVar.f2243b = i6 + 1;
                    } else if (i2 == 2) {
                        bVar.f2243b = i6 - 1;
                    }
                    i--;
                }
            } else {
                int i8 = bVar.f2243b;
                if (i8 <= i) {
                    if (i5 == 1) {
                        i -= bVar.f2245d;
                    } else if (i5 == 2) {
                        i += bVar.f2245d;
                    }
                } else if (i2 == 1) {
                    bVar.f2243b = i8 + 1;
                } else if (i2 == 2) {
                    bVar.f2243b = i8 - 1;
                }
            }
        }
        for (int size2 = this.f2238c.size() - 1; size2 >= 0; size2--) {
            b bVar2 = this.f2238c.get(size2);
            if (bVar2.f2242a == 8) {
                int i9 = bVar2.f2245d;
                if (i9 == bVar2.f2243b || i9 < 0) {
                    this.f2238c.remove(size2);
                    k(bVar2);
                }
            } else if (bVar2.f2245d <= 0) {
                this.f2238c.remove(size2);
                k(bVar2);
            }
        }
        return i;
    }
}
