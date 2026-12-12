package b.o.b;

import android.view.View;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class u0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f1977c;

    public u0(s0 s0Var, ArrayList arrayList, Map map) {
        this.f1976b = arrayList;
        this.f1977c = map;
    }

    @Override // java.lang.Runnable
    public void run() {
        int size = this.f1976b.size();
        for (int i = 0; i < size; i++) {
            View view = (View) this.f1976b.get(i);
            b.h.j.s.G(view, (String) this.f1977c.get(b.h.j.s.o(view)));
        }
    }
}
