package f.a.a.a.c.c;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class j extends f {
    public j() {
        super(f.b.a.k.class, Number.class);
    }

    @Override // f.a.a.a.c.c.f
    public InputStream a(String str, InputStream inputStream, long j, e eVar, byte[] bArr, int i) throws IOException {
        try {
            int iC = c(eVar);
            int iZ = (f.b.a.j.z(iC) / 1024) + 104;
            if (iZ <= i) {
                return new f.b.a.j(inputStream, iC, null, f.b.a.c.f5925b);
            }
            throw new f.a.a.a.a(iZ, i);
        } catch (IllegalArgumentException e2) {
            throw new IOException(e2.getMessage());
        }
    }

    @Override // f.a.a.a.c.c.f
    public Object b(e eVar, InputStream inputStream) {
        return Integer.valueOf(c(eVar));
    }

    public final int c(e eVar) throws IOException {
        byte[] bArr = eVar.f5690d;
        if (bArr == null) {
            throw new IOException("Missing LZMA2 properties");
        }
        if (bArr.length < 1) {
            throw new IOException("LZMA2 properties too short");
        }
        int i = bArr[0] & 255;
        if ((i & (-64)) != 0) {
            throw new IOException("Unsupported LZMA2 property bits");
        }
        if (i > 40) {
            throw new IOException("Dictionary larger than 4GiB maximum size");
        }
        if (i == 40) {
            return -1;
        }
        return ((i & 1) | 2) << ((i / 2) + 11);
    }
}
