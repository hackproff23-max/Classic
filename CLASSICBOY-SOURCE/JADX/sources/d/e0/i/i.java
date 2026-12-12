package d.e0.i;

import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i extends d.e0.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ List f5421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f5422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ g f5423f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(g gVar, String str, Object[] objArr, int i, List list, boolean z) {
        super(str, objArr);
        this.f5423f = gVar;
        this.f5420c = i;
        this.f5421d = list;
        this.f5422e = z;
    }

    @Override // d.e0.b
    public void a() {
        this.f5423f.l.getClass();
        try {
            this.f5423f.t.E(this.f5420c, b.CANCEL);
            synchronized (this.f5423f) {
                this.f5423f.v.remove(Integer.valueOf(this.f5420c));
            }
        } catch (IOException unused) {
        }
    }
}
