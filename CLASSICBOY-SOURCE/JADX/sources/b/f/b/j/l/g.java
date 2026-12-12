package b.f.b.j.l;

/* JADX INFO: loaded from: classes.dex */
public class g extends f {
    public int m;

    public g(m mVar) {
        super(mVar);
        if (mVar instanceof j) {
            this.f1356e = f.a.HORIZONTAL_DIMENSION;
        } else {
            this.f1356e = f.a.VERTICAL_DIMENSION;
        }
    }

    @Override // b.f.b.j.l.f
    public void c(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        for (d dVar : this.k) {
            dVar.a(dVar);
        }
    }
}
