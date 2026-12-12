package d.e0.e;

import e.o;
import e.p;
import e.r;
import e.t;
import e.x;
import e.y;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.Flushable;
import java.io.IOException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Closeable, Flushable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f5263b = Pattern.compile("[a-z0-9_-]{1,120}");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d.e0.j.a f5264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final File f5265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final File f5266e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final File f5267f;
    public final File g;
    public final int h;
    public long i;
    public final int j;
    public e.g l;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final Executor u;
    public long k = 0;
    public final LinkedHashMap<String, d> m = new LinkedHashMap<>(0, 0.75f, true);
    public long t = 0;
    public final Runnable v = new a();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (e.this) {
                e eVar = e.this;
                if ((!eVar.p) || eVar.q) {
                    return;
                }
                try {
                    eVar.K();
                } catch (IOException unused) {
                    e.this.r = true;
                }
                try {
                    if (e.this.D()) {
                        e.this.I();
                        e.this.n = 0;
                    }
                } catch (IOException unused2) {
                    e eVar2 = e.this;
                    eVar2.s = true;
                    Logger logger = o.f5645a;
                    eVar2.l = new r(new p());
                }
            }
        }
    }

    public class b extends f {
        public b(x xVar) {
            super(xVar);
        }

        @Override // d.e0.e.f
        public void q(IOException iOException) {
            e.this.o = true;
        }
    }

    public final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d f5270a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean[] f5271b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5272c;

        public class a extends f {
            public a(x xVar) {
                super(xVar);
            }

            @Override // d.e0.e.f
            public void q(IOException iOException) {
                synchronized (e.this) {
                    c.this.c();
                }
            }
        }

        public c(d dVar) {
            this.f5270a = dVar;
            this.f5271b = dVar.f5279e ? null : new boolean[e.this.j];
        }

        public void a() {
            synchronized (e.this) {
                if (this.f5272c) {
                    throw new IllegalStateException();
                }
                if (this.f5270a.f5280f == this) {
                    e.this.z(this, false);
                }
                this.f5272c = true;
            }
        }

        public void b() {
            synchronized (e.this) {
                if (this.f5272c) {
                    throw new IllegalStateException();
                }
                if (this.f5270a.f5280f == this) {
                    e.this.z(this, true);
                }
                this.f5272c = true;
            }
        }

        public void c() {
            if (this.f5270a.f5280f != this) {
                return;
            }
            int i = 0;
            while (true) {
                e eVar = e.this;
                if (i >= eVar.j) {
                    this.f5270a.f5280f = null;
                    return;
                }
                try {
                    ((d.e0.j.a.C0119a) eVar.f5264c).a(this.f5270a.f5278d[i]);
                } catch (IOException unused) {
                }
                i++;
            }
        }

        public x d(int i) {
            x xVarC;
            synchronized (e.this) {
                if (this.f5272c) {
                    throw new IllegalStateException();
                }
                d dVar = this.f5270a;
                if (dVar.f5280f != this) {
                    Logger logger = o.f5645a;
                    return new p();
                }
                if (!dVar.f5279e) {
                    this.f5271b[i] = true;
                }
                File file = dVar.f5278d[i];
                try {
                    ((d.e0.j.a.C0119a) e.this.f5264c).getClass();
                    try {
                        xVarC = o.c(file);
                    } catch (FileNotFoundException unused) {
                        file.getParentFile().mkdirs();
                        xVarC = o.c(file);
                    }
                    return new a(xVarC);
                } catch (FileNotFoundException unused2) {
                    Logger logger2 = o.f5645a;
                    return new p();
                }
            }
        }
    }

    public final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f5275a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long[] f5276b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final File[] f5277c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final File[] f5278d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f5279e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f5280f;
        public long g;

        public d(String str) {
            this.f5275a = str;
            int i = e.this.j;
            this.f5276b = new long[i];
            this.f5277c = new File[i];
            this.f5278d = new File[i];
            StringBuilder sb = new StringBuilder(str);
            sb.append('.');
            int length = sb.length();
            for (int i2 = 0; i2 < e.this.j; i2++) {
                sb.append(i2);
                this.f5277c[i2] = new File(e.this.f5265d, sb.toString());
                sb.append(".tmp");
                this.f5278d[i2] = new File(e.this.f5265d, sb.toString());
                sb.setLength(length);
            }
        }

        public final IOException a(String[] strArr) throws IOException {
            StringBuilder sbO = c.a.b.a.a.o("unexpected journal line: ");
            sbO.append(Arrays.toString(strArr));
            throw new IOException(sbO.toString());
        }

        public C0117e b() {
            e eVar;
            if (!Thread.holdsLock(e.this)) {
                throw new AssertionError();
            }
            y[] yVarArr = new y[e.this.j];
            long[] jArr = (long[]) this.f5276b.clone();
            int i = 0;
            int i2 = 0;
            while (true) {
                try {
                    e eVar2 = e.this;
                    if (i2 >= eVar2.j) {
                        return eVar2.new C0117e(this.f5275a, this.g, yVarArr, jArr);
                    }
                    yVarArr[i2] = ((d.e0.j.a.C0119a) eVar2.f5264c).d(this.f5277c[i2]);
                    i2++;
                } catch (FileNotFoundException unused) {
                    while (true) {
                        eVar = e.this;
                        if (i >= eVar.j || yVarArr[i] == null) {
                            break;
                        }
                        d.e0.c.d(yVarArr[i]);
                        i++;
                    }
                    try {
                        eVar.J(this);
                        return null;
                    } catch (IOException unused2) {
                        return null;
                    }
                }
            }
        }

        public void c(e.g gVar) {
            for (long j : this.f5276b) {
                gVar.v(32).t(j);
            }
        }
    }

    /* JADX INFO: renamed from: d.e0.e.e$e, reason: collision with other inner class name */
    public final class C0117e implements Closeable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f5281b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f5282c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final y[] f5283d;

        public C0117e(String str, long j, y[] yVarArr, long[] jArr) {
            this.f5281b = str;
            this.f5282c = j;
            this.f5283d = yVarArr;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            for (y yVar : this.f5283d) {
                d.e0.c.d(yVar);
            }
        }
    }

    public e(d.e0.j.a aVar, File file, int i, int i2, long j, Executor executor) {
        this.f5264c = aVar;
        this.f5265d = file;
        this.h = i;
        this.f5266e = new File(file, "journal");
        this.f5267f = new File(file, "journal.tmp");
        this.g = new File(file, "journal.bkp");
        this.j = i2;
        this.i = j;
        this.u = executor;
    }

    public synchronized c A(String str, long j) {
        C();
        q();
        L(str);
        d dVar = this.m.get(str);
        if (j != -1 && (dVar == null || dVar.g != j)) {
            return null;
        }
        if (dVar != null && dVar.f5280f != null) {
            return null;
        }
        if (!this.r && !this.s) {
            this.l.r("DIRTY").v(32).r(str).v(10);
            this.l.flush();
            if (this.o) {
                return null;
            }
            if (dVar == null) {
                dVar = new d(str);
                this.m.put(str, dVar);
            }
            c cVar = new c(dVar);
            dVar.f5280f = cVar;
            return cVar;
        }
        this.u.execute(this.v);
        return null;
    }

    public synchronized C0117e B(String str) {
        C();
        q();
        L(str);
        d dVar = this.m.get(str);
        if (dVar != null && dVar.f5279e) {
            C0117e c0117eB = dVar.b();
            if (c0117eB == null) {
                return null;
            }
            this.n++;
            this.l.r("READ").v(32).r(str).v(10);
            if (D()) {
                this.u.execute(this.v);
            }
            return c0117eB;
        }
        return null;
    }

    public synchronized void C() {
        if (this.p) {
            return;
        }
        d.e0.j.a aVar = this.f5264c;
        File file = this.g;
        ((d.e0.j.a.C0119a) aVar).getClass();
        if (file.exists()) {
            d.e0.j.a aVar2 = this.f5264c;
            File file2 = this.f5266e;
            ((d.e0.j.a.C0119a) aVar2).getClass();
            if (file2.exists()) {
                ((d.e0.j.a.C0119a) this.f5264c).a(this.g);
            } else {
                ((d.e0.j.a.C0119a) this.f5264c).c(this.g, this.f5266e);
            }
        }
        d.e0.j.a aVar3 = this.f5264c;
        File file3 = this.f5266e;
        ((d.e0.j.a.C0119a) aVar3).getClass();
        if (file3.exists()) {
            try {
                G();
                F();
                this.p = true;
                return;
            } catch (IOException e2) {
                d.e0.k.f.f5501a.k(5, "DiskLruCache " + this.f5265d + " is corrupt: " + e2.getMessage() + ", removing", e2);
                try {
                    close();
                    ((d.e0.j.a.C0119a) this.f5264c).b(this.f5265d);
                    this.q = false;
                    I();
                    this.p = true;
                } catch (Throwable th) {
                    this.q = false;
                    throw th;
                }
            }
        }
        I();
        this.p = true;
    }

    public boolean D() {
        int i = this.n;
        return i >= 2000 && i >= this.m.size();
    }

    public final e.g E() {
        x xVarA;
        d.e0.j.a aVar = this.f5264c;
        File file = this.f5266e;
        ((d.e0.j.a.C0119a) aVar).getClass();
        try {
            xVarA = o.a(file);
        } catch (FileNotFoundException unused) {
            file.getParentFile().mkdirs();
            xVarA = o.a(file);
        }
        b bVar = new b(xVarA);
        Logger logger = o.f5645a;
        return new r(bVar);
    }

    public final void F() throws IOException {
        ((d.e0.j.a.C0119a) this.f5264c).a(this.f5267f);
        Iterator<d> it = this.m.values().iterator();
        while (it.hasNext()) {
            d next = it.next();
            int i = 0;
            if (next.f5280f == null) {
                while (i < this.j) {
                    this.k += next.f5276b[i];
                    i++;
                }
            } else {
                next.f5280f = null;
                while (i < this.j) {
                    ((d.e0.j.a.C0119a) this.f5264c).a(next.f5277c[i]);
                    ((d.e0.j.a.C0119a) this.f5264c).a(next.f5278d[i]);
                    i++;
                }
                it.remove();
            }
        }
    }

    public final void G() {
        t tVar = new t(((d.e0.j.a.C0119a) this.f5264c).d(this.f5266e));
        try {
            String strO = tVar.o();
            String strO2 = tVar.o();
            String strO3 = tVar.o();
            String strO4 = tVar.o();
            String strO5 = tVar.o();
            if (!"libcore.io.DiskLruCache".equals(strO) || !"1".equals(strO2) || !Integer.toString(this.h).equals(strO3) || !Integer.toString(this.j).equals(strO4) || !"".equals(strO5)) {
                throw new IOException("unexpected journal header: [" + strO + ", " + strO2 + ", " + strO4 + ", " + strO5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    H(tVar.o());
                    i++;
                } catch (EOFException unused) {
                    this.n = i - this.m.size();
                    if (tVar.u()) {
                        this.l = E();
                    } else {
                        I();
                    }
                    d.e0.c.d(tVar);
                    return;
                }
            }
        } catch (Throwable th) {
            d.e0.c.d(tVar);
            throw th;
        }
    }

    public final void H(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            throw new IOException(c.a.b.a.a.c("unexpected journal line: ", str));
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                this.m.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        d dVar = this.m.get(strSubstring);
        if (dVar == null) {
            dVar = new d(strSubstring);
            this.m.put(strSubstring, dVar);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                dVar.f5280f = new c(dVar);
                return;
            } else {
                if (iIndexOf2 != -1 || iIndexOf != 4 || !str.startsWith("READ")) {
                    throw new IOException(c.a.b.a.a.c("unexpected journal line: ", str));
                }
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        dVar.f5279e = true;
        dVar.f5280f = null;
        if (strArrSplit.length != e.this.j) {
            dVar.a(strArrSplit);
            throw null;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                dVar.f5276b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                dVar.a(strArrSplit);
                throw null;
            }
        }
    }

    public synchronized void I() {
        x xVarC;
        e.g gVar = this.l;
        if (gVar != null) {
            gVar.close();
        }
        d.e0.j.a aVar = this.f5264c;
        File file = this.f5267f;
        ((d.e0.j.a.C0119a) aVar).getClass();
        try {
            xVarC = o.c(file);
        } catch (FileNotFoundException unused) {
            file.getParentFile().mkdirs();
            xVarC = o.c(file);
        }
        Logger logger = o.f5645a;
        r rVar = new r(xVarC);
        try {
            rVar.r("libcore.io.DiskLruCache");
            rVar.v(10);
            rVar.r("1");
            rVar.v(10);
            rVar.t(this.h);
            rVar.v(10);
            rVar.t(this.j);
            rVar.v(10);
            rVar.v(10);
            for (d dVar : this.m.values()) {
                if (dVar.f5280f != null) {
                    rVar.r("DIRTY");
                    rVar.v(32);
                    rVar.r(dVar.f5275a);
                    rVar.v(10);
                } else {
                    rVar.r("CLEAN");
                    rVar.v(32);
                    rVar.r(dVar.f5275a);
                    dVar.c(rVar);
                    rVar.v(10);
                }
            }
            rVar.close();
            d.e0.j.a aVar2 = this.f5264c;
            File file2 = this.f5266e;
            ((d.e0.j.a.C0119a) aVar2).getClass();
            if (file2.exists()) {
                ((d.e0.j.a.C0119a) this.f5264c).c(this.f5266e, this.g);
            }
            ((d.e0.j.a.C0119a) this.f5264c).c(this.f5267f, this.f5266e);
            ((d.e0.j.a.C0119a) this.f5264c).a(this.g);
            this.l = E();
            this.o = false;
            this.s = false;
        } catch (Throwable th) {
            rVar.close();
            throw th;
        }
    }

    public boolean J(d dVar) throws IOException {
        c cVar = dVar.f5280f;
        if (cVar != null) {
            cVar.c();
        }
        for (int i = 0; i < this.j; i++) {
            ((d.e0.j.a.C0119a) this.f5264c).a(dVar.f5277c[i]);
            long j = this.k;
            long[] jArr = dVar.f5276b;
            this.k = j - jArr[i];
            jArr[i] = 0;
        }
        this.n++;
        this.l.r("REMOVE").v(32).r(dVar.f5275a).v(10);
        this.m.remove(dVar.f5275a);
        if (D()) {
            this.u.execute(this.v);
        }
        return true;
    }

    public void K() throws IOException {
        while (this.k > this.i) {
            J(this.m.values().iterator().next());
        }
        this.r = false;
    }

    public final void L(String str) {
        if (!f5263b.matcher(str).matches()) {
            throw new IllegalArgumentException(c.a.b.a.a.d("keys must match regex [a-z0-9_-]{1,120}: \"", str, "\""));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        if (this.p && !this.q) {
            for (d dVar : (d[]) this.m.values().toArray(new d[this.m.size()])) {
                c cVar = dVar.f5280f;
                if (cVar != null) {
                    cVar.a();
                }
            }
            K();
            this.l.close();
            this.l = null;
            this.q = true;
            return;
        }
        this.q = true;
    }

    @Override // java.io.Flushable
    public synchronized void flush() {
        if (this.p) {
            q();
            K();
            this.l.flush();
        }
    }

    public final synchronized void q() {
        try {
            synchronized (this) {
            }
        } catch (Throwable th) {
            throw th;
        }
        if (this.q) {
            throw new IllegalStateException("cache is closed");
        }
    }

    public synchronized void z(c cVar, boolean z) {
        d dVar = cVar.f5270a;
        if (dVar.f5280f != cVar) {
            throw new IllegalStateException();
        }
        if (z && !dVar.f5279e) {
            for (int i = 0; i < this.j; i++) {
                if (!cVar.f5271b[i]) {
                    cVar.a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                d.e0.j.a aVar = this.f5264c;
                File file = dVar.f5278d[i];
                ((d.e0.j.a.C0119a) aVar).getClass();
                if (!file.exists()) {
                    cVar.a();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.j; i2++) {
            File file2 = dVar.f5278d[i2];
            if (z) {
                ((d.e0.j.a.C0119a) this.f5264c).getClass();
                if (file2.exists()) {
                    File file3 = dVar.f5277c[i2];
                    ((d.e0.j.a.C0119a) this.f5264c).c(file2, file3);
                    long j = dVar.f5276b[i2];
                    ((d.e0.j.a.C0119a) this.f5264c).getClass();
                    long length = file3.length();
                    dVar.f5276b[i2] = length;
                    this.k = (this.k - j) + length;
                }
            } else {
                ((d.e0.j.a.C0119a) this.f5264c).a(file2);
            }
        }
        this.n++;
        dVar.f5280f = null;
        if (dVar.f5279e || z) {
            dVar.f5279e = true;
            this.l.r("CLEAN").v(32);
            this.l.r(dVar.f5275a);
            dVar.c(this.l);
            this.l.v(10);
            if (z) {
                long j2 = this.t;
                this.t = 1 + j2;
                dVar.g = j2;
            }
        } else {
            this.m.remove(dVar.f5275a);
            this.l.r("REMOVE").v(32);
            this.l.r(dVar.f5275a);
            this.l.v(10);
        }
        this.l.flush();
        if (this.k > this.i || D()) {
            this.u.execute(this.v);
        }
    }
}
