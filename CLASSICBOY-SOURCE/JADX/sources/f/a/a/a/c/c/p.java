package f.a.a.a.c.c;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public enum p {
    COPY(new byte[]{0}),
    LZMA(new byte[]{3, 1, 1}),
    LZMA2(new byte[]{33}),
    DEFLATE(new byte[]{4, 1, 8}),
    DEFLATE64(new byte[]{4, 1, 9}),
    BZIP2(new byte[]{4, 2, 2}),
    AES256SHA256(new byte[]{6, -15, 7, 1}),
    BCJ_X86_FILTER(new byte[]{3, 3, 1, 3}),
    BCJ_PPC_FILTER(new byte[]{3, 3, 2, 5}),
    BCJ_IA64_FILTER(new byte[]{3, 3, 4, 1}),
    BCJ_ARM_FILTER(new byte[]{3, 3, 5, 1}),
    BCJ_ARM_THUMB_FILTER(new byte[]{3, 3, 7, 1}),
    BCJ_SPARC_FILTER(new byte[]{3, 3, 8, 5}),
    DELTA_FILTER(new byte[]{3});

    public final byte[] q;

    p(byte[] bArr) {
        this.q = bArr;
    }

    public static p a(byte[] bArr) {
        for (p pVar : (p[]) p.class.getEnumConstants()) {
            if (Arrays.equals(pVar.q, bArr)) {
                return pVar;
            }
        }
        return null;
    }
}
