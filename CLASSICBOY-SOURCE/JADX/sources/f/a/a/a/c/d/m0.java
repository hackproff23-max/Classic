package f.a.a.a.c.d;

import c.c.b.a3;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class m0 implements Cloneable, Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5831b;

    public m0(int i) {
        this.f5831b = i;
    }

    public m0(byte[] bArr, int i) {
        this.f5831b = c(bArr, i);
    }

    public static byte[] b(int i) {
        byte[] bArr = new byte[2];
        a3.E(bArr, i, 0, 2);
        return bArr;
    }

    public static int c(byte[] bArr, int i) {
        return (int) a3.i(bArr, i, 2);
    }

    public byte[] a() {
        byte[] bArr = new byte[2];
        a3.E(bArr, this.f5831b, 0, 2);
        return bArr;
    }

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e2) {
            throw new RuntimeException(e2);
        }
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof m0) && this.f5831b == ((m0) obj).f5831b;
    }

    public int hashCode() {
        return this.f5831b;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("ZipShort value: ");
        sbO.append(this.f5831b);
        return sbO.toString();
    }
}
