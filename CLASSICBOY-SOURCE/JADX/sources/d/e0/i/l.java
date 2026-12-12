package d.e0.i;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class l extends d.e0.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f5431c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g.f f5432d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(g.f fVar, String str, Object[] objArr, p pVar) {
        super(str, objArr);
        this.f5432d = fVar;
        this.f5431c = pVar;
    }

    @Override // d.e0.b
    public void a() {
        try {
            g.this.f5395d.b(this.f5431c);
        } catch (IOException e2) {
            d.e0.k.f fVar = d.e0.k.f.f5501a;
            StringBuilder sbO = c.a.b.a.a.o("Http2Connection.Listener failure for ");
            sbO.append(g.this.f5397f);
            fVar.k(4, sbO.toString(), e2);
            try {
                this.f5431c.c(b.PROTOCOL_ERROR);
            } catch (IOException unused) {
            }
        }
    }
}
