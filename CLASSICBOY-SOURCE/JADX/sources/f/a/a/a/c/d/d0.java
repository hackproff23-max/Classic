package f.a.a.a.c.d;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class d0 extends ZipEntry {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f5757b = new byte[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j0[] f5758c = new j0[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5759d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5760e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5761f;
    public int g;
    public long h;
    public j0[] i;
    public q j;
    public String k;
    public j l;
    public long m;
    public long n;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static class b implements g {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final b f5762b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final b f5763c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final b f5764d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final b f5765e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final b f5766f;
        public static final /* synthetic */ b[] g;
        public final h.a h;

        public static enum a extends b {
            public a(String str, int i, h.a aVar) {
                super(str, i, aVar, null);
            }

            @Override // f.a.a.a.c.d.d0.b, f.a.a.a.c.d.g
            public j0 a(j0 j0Var, byte[] bArr, int i, int i2, boolean z) {
                return b.b(j0Var, bArr, i, i2, z);
            }
        }

        /* JADX INFO: renamed from: f.a.a.a.c.d.d0$b$b, reason: collision with other inner class name */
        public static enum C0122b extends b {
            public C0122b(String str, int i, h.a aVar) {
                super(str, i, aVar, null);
            }

            @Override // f.a.a.a.c.d.d0.b, f.a.a.a.c.d.g
            public j0 a(j0 j0Var, byte[] bArr, int i, int i2, boolean z) {
                return b.b(j0Var, bArr, i, i2, z);
            }
        }

        static {
            h.a aVar = h.a.f5794c;
            a aVar2 = new a("BEST_EFFORT", 0, aVar);
            f5762b = aVar2;
            b bVar = new b("STRICT_FOR_KNOW_EXTRA_FIELDS", 1, aVar);
            f5763c = bVar;
            h.a aVar3 = h.a.f5793b;
            C0122b c0122b = new C0122b("ONLY_PARSEABLE_LENIENT", 2, aVar3);
            f5764d = c0122b;
            b bVar2 = new b("ONLY_PARSEABLE_STRICT", 3, aVar3);
            f5765e = bVar2;
            b bVar3 = new b("DRACONIC", 4, h.a.f5792a);
            f5766f = bVar3;
            g = new b[]{aVar2, bVar, c0122b, bVar2, bVar3};
        }

        public b(String str, int i, h.a aVar) {
            super(str, i);
            this.h = aVar;
        }

        public b(String str, int i, h.a aVar, a aVar2) {
            super(str, i);
            this.h = aVar;
        }

        public static j0 b(j0 j0Var, byte[] bArr, int i, int i2, boolean z) {
            try {
                h.a(j0Var, bArr, i, i2, z);
                return j0Var;
            } catch (ZipException unused) {
                r rVar = new r();
                rVar.f5842b = j0Var.a();
                if (z) {
                    rVar.i(Arrays.copyOfRange(bArr, i, i2 + i));
                } else {
                    rVar.h(Arrays.copyOfRange(bArr, i, i2 + i));
                }
                return rVar;
            }
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) g.clone();
        }

        @Override // f.a.a.a.c.d.g
        public j0 a(j0 j0Var, byte[] bArr, int i, int i2, boolean z) {
            h.a(j0Var, bArr, i, i2, z);
            return j0Var;
        }

        public j0 c(m0 m0Var) {
            Class<?> cls = h.f5791a.get(m0Var);
            j0 j0Var = cls != null ? (j0) cls.newInstance() : null;
            if (j0Var != null) {
                return j0Var;
            }
            r rVar = new r();
            rVar.f5842b = m0Var;
            return rVar;
        }
    }

    public d0() {
        super("");
        this.f5759d = -1;
        this.f5760e = -1L;
        this.f5761f = 0;
        this.g = 0;
        this.h = 0L;
        this.j = null;
        this.k = null;
        this.l = new j();
        this.m = -1L;
        this.n = -1L;
        i("");
    }

    public void a(j0 j0Var) {
        if (j0Var instanceof q) {
            this.j = (q) j0Var;
        } else if (this.i == null) {
            this.i = new j0[]{j0Var};
        } else {
            if (d(j0Var.a()) != null) {
                f(j0Var.a());
            }
            j0[] j0VarArr = this.i;
            int length = j0VarArr.length + 1;
            j0[] j0VarArr2 = new j0[length];
            System.arraycopy(j0VarArr, 0, j0VarArr2, 0, Math.min(j0VarArr.length, length));
            j0VarArr2[length - 1] = j0Var;
            this.i = j0VarArr2;
        }
        g();
    }

    public final j0[] b() {
        j0[] j0VarArr = this.i;
        if (j0VarArr == null) {
            q qVar = this.j;
            return qVar == null ? f5758c : new j0[]{qVar};
        }
        if (this.j == null) {
            return j0VarArr;
        }
        int length = j0VarArr.length + 1;
        j0[] j0VarArr2 = new j0[length];
        System.arraycopy(j0VarArr, 0, j0VarArr2, 0, Math.min(j0VarArr.length, length));
        j0VarArr2[this.i.length] = this.j;
        return j0VarArr2;
    }

    public byte[] c() {
        byte[] bArrC;
        j0[] j0VarArrB = b();
        Map<m0, Class<?>> map = h.f5791a;
        boolean z = j0VarArrB.length > 0 && (j0VarArrB[j0VarArrB.length - 1] instanceof q);
        int length = j0VarArrB.length;
        if (z) {
            length--;
        }
        int i = length * 4;
        for (j0 j0Var : j0VarArrB) {
            i += j0Var.g().f5831b;
        }
        byte[] bArr = new byte[i];
        int length2 = 0;
        for (int i2 = 0; i2 < length; i2++) {
            System.arraycopy(j0VarArrB[i2].a().a(), 0, bArr, length2, 2);
            System.arraycopy(j0VarArrB[i2].g().a(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrC2 = j0VarArrB[i2].c();
            if (bArrC2 != null) {
                System.arraycopy(bArrC2, 0, bArr, length2, bArrC2.length);
                length2 += bArrC2.length;
            }
        }
        if (z && (bArrC = j0VarArrB[j0VarArrB.length - 1].c()) != null) {
            System.arraycopy(bArrC, 0, bArr, length2, bArrC.length);
        }
        return bArr;
    }

    @Override // java.util.zip.ZipEntry
    public Object clone() {
        d0 d0Var = (d0) super.clone();
        d0Var.f5761f = this.f5761f;
        d0Var.h = this.h;
        d0Var.h(b());
        return d0Var;
    }

    public j0 d(m0 m0Var) {
        j0[] j0VarArr = this.i;
        if (j0VarArr == null) {
            return null;
        }
        for (j0 j0Var : j0VarArr) {
            if (m0Var.equals(j0Var.a())) {
                return j0Var;
            }
        }
        return null;
    }

    public final void e(j0[] j0VarArr, boolean z) {
        if (this.i == null) {
            h(j0VarArr);
            return;
        }
        for (j0 j0Var : j0VarArr) {
            j0 j0VarD = j0Var instanceof q ? this.j : d(j0Var.a());
            if (j0VarD == null) {
                a(j0Var);
            } else {
                byte[] bArrF = z ? j0Var.f() : j0Var.c();
                if (z) {
                    try {
                        j0VarD.e(bArrF, 0, bArrF.length);
                    } catch (ZipException unused) {
                        r rVar = new r();
                        rVar.f5842b = j0VarD.a();
                        if (z) {
                            rVar.i(bArrF);
                            rVar.h(j0VarD.c());
                        } else {
                            rVar.i(j0VarD.f());
                            rVar.h(bArrF);
                        }
                        f(j0VarD.a());
                        a(rVar);
                    }
                } else {
                    j0VarD.d(bArrF, 0, bArrF.length);
                }
            }
        }
        g();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d0.class != obj.getClass()) {
            return false;
        }
        d0 d0Var = (d0) obj;
        String name = getName();
        String name2 = d0Var.getName();
        if (name == null) {
            if (name2 != null) {
                return false;
            }
        } else if (!name.equals(name2)) {
            return false;
        }
        String comment = getComment();
        String comment2 = d0Var.getComment();
        if (comment == null) {
            comment = "";
        }
        if (comment2 == null) {
            comment2 = "";
        }
        if (getTime() == d0Var.getTime() && comment.equals(comment2) && this.f5761f == d0Var.f5761f && this.g == d0Var.g && this.h == d0Var.h && this.f5759d == d0Var.f5759d && this.f5760e == d0Var.f5760e && getCrc() == d0Var.getCrc() && getCompressedSize() == d0Var.getCompressedSize() && Arrays.equals(c(), d0Var.c())) {
            byte[] extra = getExtra();
            if (extra == null) {
                extra = f5757b;
            }
            byte[] extra2 = d0Var.getExtra();
            if (extra2 == null) {
                extra2 = f5757b;
            }
            if (Arrays.equals(extra, extra2) && this.m == d0Var.m && this.n == d0Var.n && this.l.equals(d0Var.l)) {
                return true;
            }
        }
        return false;
    }

    public void f(m0 m0Var) {
        if (this.i == null) {
            throw new NoSuchElementException();
        }
        ArrayList arrayList = new ArrayList();
        for (j0 j0Var : this.i) {
            if (!m0Var.equals(j0Var.a())) {
                arrayList.add(j0Var);
            }
        }
        if (this.i.length == arrayList.size()) {
            throw new NoSuchElementException();
        }
        this.i = (j0[]) arrayList.toArray(f5758c);
        g();
    }

    public void g() {
        byte[] bArrF;
        j0[] j0VarArrB = b();
        Map<m0, Class<?>> map = h.f5791a;
        boolean z = j0VarArrB.length > 0 && (j0VarArrB[j0VarArrB.length - 1] instanceof q);
        int length = j0VarArrB.length;
        if (z) {
            length--;
        }
        int i = length * 4;
        for (j0 j0Var : j0VarArrB) {
            i += j0Var.b().f5831b;
        }
        byte[] bArr = new byte[i];
        int length2 = 0;
        for (int i2 = 0; i2 < length; i2++) {
            System.arraycopy(j0VarArrB[i2].a().a(), 0, bArr, length2, 2);
            System.arraycopy(j0VarArrB[i2].b().a(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrF2 = j0VarArrB[i2].f();
            if (bArrF2 != null) {
                System.arraycopy(bArrF2, 0, bArr, length2, bArrF2.length);
                length2 += bArrF2.length;
            }
        }
        if (z && (bArrF = j0VarArrB[j0VarArrB.length - 1].f()) != null) {
            System.arraycopy(bArrF, 0, bArr, length2, bArrF.length);
        }
        super.setExtra(bArr);
    }

    @Override // java.util.zip.ZipEntry
    public int getMethod() {
        return this.f5759d;
    }

    @Override // java.util.zip.ZipEntry
    public String getName() {
        String str = this.k;
        return str == null ? super.getName() : str;
    }

    @Override // java.util.zip.ZipEntry
    public long getSize() {
        return this.f5760e;
    }

    public void h(j0[] j0VarArr) {
        this.j = null;
        ArrayList arrayList = new ArrayList();
        if (j0VarArr != null) {
            for (j0 j0Var : j0VarArr) {
                if (j0Var instanceof q) {
                    this.j = (q) j0Var;
                } else {
                    arrayList.add(j0Var);
                }
            }
        }
        this.i = (j0[]) arrayList.toArray(f5758c);
        g();
    }

    @Override // java.util.zip.ZipEntry
    public int hashCode() {
        String name = getName();
        if (name == null) {
            name = "";
        }
        return name.hashCode();
    }

    public void i(String str) {
        if (str != null && this.g == 0 && !str.contains("/")) {
            str = str.replace('\\', '/');
        }
        this.k = str;
    }

    @Override // java.util.zip.ZipEntry
    public boolean isDirectory() {
        String name = getName();
        return name != null && name.endsWith("/");
    }

    @Override // java.util.zip.ZipEntry
    public void setExtra(byte[] bArr) {
        try {
            e(h.b(bArr, true, b.f5762b), true);
        } catch (ZipException e2) {
            StringBuilder sbO = c.a.b.a.a.o("Error parsing extra fields for entry: ");
            sbO.append(getName());
            sbO.append(" - ");
            sbO.append(e2.getMessage());
            throw new RuntimeException(sbO.toString(), e2);
        }
    }

    @Override // java.util.zip.ZipEntry
    public void setMethod(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.A("ZIP compression method can not be negative: ", i));
        }
        this.f5759d = i;
    }

    @Override // java.util.zip.ZipEntry
    public void setSize(long j) {
        if (j < 0) {
            throw new IllegalArgumentException("Invalid entry size");
        }
        this.f5760e = j;
    }
}
