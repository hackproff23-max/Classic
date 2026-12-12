package f.a.a.a.c.c;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map<p, f.a.a.a.c.c.f> f5692a = new a();

    public static class a extends HashMap<p, f.a.a.a.c.c.f> {
        public a() {
            put(p.COPY, new d());
            put(p.LZMA, new k());
            put(p.LZMA2, new j());
            put(p.DEFLATE, new f());
            put(p.DEFLATE64, new e());
            put(p.BZIP2, new c());
            put(p.AES256SHA256, new f.a.a.a.c.c.a());
            put(p.BCJ_X86_FILTER, new b(new f.b.a.q()));
            put(p.BCJ_PPC_FILTER, new b(new f.b.a.m()));
            put(p.BCJ_IA64_FILTER, new b(new f.b.a.i()));
            put(p.BCJ_ARM_FILTER, new b(new f.b.a.a()));
            put(p.BCJ_ARM_THUMB_FILTER, new b(new f.b.a.b()));
            put(p.BCJ_SPARC_FILTER, new b(new f.b.a.n()));
            put(p.DELTA_FILTER, new h());
        }
    }

    public static class b extends f.a.a.a.c.c.f {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final f.b.a.h f5693b;

        public b(f.b.a.h hVar) {
            super(new Class[0]);
            this.f5693b = hVar;
        }

        @Override // f.a.a.a.c.c.f
        public InputStream a(String str, InputStream inputStream, long j, f.a.a.a.c.c.e eVar, byte[] bArr, int i) throws IOException {
            try {
                return this.f5693b.a(inputStream, f.b.a.c.f5925b);
            } catch (AssertionError e2) {
                throw new IOException(c.a.b.a.a.d("BCJ filter used in ", str, " needs XZ for Java > 1.4 - see https://commons.apache.org/proper/commons-compress/limitations.html#7Z"), e2);
            }
        }
    }

    public static class c extends f.a.a.a.c.c.f {
        public c() {
            super(Number.class);
        }

        @Override // f.a.a.a.c.c.f
        public InputStream a(String str, InputStream inputStream, long j, f.a.a.a.c.c.e eVar, byte[] bArr, int i) {
            return new f.a.a.a.d.b.a(inputStream);
        }
    }

    public static class d extends f.a.a.a.c.c.f {
        public d() {
            super(new Class[0]);
        }

        @Override // f.a.a.a.c.c.f
        public InputStream a(String str, InputStream inputStream, long j, f.a.a.a.c.c.e eVar, byte[] bArr, int i) {
            return inputStream;
        }
    }

    public static class e extends f.a.a.a.c.c.f {
        public e() {
            super(Number.class);
        }

        @Override // f.a.a.a.c.c.f
        public InputStream a(String str, InputStream inputStream, long j, f.a.a.a.c.c.e eVar, byte[] bArr, int i) {
            return new f.a.a.a.d.c.a(inputStream);
        }
    }

    public static class f extends f.a.a.a.c.c.f {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final byte[] f5694b = new byte[1];

        public static class a extends InputStream {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public InflaterInputStream f5695b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public Inflater f5696c;

            public a(InflaterInputStream inflaterInputStream, Inflater inflater) {
                this.f5695b = inflaterInputStream;
                this.f5696c = inflater;
            }

            @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                try {
                    this.f5695b.close();
                } finally {
                    this.f5696c.end();
                }
            }

            @Override // java.io.InputStream
            public int read() {
                return this.f5695b.read();
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr) {
                return this.f5695b.read(bArr);
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i, int i2) {
                return this.f5695b.read(bArr, i, i2);
            }
        }

        public f() {
            super(Number.class);
        }

        @Override // f.a.a.a.c.c.f
        public InputStream a(String str, InputStream inputStream, long j, f.a.a.a.c.c.e eVar, byte[] bArr, int i) {
            Inflater inflater = new Inflater(true);
            return new a(new InflaterInputStream(new SequenceInputStream(inputStream, new ByteArrayInputStream(f5694b)), inflater), inflater);
        }
    }

    public static InputStream a(String str, InputStream inputStream, long j, f.a.a.a.c.c.e eVar, byte[] bArr, int i) throws IOException {
        f.a.a.a.c.c.f fVarB = b(p.a(eVar.f5687a));
        if (fVarB != null) {
            return fVarB.a(str, inputStream, j, eVar, bArr, i);
        }
        StringBuilder sbO = c.a.b.a.a.o("Unsupported compression method ");
        sbO.append(Arrays.toString(eVar.f5687a));
        sbO.append(" used in ");
        sbO.append(str);
        throw new IOException(sbO.toString());
    }

    public static f.a.a.a.c.c.f b(p pVar) {
        return f5692a.get(pVar);
    }
}
