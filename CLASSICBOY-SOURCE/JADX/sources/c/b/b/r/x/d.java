package c.b.b.r.x;

import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import java.io.Reader;

/* JADX INFO: loaded from: classes.dex */
public final class d extends JsonReader {
    public static final Object p;

    public static class a extends Reader {
        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            throw new AssertionError();
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i, int i2) {
            throw new AssertionError();
        }
    }

    static {
        new a();
        p = new Object();
    }

    @Override // com.google.gson.stream.JsonReader
    public void C() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public void D() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public boolean G() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public boolean I() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public double J() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public int K() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public long L() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public String M() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public void O() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public String Q() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public JsonToken S() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public void X() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public void q() {
        throw null;
    }

    @Override // com.google.gson.stream.JsonReader
    public String toString() {
        return d.class.getSimpleName();
    }

    @Override // com.google.gson.stream.JsonReader
    public void z() {
        throw null;
    }
}
