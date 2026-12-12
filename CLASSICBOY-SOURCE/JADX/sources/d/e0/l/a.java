package d.e0.l;

import d.e0.c;
import e.m;
import e.o;
import e.t;
import java.io.InputStream;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f5503a = {42};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f5504b = new String[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f5505c = {"*"};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f5506d = new a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f5507e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CountDownLatch f5508f = new CountDownLatch(1);
    public byte[] g;
    public byte[] h;

    public static String a(byte[] bArr, byte[][] bArr2, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        int length = bArr.length;
        int i5 = 0;
        while (i5 < length) {
            int i6 = (i5 + length) / 2;
            while (i6 > -1 && bArr[i6] != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (bArr[i2] == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    z = z2;
                    i3 = bArr2[i10][i11] & 255;
                }
                i4 = i3 - (bArr[i7 + i12] & 255);
                if (i4 == 0) {
                    i12++;
                    i11++;
                    if (i12 == i9) {
                        break;
                    }
                    if (bArr2[i10].length != i11) {
                        z2 = z;
                    } else {
                        if (i10 == bArr2.length - 1) {
                            break;
                        }
                        i10++;
                        z2 = true;
                        i11 = -1;
                    }
                } else {
                    break;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i13 = i9 - i12;
                    int length2 = bArr2[i10].length - i11;
                    while (true) {
                        i10++;
                        if (i10 >= bArr2.length) {
                            break;
                        }
                        length2 += bArr2[i10].length;
                    }
                    if (length2 >= i13) {
                        if (length2 <= i13) {
                            return new String(bArr, i7, i9, c.f5251d);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            length = i7 - 1;
        }
        return null;
    }

    public final void b() {
        InputStream resourceAsStream = a.class.getResourceAsStream("publicsuffixes.gz");
        if (resourceAsStream == null) {
            return;
        }
        t tVar = new t(new m(o.f(resourceAsStream)));
        try {
            byte[] bArr = new byte[tVar.readInt()];
            tVar.A(bArr);
            byte[] bArr2 = new byte[tVar.readInt()];
            tVar.A(bArr2);
            c.d(tVar);
            synchronized (this) {
                this.g = bArr;
                this.h = bArr2;
            }
            this.f5508f.countDown();
        } catch (Throwable th) {
            c.d(tVar);
            throw th;
        }
    }
}
