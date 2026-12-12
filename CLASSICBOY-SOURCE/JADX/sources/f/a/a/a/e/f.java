package f.a.a.a.e;

import com.amazonaws.event.ProgressEvent;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f5911a = new byte[ProgressEvent.PART_FAILED_EVENT_CODE];

    public static int a(InputStream inputStream, byte[] bArr, int i, int i2) throws IOException {
        if (i2 < 0 || i < 0 || i2 + i > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        int i3 = 0;
        while (i3 != i2) {
            int i4 = inputStream.read(bArr, i + i3, i2 - i3);
            if (i4 == -1) {
                break;
            }
            i3 += i4;
        }
        return i3;
    }

    public static long b(InputStream inputStream, long j) throws IOException {
        int iA;
        long j2 = j;
        while (j2 > 0) {
            long jSkip = inputStream.skip(j2);
            if (jSkip == 0) {
                break;
            }
            j2 -= jSkip;
        }
        while (j2 > 0 && (iA = a(inputStream, f5911a, 0, (int) Math.min(j2, 4096L))) >= 1) {
            j2 -= (long) iA;
        }
        return j - j2;
    }
}
