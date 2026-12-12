package b.w;

import android.content.Context;
import android.os.Build;
import com.amazonaws.event.ProgressEvent;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public class j implements b.y.a.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f2401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b.y.a.c f2403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f2404f;
    public boolean g;

    @Override // b.y.a.c
    public void a(boolean z) {
        this.f2403e.a(z);
    }

    @Override // b.y.a.c
    public synchronized b.y.a.b b() {
        if (!this.g) {
            e();
            this.g = true;
        }
        return this.f2403e.b();
    }

    @Override // b.y.a.c
    public String c() {
        return this.f2403e.c();
    }

    @Override // b.y.a.c
    public synchronized void close() {
        this.f2403e.close();
        this.g = false;
    }

    public final void d(File file) throws IOException {
        ReadableByteChannel channel;
        if (this.f2400b != null) {
            channel = Channels.newChannel(this.f2399a.getAssets().open(this.f2400b));
        } else {
            if (this.f2401c == null) {
                throw new IllegalStateException("copyFromAssetPath and copyFromFile == null!");
            }
            channel = new FileInputStream(this.f2401c).getChannel();
        }
        File fileCreateTempFile = File.createTempFile("room-copy-helper", ".tmp", this.f2399a.getCacheDir());
        fileCreateTempFile.deleteOnExit();
        FileChannel channel2 = new FileOutputStream(fileCreateTempFile).getChannel();
        try {
            if (Build.VERSION.SDK_INT <= 23) {
                InputStream inputStreamNewInputStream = Channels.newInputStream(channel);
                OutputStream outputStreamNewOutputStream = Channels.newOutputStream(channel2);
                byte[] bArr = new byte[ProgressEvent.PART_FAILED_EVENT_CODE];
                while (true) {
                    int i = inputStreamNewInputStream.read(bArr);
                    if (i <= 0) {
                        break;
                    } else {
                        outputStreamNewOutputStream.write(bArr, 0, i);
                    }
                }
            } else {
                channel2.transferFrom(channel, 0L, Long.MAX_VALUE);
            }
            channel2.force(false);
            channel.close();
            channel2.close();
            File parentFile = file.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs()) {
                StringBuilder sbO = c.a.b.a.a.o("Failed to create directories for ");
                sbO.append(file.getAbsolutePath());
                throw new IOException(sbO.toString());
            }
            if (fileCreateTempFile.renameTo(file)) {
                return;
            }
            StringBuilder sbO2 = c.a.b.a.a.o("Failed to move intermediate file (");
            sbO2.append(fileCreateTempFile.getAbsolutePath());
            sbO2.append(") to destination (");
            sbO2.append(file.getAbsolutePath());
            sbO2.append(").");
            throw new IOException(sbO2.toString());
        } catch (Throwable th) {
            channel.close();
            channel2.close();
            throw th;
        }
    }

    public final void e() {
        String strC = this.f2403e.c();
        File databasePath = this.f2399a.getDatabasePath(strC);
        b.w.m.a aVar = new b.w.m.a(strC, this.f2399a.getFilesDir(), this.f2404f == null);
        try {
            aVar.f2410c.lock();
            if (aVar.f2411d) {
                try {
                    FileChannel channel = new FileOutputStream(aVar.f2409b).getChannel();
                    aVar.f2412e = channel;
                    channel.lock();
                } catch (IOException e2) {
                    throw new IllegalStateException("Unable to grab copy lock.", e2);
                }
            }
            if (!databasePath.exists()) {
                try {
                    d(databasePath);
                    aVar.a();
                    return;
                } catch (IOException e3) {
                    throw new RuntimeException("Unable to copy database file.", e3);
                }
            }
            if (this.f2404f == null) {
                aVar.a();
                return;
            }
            try {
                int iA = b.w.m.b.a(databasePath);
                int i = this.f2402d;
                if (iA == i) {
                    aVar.a();
                } else {
                    if (this.f2404f.a(iA, i)) {
                        aVar.a();
                        return;
                    }
                    if (this.f2399a.deleteDatabase(strC)) {
                        try {
                            d(databasePath);
                        } catch (IOException unused) {
                        }
                    }
                    aVar.a();
                }
            } catch (IOException unused2) {
                aVar.a();
            }
        } catch (Throwable th) {
            aVar.a();
            throw th;
        }
    }
}
