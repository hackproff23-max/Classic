package b.r;

import java.io.Closeable;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<String, Object> f2174a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile boolean f2175b = false;

    public void a() {
    }

    public <T> T b(String str, T t) {
        Object obj;
        synchronized (this.f2174a) {
            obj = this.f2174a.get(str);
            if (obj == null) {
                this.f2174a.put(str, t);
            }
        }
        if (obj != null) {
            t = (T) obj;
        }
        if (this.f2175b && (t instanceof Closeable)) {
            try {
                t.close();
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }
        return t;
    }
}
