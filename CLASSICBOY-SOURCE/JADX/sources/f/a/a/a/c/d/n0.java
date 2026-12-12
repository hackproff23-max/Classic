package f.a.a.a.c.d;

import java.io.IOException;
import java.util.Arrays;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public abstract class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5836a = 0;

    static {
        k0.b(8448L);
    }

    public static byte[] a(byte[] bArr) {
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    public static String b(a aVar, byte[] bArr) {
        byte[] bArr2;
        if (aVar != null) {
            CRC32 crc32 = new CRC32();
            crc32.update(bArr);
            if (crc32.getValue() == aVar.f5733b) {
                try {
                    h0 h0Var = i0.f5796a;
                    byte[] bArr3 = aVar.f5734c;
                    if (bArr3 != null) {
                        int length = bArr3.length;
                        bArr2 = new byte[length];
                        System.arraycopy(bArr3, 0, bArr2, 0, length);
                    } else {
                        bArr2 = null;
                    }
                    return ((l) h0Var).a(bArr2);
                } catch (IOException unused) {
                }
            }
        }
        return null;
    }

    public static byte[] c(byte[] bArr) {
        int length = bArr.length - 1;
        for (int i = 0; i < bArr.length / 2; i++) {
            byte b2 = bArr[i];
            int i2 = length - i;
            bArr[i] = bArr[i2];
            bArr[i2] = b2;
        }
        return bArr;
    }

    public static int d(byte b2) {
        return b2 >= 0 ? b2 : b2 + 256;
    }

    public static boolean e(d0 d0Var) {
        int i = d0Var.f5759d;
        if (i == 0) {
            return true;
        }
        l0 l0Var = l0.UNSHRINKING;
        if (i == 1) {
            return true;
        }
        l0 l0Var2 = l0.IMPLODING;
        if (i == 6 || i == 8) {
            return true;
        }
        l0 l0Var3 = l0.ENHANCED_DEFLATED;
        if (i == 9) {
            return true;
        }
        l0 l0Var4 = l0.BZIP2;
        return i == 12;
    }

    public static byte f(int i) {
        if (i > 255 || i < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.B("Can only convert non-negative integers between [0,255] to byte: [", i, "]"));
        }
        return i < 128 ? (byte) i : (byte) (i - 256);
    }
}
