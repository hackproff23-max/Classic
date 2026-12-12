package c.c.b.l4;

import com.amazonaws.services.s3.model.InstructionFileId;
import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FileWriter;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Writer;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f3966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f3967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f3968d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3969e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3970f;
    public final int g;
    public Writer i;
    public int k;
    public long h = 0;
    public final LinkedHashMap<String, c> j = new LinkedHashMap<>(0, 0.75f, true);
    public long l = 0;
    public final ExecutorService m = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());
    public final Callable<Void> n = new a();

    public class a implements Callable<Void> {
        public a() {
        }

        @Override // java.util.concurrent.Callable
        public Void call() {
            synchronized (f.this) {
                f fVar = f.this;
                if (fVar.i == null) {
                    return null;
                }
                fVar.N();
                if (f.this.F()) {
                    f.this.L();
                    f.this.k = 0;
                }
                return null;
            }
        }
    }

    public final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c f3972a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f3973b;

        public class a extends FilterOutputStream {
            public a(OutputStream outputStream, a aVar) {
                super(outputStream);
            }

            @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                try {
                    ((FilterOutputStream) this).out.close();
                } catch (IOException unused) {
                    b.this.f3973b = true;
                }
            }

            @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Flushable
            public void flush() {
                try {
                    ((FilterOutputStream) this).out.flush();
                } catch (IOException unused) {
                    b.this.f3973b = true;
                }
            }

            @Override // java.io.FilterOutputStream, java.io.OutputStream
            public void write(int i) {
                try {
                    ((FilterOutputStream) this).out.write(i);
                } catch (IOException unused) {
                    b.this.f3973b = true;
                }
            }

            @Override // java.io.FilterOutputStream, java.io.OutputStream
            public void write(byte[] bArr, int i, int i2) {
                try {
                    ((FilterOutputStream) this).out.write(bArr, i, i2);
                } catch (IOException unused) {
                    b.this.f3973b = true;
                }
            }
        }

        public b(c cVar, a aVar) {
            this.f3972a = cVar;
        }

        public void a() {
            f.q(f.this, this, false);
        }

        public void b() {
            if (!this.f3973b) {
                f.q(f.this, this, true);
            } else {
                f.q(f.this, this, false);
                f.this.M(this.f3972a.f3976a);
            }
        }

        public OutputStream c(int i) {
            a aVar;
            synchronized (f.this) {
                if (this.f3972a.f3979d != this) {
                    throw new IllegalStateException();
                }
                aVar = new a(new FileOutputStream(this.f3972a.b(i)), null);
            }
            return aVar;
        }
    }

    public final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3976a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long[] f3977b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f3978c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f3979d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f3980e;

        public c(String str, a aVar) {
            this.f3976a = str;
            this.f3977b = new long[f.this.g];
        }

        public File a(int i) {
            return new File(f.this.f3966b, c.a.b.a.a.i(new StringBuilder(), this.f3976a, InstructionFileId.DOT, i));
        }

        public File b(int i) {
            return new File(f.this.f3966b, this.f3976a + InstructionFileId.DOT + i + ".tmp");
        }

        public String c() {
            StringBuilder sb = new StringBuilder();
            for (long j : this.f3977b) {
                sb.append(' ');
                sb.append(j);
            }
            return sb.toString();
        }

        public final IOException d(String[] strArr) throws IOException {
            StringBuilder sbO = c.a.b.a.a.o("unexpected journal line: ");
            sbO.append(Arrays.toString(strArr));
            throw new IOException(sbO.toString());
        }
    }

    public final class d implements Closeable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final InputStream[] f3982b;

        public d(f fVar, String str, long j, InputStream[] inputStreamArr, a aVar) {
            this.f3982b = inputStreamArr;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            for (InputStream inputStream : this.f3982b) {
                f.A(inputStream);
            }
        }
    }

    static {
        Charset.forName("UTF-8");
    }

    public f(File file, int i, int i2, long j) {
        this.f3966b = file;
        this.f3969e = i;
        this.f3967c = new File(file, "journal");
        this.f3968d = new File(file, "journal.tmp");
        this.g = i2;
        this.f3970f = j;
    }

    public static void A(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused) {
            }
        }
    }

    public static void B(File file) throws IOException {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            throw new IllegalArgumentException("not a directory: " + file);
        }
        for (File file2 : fileArrListFiles) {
            if (file2.isDirectory()) {
                B(file2);
            }
            if (!file2.delete()) {
                throw new IOException("failed to delete file: " + file2);
            }
        }
    }

    public static void C(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static f G(File file, int i, int i2, long j) throws IOException {
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException("valueCount <= 0");
        }
        f fVar = new f(file, i, i2, j);
        if (fVar.f3967c.exists()) {
            try {
                fVar.J();
                fVar.H();
                fVar.i = new BufferedWriter(new FileWriter(fVar.f3967c, true), 8192);
                return fVar;
            } catch (IOException unused) {
                fVar.close();
                B(fVar.f3966b);
            }
        }
        file.mkdirs();
        f fVar2 = new f(file, i, i2, j);
        fVar2.L();
        return fVar2;
    }

    public static String I(InputStream inputStream) throws IOException {
        StringBuilder sb = new StringBuilder(80);
        while (true) {
            int i = inputStream.read();
            if (i == -1) {
                throw new EOFException();
            }
            if (i == 10) {
                int length = sb.length();
                if (length > 0) {
                    int i2 = length - 1;
                    if (sb.charAt(i2) == '\r') {
                        sb.setLength(i2);
                    }
                }
                return sb.toString();
            }
            sb.append((char) i);
        }
    }

    public static void q(f fVar, b bVar, boolean z) {
        synchronized (fVar) {
            c cVar = bVar.f3972a;
            if (cVar.f3979d != bVar) {
                throw new IllegalStateException();
            }
            if (z && !cVar.f3978c) {
                for (int i = 0; i < fVar.g; i++) {
                    if (!cVar.b(i).exists()) {
                        bVar.a();
                        throw new IllegalStateException("edit didn't create file " + i);
                    }
                }
            }
            for (int i2 = 0; i2 < fVar.g; i2++) {
                File fileB = cVar.b(i2);
                if (!z) {
                    C(fileB);
                } else if (fileB.exists()) {
                    File fileA = cVar.a(i2);
                    fileB.renameTo(fileA);
                    long j = cVar.f3977b[i2];
                    long length = fileA.length();
                    cVar.f3977b[i2] = length;
                    fVar.h = (fVar.h - j) + length;
                }
            }
            fVar.k++;
            cVar.f3979d = null;
            if (cVar.f3978c || z) {
                cVar.f3978c = true;
                fVar.i.write("CLEAN " + cVar.f3976a + cVar.c() + '\n');
                if (z) {
                    long j2 = fVar.l;
                    fVar.l = 1 + j2;
                    cVar.f3980e = j2;
                }
            } else {
                fVar.j.remove(cVar.f3976a);
                fVar.i.write("REMOVE " + cVar.f3976a + '\n');
            }
            if (fVar.h > fVar.f3970f || fVar.F()) {
                fVar.m.submit(fVar.n);
            }
        }
    }

    public b D(String str) {
        synchronized (this) {
            z();
            O(str);
            c cVar = this.j.get(str);
            if (cVar == null) {
                cVar = new c(str, null);
                this.j.put(str, cVar);
            } else if (cVar.f3979d != null) {
                return null;
            }
            b bVar = new b(cVar, null);
            cVar.f3979d = bVar;
            this.i.write("DIRTY " + str + '\n');
            this.i.flush();
            return bVar;
        }
    }

    public synchronized d E(String str) {
        z();
        O(str);
        c cVar = this.j.get(str);
        if (cVar == null) {
            return null;
        }
        if (!cVar.f3978c) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.g];
        for (int i = 0; i < this.g; i++) {
            try {
                inputStreamArr[i] = new FileInputStream(cVar.a(i));
            } catch (FileNotFoundException unused) {
                return null;
            }
        }
        this.k++;
        this.i.append((CharSequence) ("READ " + str + '\n'));
        if (F()) {
            this.m.submit(this.n);
        }
        return new d(this, str, cVar.f3980e, inputStreamArr, null);
    }

    public final boolean F() {
        int i = this.k;
        return i >= 2000 && i >= this.j.size();
    }

    public final void H() throws IOException {
        C(this.f3968d);
        Iterator<c> it = this.j.values().iterator();
        while (it.hasNext()) {
            c next = it.next();
            int i = 0;
            if (next.f3979d == null) {
                while (i < this.g) {
                    this.h += next.f3977b[i];
                    i++;
                }
            } else {
                next.f3979d = null;
                while (i < this.g) {
                    C(next.a(i));
                    C(next.b(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    public final void J() {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(this.f3967c), 8192);
        try {
            String strI = I(bufferedInputStream);
            String strI2 = I(bufferedInputStream);
            String strI3 = I(bufferedInputStream);
            String strI4 = I(bufferedInputStream);
            String strI5 = I(bufferedInputStream);
            if (!"libcore.io.DiskLruCache".equals(strI) || !"1".equals(strI2) || !Integer.toString(this.f3969e).equals(strI3) || !Integer.toString(this.g).equals(strI4) || !"".equals(strI5)) {
                throw new IOException("unexpected journal header: [" + strI + ", " + strI2 + ", " + strI4 + ", " + strI5 + "]");
            }
            while (true) {
                try {
                    K(I(bufferedInputStream));
                } catch (EOFException unused) {
                    A(bufferedInputStream);
                    return;
                }
            }
        } catch (Throwable th) {
            A(bufferedInputStream);
            throw th;
        }
    }

    public final void K(String str) throws IOException {
        String[] strArrSplit = str.split(" ");
        if (strArrSplit.length < 2) {
            throw new IOException(c.a.b.a.a.c("unexpected journal line: ", str));
        }
        String str2 = strArrSplit[1];
        if (strArrSplit[0].equals("REMOVE") && strArrSplit.length == 2) {
            this.j.remove(str2);
            return;
        }
        c cVar = this.j.get(str2);
        if (cVar == null) {
            cVar = new c(str2, null);
            this.j.put(str2, cVar);
        }
        if (!strArrSplit[0].equals("CLEAN") || strArrSplit.length != this.g + 2) {
            if (strArrSplit[0].equals("DIRTY") && strArrSplit.length == 2) {
                cVar.f3979d = new b(cVar, null);
                return;
            } else {
                if (!strArrSplit[0].equals("READ") || strArrSplit.length != 2) {
                    throw new IOException(c.a.b.a.a.c("unexpected journal line: ", str));
                }
                return;
            }
        }
        cVar.f3978c = true;
        cVar.f3979d = null;
        int length = strArrSplit.length;
        int length2 = strArrSplit.length;
        if (2 > length) {
            throw new IllegalArgumentException();
        }
        if (2 > length2) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i = length - 2;
        int iMin = Math.min(i, length2 - 2);
        Object[] objArr = (Object[]) Array.newInstance(strArrSplit.getClass().getComponentType(), i);
        System.arraycopy(strArrSplit, 2, objArr, 0, iMin);
        String[] strArr = (String[]) objArr;
        if (strArr.length != f.this.g) {
            cVar.d(strArr);
            throw null;
        }
        for (int i2 = 0; i2 < strArr.length; i2++) {
            try {
                cVar.f3977b[i2] = Long.parseLong(strArr[i2]);
            } catch (NumberFormatException unused) {
                cVar.d(strArr);
                throw null;
            }
        }
    }

    public final synchronized void L() {
        Writer writer = this.i;
        if (writer != null) {
            writer.close();
        }
        BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(this.f3968d), 8192);
        bufferedWriter.write("libcore.io.DiskLruCache");
        bufferedWriter.write("\n");
        bufferedWriter.write("1");
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.f3969e));
        bufferedWriter.write("\n");
        bufferedWriter.write(Integer.toString(this.g));
        bufferedWriter.write("\n");
        bufferedWriter.write("\n");
        for (c cVar : this.j.values()) {
            if (cVar.f3979d != null) {
                bufferedWriter.write("DIRTY " + cVar.f3976a + '\n');
            } else {
                bufferedWriter.write("CLEAN " + cVar.f3976a + cVar.c() + '\n');
            }
        }
        bufferedWriter.close();
        this.f3968d.renameTo(this.f3967c);
        this.i = new BufferedWriter(new FileWriter(this.f3967c, true), 8192);
    }

    public synchronized boolean M(String str) {
        z();
        O(str);
        c cVar = this.j.get(str);
        if (cVar != null && cVar.f3979d == null) {
            for (int i = 0; i < this.g; i++) {
                File fileA = cVar.a(i);
                if (!fileA.delete()) {
                    throw new IOException("failed to delete " + fileA);
                }
                long j = this.h;
                long[] jArr = cVar.f3977b;
                this.h = j - jArr[i];
                jArr[i] = 0;
            }
            this.k++;
            this.i.append((CharSequence) ("REMOVE " + str + '\n'));
            this.j.remove(str);
            if (F()) {
                this.m.submit(this.n);
            }
            return true;
        }
        return false;
    }

    public final void N() {
        while (this.h > this.f3970f) {
            M(this.j.entrySet().iterator().next().getKey());
        }
    }

    public final void O(String str) {
        if (str.contains(" ") || str.contains("\n") || str.contains("\r")) {
            throw new IllegalArgumentException(c.a.b.a.a.d("keys must not contain spaces or newlines: \"", str, "\""));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (this.i == null) {
            return;
        }
        Iterator it = new ArrayList(this.j.values()).iterator();
        while (it.hasNext()) {
            b bVar = ((c) it.next()).f3979d;
            if (bVar != null) {
                q(f.this, bVar, false);
            }
        }
        N();
        this.i.close();
        this.i = null;
    }

    public final void z() {
        if (this.i == null) {
            throw new IllegalStateException("cache is closed");
        }
    }
}
