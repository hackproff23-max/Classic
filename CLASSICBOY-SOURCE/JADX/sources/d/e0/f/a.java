package d.e0.f;

import d.s;
import d.t;
import d.w;
import d.z;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class a implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f5286a;

    public a(t tVar) {
        this.f5286a = tVar;
    }

    @Override // d.s
    public z a(s.a aVar) {
        d.e0.g.f fVar = (d.e0.g.f) aVar;
        w wVar = fVar.f5326f;
        g gVar = fVar.f5322b;
        boolean z = !wVar.f5592b.equals("GET");
        t tVar = this.f5286a;
        gVar.getClass();
        int i = fVar.i;
        int i2 = fVar.j;
        int i3 = fVar.k;
        tVar.getClass();
        try {
            d.e0.g.c cVarI = gVar.e(i, i2, i3, 0, tVar.x, z).i(tVar, aVar, gVar);
            synchronized (gVar.f5310d) {
                gVar.m = cVarI;
            }
            return fVar.b(wVar, gVar, cVarI, gVar.b());
        } catch (IOException e2) {
            throw new e(e2);
        }
    }
}
