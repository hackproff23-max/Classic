package f.a.a.a.c.c;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class h extends f {
    public h() {
        super(Number.class);
    }

    @Override // f.a.a.a.c.c.f
    public InputStream a(String str, InputStream inputStream, long j, e eVar, byte[] bArr, int i) {
        return new f.b.a.f(inputStream, new f.b.a.g(c(eVar)).f5930b);
    }

    @Override // f.a.a.a.c.c.f
    public Object b(e eVar, InputStream inputStream) {
        return Integer.valueOf(c(eVar));
    }

    public final int c(e eVar) {
        byte[] bArr = eVar.f5690d;
        if (bArr == null || bArr.length == 0) {
            return 1;
        }
        return (bArr[0] & 255) + 1;
    }
}
