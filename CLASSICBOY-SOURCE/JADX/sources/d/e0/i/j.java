package d.e0.i;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class j extends d.e0.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e.f f5425d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f5427f;
    public final /* synthetic */ g g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(g gVar, String str, Object[] objArr, int i, e.f fVar, int i2, boolean z) {
        super(str, objArr);
        this.g = gVar;
        this.f5424c = i;
        this.f5425d = fVar;
        this.f5426e = i2;
        this.f5427f = z;
    }

    @Override // d.e0.b
    public void a() {
        try {
            s sVar = this.g.l;
            e.f fVar = this.f5425d;
            int i = this.f5426e;
            ((s.a) sVar).getClass();
            fVar.l(i);
            this.g.t.E(this.f5424c, b.CANCEL);
            synchronized (this.g) {
                this.g.v.remove(Integer.valueOf(this.f5424c));
            }
        } catch (IOException unused) {
        }
    }
}
