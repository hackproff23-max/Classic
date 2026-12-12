package d;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v implements e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f5586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d.e0.g.h f5587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public n f5588d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f5589e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5590f;
    public boolean g;

    public final class a extends d.e0.b {
        /* JADX WARN: Code restructure failed: missing block: B:7:?, code lost:
        
            throw null;
         */
        @Override // d.e0.b
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void a() {
            try {
                throw null;
            } catch (Throwable unused) {
                throw null;
            }
        }
    }

    public v(t tVar, w wVar, boolean z) {
        this.f5586b = tVar;
        this.f5589e = wVar;
        this.f5590f = z;
        this.f5587c = new d.e0.g.h(tVar, z);
    }

    public z a() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f5586b.g);
        arrayList.add(this.f5587c);
        arrayList.add(new d.e0.g.a(this.f5586b.k));
        c cVar = this.f5586b.l;
        arrayList.add(new d.e0.e.b(cVar != null ? cVar.f5205b : null));
        arrayList.add(new d.e0.f.a(this.f5586b));
        if (!this.f5590f) {
            arrayList.addAll(this.f5586b.h);
        }
        arrayList.add(new d.e0.g.b(this.f5590f));
        w wVar = this.f5589e;
        n nVar = this.f5588d;
        t tVar = this.f5586b;
        return new d.e0.g.f(arrayList, null, null, null, 0, wVar, this, nVar, tVar.y, tVar.z, tVar.A).a(wVar);
    }

    public Object clone() {
        t tVar = this.f5586b;
        v vVar = new v(tVar, this.f5589e, this.f5590f);
        vVar.f5588d = ((o) tVar.i).f5551a;
        return vVar;
    }
}
