package androidx.lifecycle;

import b.r.e;
import b.r.g;
import b.r.i;
import b.r.k;
import b.r.p;

/* JADX INFO: loaded from: classes.dex */
public class CompositeGeneratedAdaptersObserver implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e[] f388a;

    public CompositeGeneratedAdaptersObserver(e[] eVarArr) {
        this.f388a = eVarArr;
    }

    @Override // b.r.i
    public void d(k kVar, g.a aVar) {
        p pVar = new p();
        for (e eVar : this.f388a) {
            eVar.a(kVar, aVar, false, pVar);
        }
        for (e eVar2 : this.f388a) {
            eVar2.a(kVar, aVar, true, pVar);
        }
    }
}
