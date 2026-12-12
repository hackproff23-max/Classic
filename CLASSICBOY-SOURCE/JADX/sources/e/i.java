package e;

import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class i implements Serializable, Comparable<i> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f5628b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f5629c = i(new byte[0]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f5630d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public transient int f5631e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public transient String f5632f;

    public i(byte[] bArr) {
        this.f5630d = bArr;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static i b(String str) {
        int i;
        int i2;
        char cCharAt;
        if (str == null) {
            throw new IllegalArgumentException("base64 == null");
        }
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt((i2 = length - 1))) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length = i2;
        }
        int i3 = (int) ((((long) length) * 6) / 8);
        byte[] bArr = new byte[i3];
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i4 >= length) {
                int i8 = i5 % 4;
                if (i8 == 1) {
                    break;
                }
                if (i8 == 2) {
                    bArr[i7] = (byte) ((i6 << 12) >> 16);
                    i7++;
                } else if (i8 == 3) {
                    int i9 = i6 << 6;
                    int i10 = i7 + 1;
                    bArr[i7] = (byte) (i9 >> 16);
                    i7 = i10 + 1;
                    bArr[i10] = (byte) (i9 >> 8);
                }
                if (i7 != i3) {
                    byte[] bArr2 = new byte[i7];
                    System.arraycopy(bArr, 0, bArr2, 0, i7);
                    bArr = bArr2;
                }
                if (bArr != null) {
                    return new i(bArr);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i4);
            if (cCharAt2 >= 'A' && cCharAt2 <= 'Z') {
                i = cCharAt2 - 'A';
            } else if (cCharAt2 >= 'a' && cCharAt2 <= 'z') {
                i = cCharAt2 - 'G';
            } else if (cCharAt2 >= '0' && cCharAt2 <= '9') {
                i = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i = 63;
                }
                i4++;
            }
            i6 = (i6 << 6) | ((byte) i);
            i5++;
            if (i5 % 4 == 0) {
                int i11 = i7 + 1;
                bArr[i7] = (byte) (i6 >> 16);
                int i12 = i11 + 1;
                bArr[i11] = (byte) (i6 >> 8);
                bArr[i12] = (byte) i6;
                i7 = i12 + 1;
            }
            i4++;
        }
        bArr = null;
        if (bArr != null) {
            return new i(bArr);
        }
        return null;
    }

    public static i c(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException(c.a.b.a.a.c("Unexpected hex string: ", str));
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (d(str.charAt(i2 + 1)) + (d(str.charAt(i2)) << 4));
        }
        return i(bArr);
    }

    public static int d(char c2) {
        if (c2 >= '0' && c2 <= '9') {
            return c2 - '0';
        }
        char c3 = 'a';
        if (c2 < 'a' || c2 > 'f') {
            c3 = 'A';
            if (c2 < 'A' || c2 > 'F') {
                throw new IllegalArgumentException("Unexpected hex digit: " + c2);
            }
        }
        return (c2 - c3) + 10;
    }

    public static i f(String str) {
        if (str == null) {
            throw new IllegalArgumentException("s == null");
        }
        i iVar = new i(str.getBytes(a0.f5618a));
        iVar.f5632f = str;
        return iVar;
    }

    public static i i(byte... bArr) {
        if (bArr != null) {
            return new i((byte[]) bArr.clone());
        }
        throw new IllegalArgumentException("data == null");
    }

    public String a() {
        byte[] bArr = this.f5630d;
        byte[] bArr2 = d.f5623a;
        byte[] bArr3 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i = 0;
        for (int i2 = 0; i2 < length; i2 += 3) {
            int i3 = i + 1;
            bArr3[i] = bArr2[(bArr[i2] & 255) >> 2];
            int i4 = i3 + 1;
            int i5 = i2 + 1;
            bArr3[i3] = bArr2[((bArr[i2] & 3) << 4) | ((bArr[i5] & 255) >> 4)];
            int i6 = i4 + 1;
            int i7 = (bArr[i5] & 15) << 2;
            int i8 = i2 + 2;
            bArr3[i4] = bArr2[i7 | ((bArr[i8] & 255) >> 6)];
            i = i6 + 1;
            bArr3[i6] = bArr2[bArr[i8] & 63];
        }
        int length2 = bArr.length % 3;
        if (length2 == 1) {
            int i9 = i + 1;
            bArr3[i] = bArr2[(bArr[length] & 255) >> 2];
            int i10 = i9 + 1;
            bArr3[i9] = bArr2[(bArr[length] & 3) << 4];
            bArr3[i10] = 61;
            bArr3[i10 + 1] = 61;
        } else if (length2 == 2) {
            int i11 = i + 1;
            bArr3[i] = bArr2[(bArr[length] & 255) >> 2];
            int i12 = i11 + 1;
            int i13 = (bArr[length] & 3) << 4;
            int i14 = length + 1;
            bArr3[i11] = bArr2[((bArr[i14] & 255) >> 4) | i13];
            bArr3[i12] = bArr2[(bArr[i14] & 15) << 2];
            bArr3[i12 + 1] = 61;
        }
        try {
            return new String(bArr3, "US-ASCII");
        } catch (UnsupportedEncodingException e2) {
            throw new AssertionError(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0029 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0027 A[ORIG_RETURN, RETURN] */
    @Override // java.lang.Comparable
    public int compareTo(i iVar) {
        i iVar2 = iVar;
        int iL = l();
        int iL2 = iVar2.l();
        int iMin = Math.min(iL, iL2);
        for (int i = 0; i < iMin; i++) {
            int iG = g(i) & 255;
            int iG2 = iVar2.g(i) & 255;
            if (iG != iG2) {
                if (iG < iG2) {
                    return -1;
                }
                return 1;
            }
        }
        if (iL == iL2) {
            return 0;
        }
        if (iL < iL2) {
            return -1;
        }
        return 1;
    }

    public final i e(String str) {
        try {
            return i(MessageDigest.getInstance(str).digest(this.f5630d));
        } catch (NoSuchAlgorithmException e2) {
            throw new AssertionError(e2);
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            int iL = iVar.l();
            byte[] bArr = this.f5630d;
            if (iL == bArr.length && iVar.k(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public byte g(int i) {
        return this.f5630d[i];
    }

    public String h() {
        byte[] bArr = this.f5630d;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b2 : bArr) {
            int i2 = i + 1;
            char[] cArr2 = f5628b;
            cArr[i] = cArr2[(b2 >> 4) & 15];
            i = i2 + 1;
            cArr[i2] = cArr2[b2 & 15];
        }
        return new String(cArr);
    }

    public int hashCode() {
        int i = this.f5631e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f5630d);
        this.f5631e = iHashCode;
        return iHashCode;
    }

    public boolean j(int i, i iVar, int i2, int i3) {
        return iVar.k(i2, this.f5630d, i, i3);
    }

    public boolean k(int i, byte[] bArr, int i2, int i3) {
        if (i >= 0) {
            byte[] bArr2 = this.f5630d;
            if (i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && a0.a(bArr2, i, bArr, i2, i3)) {
                return true;
            }
        }
        return false;
    }

    public int l() {
        return this.f5630d.length;
    }

    public i m(int i, int i2) {
        if (i < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f5630d;
        if (i2 > bArr.length) {
            StringBuilder sbO = c.a.b.a.a.o("endIndex > length(");
            sbO.append(this.f5630d.length);
            sbO.append(")");
            throw new IllegalArgumentException(sbO.toString());
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            throw new IllegalArgumentException("endIndex < beginIndex");
        }
        if (i == 0 && i2 == bArr.length) {
            return this;
        }
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i, bArr2, 0, i3);
        return new i(bArr2);
    }

    public i n() {
        int i = 0;
        while (true) {
            byte[] bArr = this.f5630d;
            if (i >= bArr.length) {
                return this;
            }
            byte b2 = bArr[i];
            if (b2 >= 65 && b2 <= 90) {
                byte[] bArr2 = (byte[]) bArr.clone();
                bArr2[i] = (byte) (b2 + 32);
                for (int i2 = i + 1; i2 < bArr2.length; i2++) {
                    byte b3 = bArr2[i2];
                    if (b3 >= 65 && b3 <= 90) {
                        bArr2[i2] = (byte) (b3 + 32);
                    }
                }
                return new i(bArr2);
            }
            i++;
        }
    }

    public byte[] o() {
        return (byte[]) this.f5630d.clone();
    }

    public String p() {
        String str = this.f5632f;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f5630d, a0.f5618a);
        this.f5632f = str2;
        return str2;
    }

    public void q(f fVar) {
        byte[] bArr = this.f5630d;
        fVar.M(bArr, 0, bArr.length);
    }

    public String toString() {
        if (this.f5630d.length == 0) {
            return "[size=0]";
        }
        String strP = p();
        int length = strP.length();
        int length2 = 0;
        int i = 0;
        while (true) {
            if (length2 >= length) {
                length2 = strP.length();
                break;
            }
            if (i != 64) {
                int iCodePointAt = strP.codePointAt(length2);
                if ((Character.isISOControl(iCodePointAt) && iCodePointAt != 10 && iCodePointAt != 13) || iCodePointAt == 65533) {
                    length2 = -1;
                    break;
                }
                i++;
                length2 += Character.charCount(iCodePointAt);
            } else {
                break;
            }
        }
        if (length2 != -1) {
            String strReplace = strP.substring(0, length2).replace("\\", "\\\\").replace("\n", "\\n").replace("\r", "\\r");
            if (length2 >= strP.length()) {
                return c.a.b.a.a.d("[text=", strReplace, "]");
            }
            StringBuilder sbO = c.a.b.a.a.o("[size=");
            sbO.append(this.f5630d.length);
            sbO.append(" text=");
            sbO.append(strReplace);
            sbO.append("…]");
            return sbO.toString();
        }
        if (this.f5630d.length <= 64) {
            StringBuilder sbO2 = c.a.b.a.a.o("[hex=");
            sbO2.append(h());
            sbO2.append("]");
            return sbO2.toString();
        }
        StringBuilder sbO3 = c.a.b.a.a.o("[size=");
        sbO3.append(this.f5630d.length);
        sbO3.append(" hex=");
        sbO3.append(m(0, 64).h());
        sbO3.append("…]");
        return sbO3.toString();
    }
}
