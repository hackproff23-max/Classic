package f.a.a.a.c.d;

import java.util.zip.CRC32;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class b implements j0, Cloneable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5741b = new m0(30062);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5742c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5743d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5744e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f5745f = "";
    public boolean g = false;
    public CRC32 h = new CRC32();

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5741b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return new m0(this.f5745f.getBytes().length + 14);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        return f();
    }

    public Object clone() {
        try {
            b bVar = (b) super.clone();
            bVar.h = new CRC32();
            return bVar;
        } catch (CloneNotSupportedException e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        e(bArr, i, i2);
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        long jC = k0.c(bArr, i);
        int i3 = i2 - 4;
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i + 4, bArr2, 0, i3);
        this.h.reset();
        this.h.update(bArr2);
        long value = this.h.getValue();
        if (jC != value) {
            StringBuilder sbO = c.a.b.a.a.o("Bad CRC checksum, expected ");
            sbO.append(Long.toHexString(jC));
            sbO.append(" instead of ");
            sbO.append(Long.toHexString(value));
            throw new ZipException(sbO.toString());
        }
        int iC = m0.c(bArr2, 0);
        int iC2 = (int) k0.c(bArr2, 2);
        byte[] bArr3 = new byte[iC2];
        this.f5743d = m0.c(bArr2, 6);
        this.f5744e = m0.c(bArr2, 8);
        if (iC2 == 0) {
            this.f5745f = "";
        } else {
            if (iC2 > i3 - 10) {
                throw new ZipException(c.a.b.a.a.B("Bad symbolic link name length ", iC2, " in ASI extra field"));
            }
            System.arraycopy(bArr2, 10, bArr3, 0, iC2);
            this.f5745f = new String(bArr3);
        }
        this.g = (iC & 16384) != 0;
        this.f5742c = h(this.f5742c);
        this.f5742c = h(iC);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        int i = b().f5831b - 4;
        byte[] bArr = new byte[i];
        System.arraycopy(m0.b(this.f5742c), 0, bArr, 0, 2);
        byte[] bytes = this.f5745f.getBytes();
        System.arraycopy(k0.b(bytes.length), 0, bArr, 2, 4);
        System.arraycopy(m0.b(this.f5743d), 0, bArr, 6, 2);
        System.arraycopy(m0.b(this.f5744e), 0, bArr, 8, 2);
        System.arraycopy(bytes, 0, bArr, 10, bytes.length);
        this.h.reset();
        this.h.update(bArr);
        byte[] bArr2 = new byte[i + 4];
        System.arraycopy(k0.b(this.h.getValue()), 0, bArr2, 0, 4);
        System.arraycopy(bArr, 0, bArr2, 4, i);
        return bArr2;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return b();
    }

    public int h(int i) {
        int i2;
        boolean z = false;
        if (this.f5745f.length() != 0) {
            i2 = 40960;
        } else {
            if (this.g) {
                if (!(this.f5745f.length() != 0)) {
                    z = true;
                }
            }
            i2 = z ? 16384 : 32768;
        }
        return (i & 4095) | i2;
    }
}
