package d.e0.e;

import e.j;
import e.x;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class f extends j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5285c;

    public f(x xVar) {
        super(xVar);
    }

    @Override // e.j, e.x, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.f5285c) {
            return;
        }
        try {
            super.close();
        } catch (IOException e2) {
            this.f5285c = true;
            q(e2);
        }
    }

    @Override // e.j, e.x
    public void d(e.f fVar, long j) throws EOFException {
        if (this.f5285c) {
            fVar.l(j);
            return;
        }
        try {
            this.f5633b.d(fVar, j);
        } catch (IOException e2) {
            this.f5285c = true;
            q(e2);
        }
    }

    @Override // e.j, e.x, java.io.Flushable
    public void flush() {
        if (this.f5285c) {
            return;
        }
        try {
            this.f5633b.flush();
        } catch (IOException e2) {
            this.f5285c = true;
            q(e2);
        }
    }

    public void q(IOException iOException) {
        throw null;
    }
}
