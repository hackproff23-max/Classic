package c.c.b;

import android.view.View;
import android.widget.AdapterView;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class d1 implements AdapterView.OnItemLongClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h1 f3567b;

    public d1(h1 h1Var) {
        this.f3567b = h1Var;
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        c.c.b.f4.b.b next;
        Object obj = c.c.b.l4.b.f3950a;
        h1 h1Var = this.f3567b;
        Iterator<c.c.b.e4.r.c> it = h1Var.a0.keySet().iterator();
        int i2 = 0;
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            c.c.b.e4.r.c next2 = it.next();
            if (h1Var.c0.get(next2).booleanValue()) {
                Iterator<c.c.b.f4.b.b> it2 = h1Var.a0.get(next2).iterator();
                while (it2.hasNext()) {
                    next = it2.next();
                    i2++;
                    if (i2 == i) {
                        break loop0;
                    }
                }
            }
            i2++;
        }
        if (next == null || !(this.f3567b.k() instanceof c.c.b.f4.b.b.InterfaceC0088b)) {
            return false;
        }
        return ((c.c.b.f4.b.b.InterfaceC0088b) this.f3567b.k()).I(next, this.f3567b.X);
    }
}
