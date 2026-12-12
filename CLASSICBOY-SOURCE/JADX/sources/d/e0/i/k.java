package d.e0.i;

/* JADX INFO: loaded from: classes.dex */
public class k extends d.e0.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5428c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b f5429d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ g f5430e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(g gVar, String str, Object[] objArr, int i, b bVar) {
        super(str, objArr);
        this.f5430e = gVar;
        this.f5428c = i;
        this.f5429d = bVar;
    }

    @Override // d.e0.b
    public void a() {
        ((s.a) this.f5430e.l).getClass();
        synchronized (this.f5430e) {
            this.f5430e.v.remove(Integer.valueOf(this.f5428c));
        }
    }
}
