package c.c.b.i4;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3840d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3841e;

    public g(o oVar) {
        this.f3837a = oVar.a("ParallelMode", "True").equals("True");
        this.f3838b = h.a(oVar, "WorkerThreads", 1);
        this.f3839c = h.a(oVar, "viMode", 0);
        this.f3840d = h.a(oVar, "viInterpolation", 0);
        this.f3841e = oVar.a("viHideOverscan", "False").equals("True");
    }
}
