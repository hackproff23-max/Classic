package f.a.a.a.c.d;

import java.io.Serializable;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class b0 implements j0, Cloneable, Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5746b = new m0(30837);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m0 f5747c = new m0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final BigInteger f5748d = BigInteger.valueOf(1000);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5749e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public BigInteger f5750f;
    public BigInteger g;

    public b0() {
        BigInteger bigInteger = f5748d;
        this.f5750f = bigInteger;
        this.g = bigInteger;
    }

    public static byte[] h(byte[] bArr) {
        if (bArr == null) {
            return bArr;
        }
        int length = bArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length && bArr[i2] == 0; i2++) {
            i++;
        }
        int iMax = Math.max(1, bArr.length - i);
        byte[] bArr2 = new byte[iMax];
        int length2 = iMax - (bArr.length - i);
        System.arraycopy(bArr, i, bArr2, length2, iMax - length2);
        return bArr2;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5746b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        byte[] bArrH = h(this.f5750f.toByteArray());
        int length = bArrH == null ? 0 : bArrH.length;
        byte[] bArrH2 = h(this.g.toByteArray());
        return new m0(length + 3 + (bArrH2 != null ? bArrH2.length : 0));
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        return new byte[0];
    }

    public Object clone() {
        return super.clone();
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) {
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        BigInteger bigInteger = f5748d;
        this.f5750f = bigInteger;
        this.g = bigInteger;
        if (i2 < 3) {
            throw new ZipException(c.a.b.a.a.B("X7875_NewUnix length is too short, only ", i2, " bytes"));
        }
        int i3 = i + 1;
        this.f5749e = n0.d(bArr[i]);
        int i4 = i3 + 1;
        int iD = n0.d(bArr[i3]);
        int i5 = iD + 3;
        if (i5 > i2) {
            throw new ZipException("X7875_NewUnix invalid: uidSize " + iD + " doesn't fit into " + i2 + " bytes");
        }
        int i6 = iD + i4;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, i6);
        n0.c(bArrCopyOfRange);
        this.f5750f = new BigInteger(1, bArrCopyOfRange);
        int i7 = i6 + 1;
        int iD2 = n0.d(bArr[i6]);
        if (i5 + iD2 <= i2) {
            byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i7, iD2 + i7);
            n0.c(bArrCopyOfRange2);
            this.g = new BigInteger(1, bArrCopyOfRange2);
        } else {
            throw new ZipException("X7875_NewUnix invalid: gidSize " + iD2 + " doesn't fit into " + i2 + " bytes");
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof b0)) {
            return false;
        }
        b0 b0Var = (b0) obj;
        return this.f5749e == b0Var.f5749e && this.f5750f.equals(b0Var.f5750f) && this.g.equals(b0Var.g);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        byte[] byteArray = this.f5750f.toByteArray();
        byte[] byteArray2 = this.g.toByteArray();
        byte[] bArrH = h(byteArray);
        int length = bArrH != null ? bArrH.length : 0;
        byte[] bArrH2 = h(byteArray2);
        int length2 = bArrH2 != null ? bArrH2.length : 0;
        byte[] bArr = new byte[length + 3 + length2];
        if (bArrH != null) {
            n0.c(bArrH);
        }
        if (bArrH2 != null) {
            n0.c(bArrH2);
        }
        bArr[0] = n0.f(this.f5749e);
        bArr[1] = n0.f(length);
        if (bArrH != null) {
            System.arraycopy(bArrH, 0, bArr, 2, length);
        }
        int i = 2 + length;
        int i2 = i + 1;
        bArr[i] = n0.f(length2);
        if (bArrH2 != null) {
            System.arraycopy(bArrH2, 0, bArr, i2, length2);
        }
        return bArr;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return f5747c;
    }

    public int hashCode() {
        return ((this.f5749e * (-1234567)) ^ Integer.rotateLeft(this.f5750f.hashCode(), 16)) ^ this.g.hashCode();
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("0x7875 Zip Extra Field: UID=");
        sbO.append(this.f5750f);
        sbO.append(" GID=");
        sbO.append(this.g);
        return sbO.toString();
    }
}
