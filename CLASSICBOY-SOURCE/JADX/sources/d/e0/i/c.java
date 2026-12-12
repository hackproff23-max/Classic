package d.e0.i;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e.i f5360a = e.i.f(":");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e.i f5361b = e.i.f(":status");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e.i f5362c = e.i.f(":method");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e.i f5363d = e.i.f(":path");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e.i f5364e = e.i.f(":scheme");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e.i f5365f = e.i.f(":authority");
    public final e.i g;
    public final e.i h;
    public final int i;

    public c(e.i iVar, e.i iVar2) {
        this.g = iVar;
        this.h = iVar2;
        this.i = iVar2.l() + iVar.l() + 32;
    }

    public c(e.i iVar, String str) {
        this(iVar, e.i.f(str));
    }

    public c(String str, String str2) {
        this(e.i.f(str), e.i.f(str2));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.g.equals(cVar.g) && this.h.equals(cVar.h);
    }

    public int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + 527) * 31);
    }

    public String toString() {
        return d.e0.c.l("%s: %s", this.g.p(), this.h.p());
    }
}
