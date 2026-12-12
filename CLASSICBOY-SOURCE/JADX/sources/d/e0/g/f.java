package d.e0.g;

import d.n;
import d.s;
import d.w;
import d.z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f implements s.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<s> f5321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d.e0.f.g f5322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f5323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d.e0.f.c f5324d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5325e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f5326f;
    public final d.e g;
    public final n h;
    public final int i;
    public final int j;
    public final int k;
    public int l;

    public f(List<s> list, d.e0.f.g gVar, c cVar, d.e0.f.c cVar2, int i, w wVar, d.e eVar, n nVar, int i2, int i3, int i4) {
        this.f5321a = list;
        this.f5324d = cVar2;
        this.f5322b = gVar;
        this.f5323c = cVar;
        this.f5325e = i;
        this.f5326f = wVar;
        this.g = eVar;
        this.h = nVar;
        this.i = i2;
        this.j = i3;
        this.k = i4;
    }

    public z a(w wVar) {
        return b(wVar, this.f5322b, this.f5323c, this.f5324d);
    }

    public z b(w wVar, d.e0.f.g gVar, c cVar, d.e0.f.c cVar2) {
        if (this.f5325e >= this.f5321a.size()) {
            throw new AssertionError();
        }
        this.l++;
        if (this.f5323c != null && !this.f5324d.j(wVar.f5591a)) {
            StringBuilder sbO = c.a.b.a.a.o("network interceptor ");
            sbO.append(this.f5321a.get(this.f5325e - 1));
            sbO.append(" must retain the same host and port");
            throw new IllegalStateException(sbO.toString());
        }
        if (this.f5323c != null && this.l > 1) {
            StringBuilder sbO2 = c.a.b.a.a.o("network interceptor ");
            sbO2.append(this.f5321a.get(this.f5325e - 1));
            sbO2.append(" must call proceed() exactly once");
            throw new IllegalStateException(sbO2.toString());
        }
        List<s> list = this.f5321a;
        int i = this.f5325e;
        f fVar = new f(list, gVar, cVar, cVar2, i + 1, wVar, this.g, this.h, this.i, this.j, this.k);
        s sVar = list.get(i);
        z zVarA = sVar.a(fVar);
        if (cVar != null && this.f5325e + 1 < this.f5321a.size() && fVar.l != 1) {
            throw new IllegalStateException("network interceptor " + sVar + " must call proceed() exactly once");
        }
        if (zVarA == null) {
            throw new NullPointerException("interceptor " + sVar + " returned null");
        }
        if (zVarA.h != null) {
            return zVarA;
        }
        throw new IllegalStateException("interceptor " + sVar + " returned a response with no body");
    }
}
