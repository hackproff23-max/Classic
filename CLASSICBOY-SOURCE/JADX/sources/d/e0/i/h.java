package d.e0.i;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class h extends d.e0.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ List f5418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ g f5419e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(g gVar, String str, Object[] objArr, int i, List list) {
        super(str, objArr);
        this.f5419e = gVar;
        this.f5417c = i;
        this.f5418d = list;
    }

    @Override // d.e0.b
    public void a() {
        this.f5419e.l.getClass();
        try {
            this.f5419e.t.E(this.f5417c, b.CANCEL);
            synchronized (this.f5419e) {
                this.f5419e.v.remove(Integer.valueOf(this.f5417c));
            }
        } catch (IOException unused) {
        }
    }
}
