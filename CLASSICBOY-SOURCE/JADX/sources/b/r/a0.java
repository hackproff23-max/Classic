package b.r;

import java.io.Closeable;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap<String, y> f2125a = new HashMap<>();

    public final void a() {
        for (y yVar : this.f2125a.values()) {
            yVar.f2175b = true;
            Map<String, Object> map = yVar.f2174a;
            if (map != null) {
                synchronized (map) {
                    for (Object obj : yVar.f2174a.values()) {
                        if (obj instanceof Closeable) {
                            try {
                                ((Closeable) obj).close();
                            } catch (IOException e2) {
                                throw new RuntimeException(e2);
                            }
                        }
                    }
                }
            }
            yVar.a();
        }
        this.f2125a.clear();
    }
}
