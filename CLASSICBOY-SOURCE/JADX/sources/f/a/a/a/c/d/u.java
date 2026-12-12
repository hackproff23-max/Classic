package f.a.a.a.c.d;

import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public class u implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5854b = new m0(10);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m0 f5855c = new m0(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m0 f5856d = new m0(24);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g0 f5857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g0 f5858f;
    public g0 g;

    public u() {
        g0 g0Var = g0.f5789b;
        this.f5857e = g0Var;
        this.f5858f = g0Var;
        this.g = g0Var;
    }

    public static Date h(g0 g0Var) {
        if (g0Var == null || g0.f5789b.equals(g0Var)) {
            return null;
        }
        return new Date((g0Var.b() - 116444736000000000L) / 10000);
    }

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5854b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return new m0(32);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        return f();
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) {
        g0 g0Var = g0.f5789b;
        this.f5857e = g0Var;
        this.f5858f = g0Var;
        this.g = g0Var;
        e(bArr, i, i2);
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) {
        int i3 = i2 + i;
        int iC = i + 4;
        while (iC + 4 <= i3) {
            m0 m0Var = new m0(bArr, iC);
            int i4 = iC + 2;
            if (m0Var.equals(f5855c)) {
                if (i3 - i4 >= 26) {
                    if (f5856d.equals(new m0(bArr, i4))) {
                        int i5 = i4 + 2;
                        this.f5857e = new g0(bArr, i5);
                        int i6 = i5 + 8;
                        this.f5858f = new g0(bArr, i6);
                        this.g = new g0(bArr, i6 + 8);
                        return;
                    }
                    return;
                }
                return;
            }
            iC = i4 + m0.c(bArr, i4) + 2;
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        g0 g0Var = this.f5857e;
        g0 g0Var2 = uVar.f5857e;
        if (g0Var != g0Var2 && (g0Var == null || !g0Var.equals(g0Var2))) {
            return false;
        }
        g0 g0Var3 = this.f5858f;
        g0 g0Var4 = uVar.f5858f;
        if (g0Var3 != g0Var4 && (g0Var3 == null || !g0Var3.equals(g0Var4))) {
            return false;
        }
        g0 g0Var5 = this.g;
        g0 g0Var6 = uVar.g;
        return g0Var5 == g0Var6 || (g0Var5 != null && g0Var5.equals(g0Var6));
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        byte[] bArr = new byte[b().f5831b];
        System.arraycopy(f5855c.a(), 0, bArr, 4, 2);
        System.arraycopy(f5856d.a(), 0, bArr, 6, 2);
        System.arraycopy(this.f5857e.a(), 0, bArr, 8, 8);
        System.arraycopy(this.f5858f.a(), 0, bArr, 16, 8);
        System.arraycopy(this.g.a(), 0, bArr, 24, 8);
        return bArr;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return b();
    }

    public int hashCode() {
        g0 g0Var = this.f5857e;
        int iHashCode = g0Var != null ? (-123) ^ g0Var.hashCode() : -123;
        g0 g0Var2 = this.f5858f;
        if (g0Var2 != null) {
            iHashCode ^= Integer.rotateLeft(g0Var2.hashCode(), 11);
        }
        g0 g0Var3 = this.g;
        return g0Var3 != null ? iHashCode ^ Integer.rotateLeft(g0Var3.hashCode(), 22) : iHashCode;
    }

    public String toString() {
        StringBuilder sbP = c.a.b.a.a.p("0x000A Zip Extra Field:", " Modify:[");
        sbP.append(h(this.f5857e));
        sbP.append("] ");
        sbP.append(" Access:[");
        sbP.append(h(this.f5858f));
        sbP.append("] ");
        sbP.append(" Create:[");
        sbP.append(h(this.g));
        sbP.append("] ");
        return sbP.toString();
    }
}
