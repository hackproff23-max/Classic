package f.a.a.a.c.d;

import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public final class k implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5802b = new m0(51966);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m0 f5803c = new m0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f5804d = new byte[0];

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5802b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return f5803c;
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        return f5804d;
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        e(bArr, i, i2);
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 != 0) {
            throw new ZipException("JarMarker doesn't expect any data");
        }
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        return f5804d;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return f5803c;
    }
}
