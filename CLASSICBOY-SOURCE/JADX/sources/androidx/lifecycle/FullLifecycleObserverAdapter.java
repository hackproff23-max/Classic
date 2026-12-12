package androidx.lifecycle;

import b.r.d;
import b.r.g;
import b.r.i;
import b.r.k;

/* JADX INFO: loaded from: classes.dex */
public class FullLifecycleObserverAdapter implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f390b;

    public FullLifecycleObserverAdapter(d dVar, i iVar) {
        this.f389a = dVar;
        this.f390b = iVar;
    }

    @Override // b.r.i
    public void d(k kVar, g.a aVar) {
        switch (aVar) {
            case ON_CREATE:
                this.f389a.c(kVar);
                break;
            case ON_START:
                this.f389a.g(kVar);
                break;
            case ON_RESUME:
                this.f389a.a(kVar);
                break;
            case ON_PAUSE:
                this.f389a.e(kVar);
                break;
            case ON_STOP:
                this.f389a.f(kVar);
                break;
            case ON_DESTROY:
                this.f389a.b(kVar);
                break;
            case ON_ANY:
                throw new IllegalArgumentException("ON_ANY must not been send by anybody");
        }
        i iVar = this.f390b;
        if (iVar != null) {
            iVar.d(kVar, aVar);
        }
    }
}
