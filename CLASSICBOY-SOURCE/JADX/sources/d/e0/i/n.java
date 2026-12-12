package d.e0.i;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class n extends d.e0.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f5434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g.f f5435d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(g.f fVar, String str, Object[] objArr, t tVar) {
        super(str, objArr);
        this.f5435d = fVar;
        this.f5434c = tVar;
    }

    @Override // d.e0.b
    public void a() {
        try {
            g.this.t.q(this.f5434c);
        } catch (IOException unused) {
            g.q(g.this);
        }
    }
}
