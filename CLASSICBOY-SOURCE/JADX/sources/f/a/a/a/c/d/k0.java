package f.a.a.a.c.d;

import c.c.b.a3;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements Cloneable, Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final k0 f5805b = new k0(33639248);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final k0 f5806c = new k0(67324752);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k0 f5807d = new k0(134695760);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k0 f5808e = new k0(4294967295L);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final k0 f5809f = new k0(808471376);
    public static final k0 g = new k0(134630224);
    public final long h;

    public k0(long j) {
        this.h = j;
    }

    public k0(byte[] bArr) {
        this.h = c(bArr, 0);
    }

    public k0(byte[] bArr, int i) {
        this.h = c(bArr, i);
    }

    public static byte[] b(long j) {
        byte[] bArr = new byte[4];
        a3.E(bArr, j, 0, 4);
        return bArr;
    }

    public static long c(byte[] bArr, int i) {
        return a3.i(bArr, i, 4);
    }

    public byte[] a() {
        return b(this.h);
    }

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e2) {
            throw new RuntimeException(e2);
        }
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof k0) && this.h == ((k0) obj).h;
    }

    public int hashCode() {
        return (int) this.h;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("ZipLong value: ");
        sbO.append(this.h);
        return sbO.toString();
    }
}
