package f.a.a.a.c.d;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f5751a;

    public c(int i) {
        if (i < 0 || i > 30) {
            throw new IllegalArgumentException(c.a.b.a.a.A("depth must be bigger than 0 and not bigger than 30 but is ", i));
        }
        int[] iArr = new int[(int) ((1 << (i + 1)) - 1)];
        this.f5751a = iArr;
        Arrays.fill(iArr, -1);
    }

    public static c b(InputStream inputStream, int i) throws IOException {
        if (i < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.A("totalNumberOfValues must be bigger than 0, is ", i));
        }
        int i2 = inputStream.read() + 1;
        if (i2 == 0) {
            throw new IOException("Cannot read the size of the encoded tree, unexpected end of stream");
        }
        byte[] bArr = new byte[i2];
        if (f.a.a.a.e.f.a(inputStream, bArr, 0, i2) != i2) {
            throw new EOFException();
        }
        int[] iArr = new int[i];
        int i3 = 0;
        int iMax = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            byte b2 = bArr[i4];
            int i5 = ((b2 & 240) >> 4) + 1;
            if (i3 + i5 > i) {
                throw new IOException("Number of values exceeds given total number of values");
            }
            int i6 = (b2 & 15) + 1;
            int i7 = 0;
            while (i7 < i5) {
                iArr[i3] = i6;
                i7++;
                i3++;
            }
            iMax = Math.max(iMax, i6);
        }
        int[] iArr2 = new int[i];
        for (int i8 = 0; i8 < i; i8++) {
            iArr2[i8] = i8;
        }
        int[] iArr3 = new int[i];
        int i9 = 0;
        for (int i10 = 0; i10 < i; i10++) {
            for (int i11 = 0; i11 < i; i11++) {
                if (iArr[i11] == i10) {
                    iArr3[i9] = i10;
                    iArr2[i9] = i11;
                    i9++;
                }
            }
        }
        int[] iArr4 = new int[i];
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        for (int i15 = i - 1; i15 >= 0; i15--) {
            i12 += i13;
            if (iArr3[i15] != i14) {
                int i16 = iArr3[i15];
                i14 = i16;
                i13 = 1 << (16 - i16);
            }
            iArr4[iArr2[i15]] = i12;
        }
        c cVar = new c(iMax);
        for (int i17 = 0; i17 < i; i17++) {
            int i18 = iArr[i17];
            if (i18 > 0) {
                cVar.a(0, Integer.reverse(iArr4[i17] << 16), i18, i17);
            }
        }
        return cVar;
    }

    public void a(int i, int i2, int i3, int i4) {
        if (i3 != 0) {
            this.f5751a[i] = -2;
            a((i * 2) + 1 + (i2 & 1), i2 >>> 1, i3 - 1, i4);
            return;
        }
        int[] iArr = this.f5751a;
        if (iArr[i] == -1) {
            iArr[i] = i4;
            return;
        }
        throw new IllegalArgumentException("Tree value at index " + i + " has already been assigned (" + this.f5751a[i] + ")");
    }

    public int c(d dVar) throws IOException {
        int i = 0;
        while (true) {
            int iQ = (int) dVar.q(1);
            if (iQ == -1) {
                return -1;
            }
            int i2 = (i * 2) + 1 + iQ;
            int i3 = this.f5751a[i2];
            if (i3 != -2) {
                if (i3 != -1) {
                    return i3;
                }
                throw new IOException("The child " + iQ + " of node at index " + i + " is not defined");
            }
            i = i2;
        }
    }
}
