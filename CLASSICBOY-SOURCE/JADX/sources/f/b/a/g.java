package f.b.a;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class g extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5930b;

    public g() {
        this.f5930b = 1;
    }

    public g(int i) throws p {
        this.f5930b = 1;
        if (i < 1 || i > 256) {
            throw new p(c.a.b.a.a.A("Delta distance must be in the range [1, 256]: ", i));
        }
        this.f5930b = i;
    }

    @Override // f.b.a.h
    public InputStream a(InputStream inputStream, c cVar) {
        return new f(inputStream, this.f5930b);
    }

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
