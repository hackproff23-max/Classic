package b.w.m;

import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map<String, Lock> f2408a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f2409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Lock f2410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f2411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public FileChannel f2412e;

    public a(String str, File file, boolean z) {
        Lock reentrantLock;
        File file2 = new File(file, c.a.b.a.a.c(str, ".lck"));
        this.f2409b = file2;
        String absolutePath = file2.getAbsolutePath();
        Map<String, Lock> map = f2408a;
        synchronized (map) {
            reentrantLock = map.get(absolutePath);
            if (reentrantLock == null) {
                reentrantLock = new ReentrantLock();
                map.put(absolutePath, reentrantLock);
            }
        }
        this.f2410c = reentrantLock;
        this.f2411d = z;
    }

    public void a() {
        FileChannel fileChannel = this.f2412e;
        if (fileChannel != null) {
            try {
                fileChannel.close();
            } catch (IOException unused) {
            }
        }
        this.f2410c.unlock();
    }
}
