package b.o.b;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class t0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1973b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f1974c;

    public t0(s0 s0Var, ArrayList arrayList, Map map) {
        this.f1973b = arrayList;
        this.f1974c = map;
    }

    @Override // java.lang.Runnable
    public void run() {
        String str;
        int size = this.f1973b.size();
        for (int i = 0; i < size; i++) {
            View view = (View) this.f1973b.get(i);
            String strO = b.h.j.s.o(view);
            if (strO != null) {
                Iterator it = this.f1974c.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        str = null;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    if (strO.equals(entry.getValue())) {
                        str = (String) entry.getKey();
                        break;
                    }
                }
                b.h.j.s.G(view, str);
            }
        }
    }
}
