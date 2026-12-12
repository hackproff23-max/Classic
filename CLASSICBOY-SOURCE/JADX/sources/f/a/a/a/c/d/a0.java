package f.a.a.a.c.d;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Date;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class a0 implements j0, Cloneable, Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5736b = new m0(21589);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte f5737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5738d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5739e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5740f;
    public k0 g;
    public k0 h;
    public k0 i;

    public static Date i(k0 k0Var) {
        if (k0Var != null) {
            return new Date(((long) ((int) k0Var.h)) * 1000);
        }
        return null;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5736b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return new m0((this.f5738d ? 4 : 0) + 1 + ((!this.f5739e || this.h == null) ? 0 : 4) + ((!this.f5740f || this.i == null) ? 0 : 4));
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        return Arrays.copyOf(f(), g().f5831b);
    }

    public Object clone() {
        return super.clone();
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        h((byte) 0);
        this.g = null;
        this.h = null;
        this.i = null;
        e(bArr, i, i2);
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        int i3;
        int i4;
        h((byte) 0);
        this.g = null;
        this.h = null;
        this.i = null;
        if (i2 < 1) {
            throw new ZipException(c.a.b.a.a.B("X5455_ExtendedTimestamp too short, only ", i2, " bytes"));
        }
        int i5 = i2 + i;
        int i6 = i + 1;
        h(bArr[i]);
        if (this.f5738d && (i4 = i6 + 4) <= i5) {
            this.g = new k0(bArr, i6);
            i6 = i4;
        }
        if (this.f5739e && (i3 = i6 + 4) <= i5) {
            this.h = new k0(bArr, i6);
            i6 = i3;
        }
        if (!this.f5740f || i6 + 4 > i5) {
            return;
        }
        this.i = new k0(bArr, i6);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        if ((this.f5737c & 7) != (a0Var.f5737c & 7)) {
            return false;
        }
        k0 k0Var = this.g;
        k0 k0Var2 = a0Var.g;
        if (k0Var != k0Var2 && (k0Var == null || !k0Var.equals(k0Var2))) {
            return false;
        }
        k0 k0Var3 = this.h;
        k0 k0Var4 = a0Var.h;
        if (k0Var3 != k0Var4 && (k0Var3 == null || !k0Var3.equals(k0Var4))) {
            return false;
        }
        k0 k0Var5 = this.i;
        k0 k0Var6 = a0Var.i;
        return k0Var5 == k0Var6 || (k0Var5 != null && k0Var5.equals(k0Var6));
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        k0 k0Var;
        k0 k0Var2;
        byte[] bArr = new byte[b().f5831b];
        bArr[0] = 0;
        int i = 1;
        if (this.f5738d) {
            bArr[0] = (byte) (bArr[0] | 1);
            System.arraycopy(this.g.a(), 0, bArr, 1, 4);
            i = 5;
        }
        if (this.f5739e && (k0Var2 = this.h) != null) {
            bArr[0] = (byte) (bArr[0] | 2);
            System.arraycopy(k0Var2.a(), 0, bArr, i, 4);
            i += 4;
        }
        if (this.f5740f && (k0Var = this.i) != null) {
            bArr[0] = (byte) (bArr[0] | 4);
            System.arraycopy(k0Var.a(), 0, bArr, i, 4);
        }
        return bArr;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return new m0((this.f5738d ? 4 : 0) + 1);
    }

    public void h(byte b2) {
        this.f5737c = b2;
        this.f5738d = (b2 & 1) == 1;
        this.f5739e = (b2 & 2) == 2;
        this.f5740f = (b2 & 4) == 4;
    }

    public int hashCode() {
        int iRotateLeft = (this.f5737c & 7) * (-123);
        k0 k0Var = this.g;
        if (k0Var != null) {
            iRotateLeft ^= (int) k0Var.h;
        }
        k0 k0Var2 = this.h;
        if (k0Var2 != null) {
            iRotateLeft ^= Integer.rotateLeft((int) k0Var2.h, 11);
        }
        k0 k0Var3 = this.i;
        return k0Var3 != null ? iRotateLeft ^ Integer.rotateLeft((int) k0Var3.h, 22) : iRotateLeft;
    }

    public String toString() {
        k0 k0Var;
        k0 k0Var2;
        k0 k0Var3;
        StringBuilder sbO = c.a.b.a.a.o("0x5455 Zip Extra Field: Flags=");
        sbO.append(Integer.toBinaryString(n0.f(this.f5737c)));
        sbO.append(" ");
        if (this.f5738d && (k0Var3 = this.g) != null) {
            Date dateI = i(k0Var3);
            sbO.append(" Modify:[");
            sbO.append(dateI);
            sbO.append("] ");
        }
        if (this.f5739e && (k0Var2 = this.h) != null) {
            Date dateI2 = i(k0Var2);
            sbO.append(" Access:[");
            sbO.append(dateI2);
            sbO.append("] ");
        }
        if (this.f5740f && (k0Var = this.i) != null) {
            Date dateI3 = i(k0Var);
            sbO.append(" Create:[");
            sbO.append(dateI3);
            sbO.append("] ");
        }
        return sbO.toString();
    }
}
