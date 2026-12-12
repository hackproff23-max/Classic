package e;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class r implements g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f5650b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f5651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5652d;

    public r(x xVar) {
        if (xVar == null) {
            throw new NullPointerException("sink == null");
        }
        this.f5651c = xVar;
    }

    @Override // e.g
    public f a() {
        return this.f5650b;
    }

    @Override // e.x
    public z b() {
        return this.f5651c.b();
    }

    @Override // e.g
    public g c(byte[] bArr) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.L(bArr);
        f();
        return this;
    }

    @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        if (this.f5652d) {
            return;
        }
        Throwable th = null;
        try {
            f fVar = this.f5650b;
            long j = fVar.f5627d;
            if (j > 0) {
                this.f5651c.d(fVar, j);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.f5651c.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.f5652d = true;
        if (th == null) {
            return;
        }
        Charset charset = a0.f5618a;
        throw th;
    }

    @Override // e.x
    public void d(f fVar, long j) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.d(fVar, j);
        f();
    }

    @Override // e.g
    public g f() {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        f fVar = this.f5650b;
        long j = fVar.f5627d;
        if (j == 0) {
            j = 0;
        } else {
            u uVar = fVar.f5626c.g;
            int i = uVar.f5659c;
            if (i < 8192 && uVar.f5661e) {
                j -= (long) (i - uVar.f5658b);
            }
        }
        if (j > 0) {
            this.f5651c.d(fVar, j);
        }
        return this;
    }

    @Override // e.g, e.x, java.io.Flushable
    public void flush() {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        f fVar = this.f5650b;
        long j = fVar.f5627d;
        if (j > 0) {
            this.f5651c.d(fVar, j);
        }
        this.f5651c.flush();
    }

    @Override // e.g
    public g g(long j) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.g(j);
        return f();
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f5652d;
    }

    @Override // e.g
    public g m(int i) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.S(i);
        f();
        return this;
    }

    @Override // e.g
    public g n(int i) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.R(i);
        return f();
    }

    public g q(byte[] bArr, int i, int i2) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.M(bArr, i, i2);
        f();
        return this;
    }

    @Override // e.g
    public g r(String str) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.T(str);
        f();
        return this;
    }

    @Override // e.g
    public g t(long j) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.t(j);
        f();
        return this;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("buffer(");
        sbO.append(this.f5651c);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // e.g
    public g v(int i) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        this.f5650b.O(i);
        f();
        return this;
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) {
        if (this.f5652d) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f5650b.write(byteBuffer);
        f();
        return iWrite;
    }
}
