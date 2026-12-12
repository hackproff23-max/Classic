package b.k;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient f f1771a;

    public void a(int i) {
        synchronized (this) {
            f fVar = this.f1771a;
            if (fVar == null) {
                return;
            }
            fVar.a(this, i, null);
        }
    }
}
