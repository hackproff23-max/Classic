package b.a.d;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set<b> f607a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Context f608b;

    public void a(b bVar) {
        if (this.f608b != null) {
            bVar.a(this.f608b);
        }
        this.f607a.add(bVar);
    }

    public void b(Context context) {
        this.f608b = context;
        Iterator<b> it = this.f607a.iterator();
        while (it.hasNext()) {
            it.next().a(context);
        }
    }
}
