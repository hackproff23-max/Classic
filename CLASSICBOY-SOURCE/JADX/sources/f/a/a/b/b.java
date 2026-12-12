package f.a.a.b;

import com.amazonaws.event.ProgressEvent;
import java.io.File;
import java.io.InputStream;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public class b {
    static {
        char c2 = File.separatorChar;
        f.a.a.b.c.b bVar = new f.a.a.b.c.b(4);
        PrintWriter printWriter = new PrintWriter(bVar);
        try {
            printWriter.println();
            bVar.toString();
            printWriter.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    printWriter.close();
                } catch (Throwable unused) {
                }
                throw th2;
            }
        }
    }

    public static byte[] a(InputStream inputStream) {
        f.a.a.b.c.a aVar = new f.a.a.b.c.a();
        try {
            byte[] bArr = new byte[ProgressEvent.PART_FAILED_EVENT_CODE];
            long j = 0;
            while (true) {
                int i = inputStream.read(bArr);
                if (-1 == i) {
                    int i2 = (j > 2147483647L ? 1 : (j == 2147483647L ? 0 : -1));
                    return aVar.z();
                }
                aVar.write(bArr, 0, i);
                j += (long) i;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
