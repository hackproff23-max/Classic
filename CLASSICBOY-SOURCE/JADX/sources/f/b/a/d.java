package f.b.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends h {
    public d(int i) {
    }

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
