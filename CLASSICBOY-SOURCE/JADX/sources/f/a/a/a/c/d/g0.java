package f.a.a.a.c.d;

import java.io.Serializable;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes.dex */
public final class g0 implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g0 f5789b = new g0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final BigInteger f5790c;

    public g0(long j) {
        this.f5790c = BigInteger.valueOf(j);
    }

    public g0(byte[] bArr, int i) {
        this.f5790c = c(bArr, i);
    }

    public static BigInteger c(byte[] bArr, int i) {
        int i2 = i + 7;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(((((long) bArr[i2]) << 56) & 9151314442816847872L) + ((((long) bArr[i + 6]) << 48) & 71776119061217280L) + ((((long) bArr[i + 5]) << 40) & 280375465082880L) + ((((long) bArr[i + 4]) << 32) & 1095216660480L) + ((((long) bArr[i + 3]) << 24) & 4278190080L) + ((((long) bArr[i + 2]) << 16) & 16711680) + ((((long) bArr[i + 1]) << 8) & 65280) + (((long) bArr[i]) & 255));
        return (bArr[i2] & (-128)) == -128 ? bigIntegerValueOf.setBit(63) : bigIntegerValueOf;
    }

    public byte[] a() {
        BigInteger bigInteger = this.f5790c;
        long jLongValue = bigInteger.longValue();
        byte[] bArr = {(byte) (255 & jLongValue), (byte) ((65280 & jLongValue) >> 8), (byte) ((16711680 & jLongValue) >> 16), (byte) ((4278190080L & jLongValue) >> 24), (byte) ((1095216660480L & jLongValue) >> 32), (byte) ((280375465082880L & jLongValue) >> 40), (byte) ((71776119061217280L & jLongValue) >> 48), (byte) ((jLongValue & 9151314442816847872L) >> 56)};
        if (bigInteger.testBit(63)) {
            bArr[7] = (byte) (bArr[7] | (-128));
        }
        return bArr;
    }

    public long b() {
        return this.f5790c.longValue();
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof g0)) {
            return false;
        }
        return this.f5790c.equals(((g0) obj).f5790c);
    }

    public int hashCode() {
        return this.f5790c.hashCode();
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("ZipEightByteInteger value: ");
        sbO.append(this.f5790c);
        return sbO.toString();
    }
}
