package e;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f5645a = Logger.getLogger(o.class.getName());

    public class a implements x {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ z f5646b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ OutputStream f5647c;

        public a(z zVar, OutputStream outputStream) {
            this.f5646b = zVar;
            this.f5647c = outputStream;
        }

        @Override // e.x
        public z b() {
            return this.f5646b;
        }

        @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f5647c.close();
        }

        @Override // e.x
        public void d(f fVar, long j) throws IOException {
            a0.b(fVar.f5627d, 0L, j);
            while (j > 0) {
                this.f5646b.f();
                u uVar = fVar.f5626c;
                int iMin = (int) Math.min(j, uVar.f5659c - uVar.f5658b);
                this.f5647c.write(uVar.f5657a, uVar.f5658b, iMin);
                int i = uVar.f5658b + iMin;
                uVar.f5658b = i;
                long j2 = iMin;
                j -= j2;
                fVar.f5627d -= j2;
                if (i == uVar.f5659c) {
                    fVar.f5626c = uVar.a();
                    v.a(uVar);
                }
            }
        }

        @Override // e.x, java.io.Flushable
        public void flush() throws IOException {
            this.f5647c.flush();
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("sink(");
            sbO.append(this.f5647c);
            sbO.append(")");
            return sbO.toString();
        }
    }

    public class b implements y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ z f5648b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ InputStream f5649c;

        public b(z zVar, InputStream inputStream) {
            this.f5648b = zVar;
            this.f5649c = inputStream;
        }

        @Override // e.y
        public z b() {
            return this.f5648b;
        }

        @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f5649c.close();
        }

        @Override // e.y
        public long i(f fVar, long j) throws IOException {
            if (j < 0) {
                throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
            }
            if (j == 0) {
                return 0L;
            }
            try {
                this.f5648b.f();
                u uVarJ = fVar.J(1);
                int i = this.f5649c.read(uVarJ.f5657a, uVarJ.f5659c, (int) Math.min(j, 8192 - uVarJ.f5659c));
                if (i == -1) {
                    return -1L;
                }
                uVarJ.f5659c += i;
                long j2 = i;
                fVar.f5627d += j2;
                return j2;
            } catch (AssertionError e2) {
                if (o.b(e2)) {
                    throw new IOException(e2);
                }
                throw e2;
            }
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("source(");
            sbO.append(this.f5649c);
            sbO.append(")");
            return sbO.toString();
        }
    }

    public static x a(File file) {
        if (file != null) {
            return d(new FileOutputStream(file, true), new z());
        }
        throw new IllegalArgumentException("file == null");
    }

    public static boolean b(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    public static x c(File file) {
        if (file != null) {
            return d(new FileOutputStream(file), new z());
        }
        throw new IllegalArgumentException("file == null");
    }

    public static x d(OutputStream outputStream, z zVar) {
        if (outputStream != null) {
            return new a(zVar, outputStream);
        }
        throw new IllegalArgumentException("out == null");
    }

    public static x e(Socket socket) throws IOException {
        if (socket == null) {
            throw new IllegalArgumentException("socket == null");
        }
        if (socket.getOutputStream() == null) {
            throw new IOException("socket's output stream == null");
        }
        q qVar = new q(socket);
        return new e.a(qVar, d(socket.getOutputStream(), qVar));
    }

    public static y f(InputStream inputStream) {
        return g(inputStream, new z());
    }

    public static y g(InputStream inputStream, z zVar) {
        if (inputStream != null) {
            return new b(zVar, inputStream);
        }
        throw new IllegalArgumentException("in == null");
    }

    public static y h(Socket socket) throws IOException {
        if (socket == null) {
            throw new IllegalArgumentException("socket == null");
        }
        if (socket.getInputStream() == null) {
            throw new IOException("socket's input stream == null");
        }
        q qVar = new q(socket);
        return new e.b(qVar, g(socket.getInputStream(), qVar));
    }
}
