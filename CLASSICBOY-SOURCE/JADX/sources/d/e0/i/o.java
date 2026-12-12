package d.e0.i;

import com.amazonaws.event.ProgressEvent;
import d.e0.i.g.e;
import e.y;
import e.z;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f5436b = Logger.getLogger(e.class.getName());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e.h f5437c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f5438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5439e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d.a f5440f;

    public static final class a implements y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e.h f5441b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f5442c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public byte f5443d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f5444e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f5445f;
        public short g;

        public a(e.h hVar) {
            this.f5441b = hVar;
        }

        @Override // e.y
        public z b() {
            return this.f5441b.b();
        }

        @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // e.y
        public long i(e.f fVar, long j) {
            int i;
            int i2;
            do {
                int i3 = this.f5445f;
                if (i3 != 0) {
                    long jI = this.f5441b.i(fVar, Math.min(j, i3));
                    if (jI == -1) {
                        return -1L;
                    }
                    this.f5445f = (int) (((long) this.f5445f) - jI);
                    return jI;
                }
                this.f5441b.l(this.g);
                this.g = (short) 0;
                if ((this.f5443d & 4) != 0) {
                    return -1L;
                }
                i = this.f5444e;
                int iD = o.D(this.f5441b);
                this.f5445f = iD;
                this.f5442c = iD;
                byte b2 = (byte) (this.f5441b.readByte() & 255);
                this.f5443d = (byte) (this.f5441b.readByte() & 255);
                Logger logger = o.f5436b;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(e.a(true, this.f5444e, this.f5442c, b2, this.f5443d));
                }
                i2 = this.f5441b.readInt() & Integer.MAX_VALUE;
                this.f5444e = i2;
                if (b2 != 9) {
                    e.c("%s != TYPE_CONTINUATION", Byte.valueOf(b2));
                    throw null;
                }
            } while (i2 == i);
            e.c("TYPE_CONTINUATION streamId changed", new Object[0]);
            throw null;
        }
    }

    public interface b {
    }

    public o(e.h hVar, boolean z) {
        this.f5437c = hVar;
        this.f5439e = z;
        a aVar = new a(hVar);
        this.f5438d = aVar;
        this.f5440f = new d.a(ProgressEvent.PART_FAILED_EVENT_CODE, aVar);
    }

    public static int D(e.h hVar) {
        return (hVar.readByte() & 255) | ((hVar.readByte() & 255) << 16) | ((hVar.readByte() & 255) << 8);
    }

    public static int q(int i, byte b2, short s) {
        if ((b2 & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        e.c("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    public void A(b bVar) {
        if (this.f5439e) {
            if (z(true, bVar)) {
                return;
            }
            e.c("Required SETTINGS preface not received", new Object[0]);
            throw null;
        }
        e.h hVar = this.f5437c;
        e.i iVar = e.f5380a;
        e.i iVarJ = hVar.j(iVar.l());
        Logger logger = f5436b;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(d.e0.c.l("<< CONNECTION %s", iVarJ.h()));
        }
        if (iVar.equals(iVarJ)) {
            return;
        }
        e.c("Expected a connection header but was %s", iVarJ.p());
        throw null;
    }

    public final void B(b bVar, int i, int i2) {
        p[] pVarArr;
        if (i < 8) {
            e.c("TYPE_GOAWAY length < 8: %s", Integer.valueOf(i));
            throw null;
        }
        if (i2 != 0) {
            e.c("TYPE_GOAWAY streamId != 0", new Object[0]);
            throw null;
        }
        int i3 = this.f5437c.readInt();
        int i4 = this.f5437c.readInt();
        int i5 = i - 8;
        if (d.e0.i.b.a(i4) == null) {
            e.c("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i4));
            throw null;
        }
        e.i iVarJ = e.i.f5629c;
        if (i5 > 0) {
            iVarJ = this.f5437c.j(i5);
        }
        g.f fVar = (g.f) bVar;
        fVar.getClass();
        iVarJ.l();
        synchronized (g.this) {
            pVarArr = (p[]) g.this.f5396e.values().toArray(new p[g.this.f5396e.size()]);
            g.this.i = true;
        }
        for (p pVar : pVarArr) {
            if (pVar.f5448c > i3 && pVar.f()) {
                d.e0.i.b bVar2 = d.e0.i.b.REFUSED_STREAM;
                synchronized (pVar) {
                    if (pVar.l == null) {
                        pVar.l = bVar2;
                        pVar.notifyAll();
                    }
                }
                g.this.D(pVar.f5448c);
            }
        }
    }

    public final List<c> C(int i, short s, byte b2, int i2) throws IOException {
        a aVar = this.f5438d;
        aVar.f5445f = i;
        aVar.f5442c = i;
        aVar.g = s;
        aVar.f5443d = b2;
        aVar.f5444e = i2;
        d.a aVar2 = this.f5440f;
        while (!aVar2.f5369b.u()) {
            int i3 = aVar2.f5369b.readByte() & 255;
            if (i3 == 128) {
                throw new IOException("index == 0");
            }
            if ((i3 & 128) == 128) {
                int iG = aVar2.g(i3, 127) - 1;
                if (!(iG >= 0 && iG <= d.f5366a.length + (-1))) {
                    int iB = aVar2.b(iG - d.f5366a.length);
                    if (iB >= 0) {
                        c[] cVarArr = aVar2.f5372e;
                        if (iB < cVarArr.length) {
                            aVar2.f5368a.add(cVarArr[iB]);
                        }
                    }
                    StringBuilder sbO = c.a.b.a.a.o("Header index too large ");
                    sbO.append(iG + 1);
                    throw new IOException(sbO.toString());
                }
                aVar2.f5368a.add(d.f5366a[iG]);
            } else if (i3 == 64) {
                e.i iVarF = aVar2.f();
                d.a(iVarF);
                aVar2.e(-1, new c(iVarF, aVar2.f()));
            } else if ((i3 & 64) == 64) {
                aVar2.e(-1, new c(aVar2.d(aVar2.g(i3, 63) - 1), aVar2.f()));
            } else if ((i3 & 32) == 32) {
                int iG2 = aVar2.g(i3, 31);
                aVar2.f5371d = iG2;
                if (iG2 < 0 || iG2 > aVar2.f5370c) {
                    StringBuilder sbO2 = c.a.b.a.a.o("Invalid dynamic table size update ");
                    sbO2.append(aVar2.f5371d);
                    throw new IOException(sbO2.toString());
                }
                int i4 = aVar2.h;
                if (iG2 < i4) {
                    if (iG2 == 0) {
                        aVar2.a();
                    } else {
                        aVar2.c(i4 - iG2);
                    }
                }
            } else if (i3 == 16 || i3 == 0) {
                e.i iVarF2 = aVar2.f();
                d.a(iVarF2);
                aVar2.f5368a.add(new c(iVarF2, aVar2.f()));
            } else {
                aVar2.f5368a.add(new c(aVar2.d(aVar2.g(i3, 15) - 1), aVar2.f()));
            }
        }
        d.a aVar3 = this.f5440f;
        aVar3.getClass();
        ArrayList arrayList = new ArrayList(aVar3.f5368a);
        aVar3.f5368a.clear();
        return arrayList;
    }

    public final void E(b bVar, int i, byte b2, int i2) {
        if (i != 8) {
            e.c("TYPE_PING length != 8: %s", Integer.valueOf(i));
            throw null;
        }
        if (i2 != 0) {
            e.c("TYPE_PING streamId != 0", new Object[0]);
            throw null;
        }
        int i3 = this.f5437c.readInt();
        int i4 = this.f5437c.readInt();
        boolean z = (b2 & 1) != 0;
        g.f fVar = (g.f) bVar;
        fVar.getClass();
        if (!z) {
            try {
                g gVar = g.this;
                gVar.j.execute(gVar.new e(true, i3, i4));
            } catch (RejectedExecutionException unused) {
            }
        } else {
            synchronized (g.this) {
                g gVar2 = g.this;
                gVar2.m = false;
                gVar2.notifyAll();
            }
        }
    }

    public final void F(b bVar, int i, byte b2, int i2) throws IOException {
        if (i2 == 0) {
            e.c("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            throw null;
        }
        short s = (b2 & 8) != 0 ? (short) (this.f5437c.readByte() & 255) : (short) 0;
        int i3 = this.f5437c.readInt() & Integer.MAX_VALUE;
        List<c> listC = C(q(i - 4, b2, s), s, b2, i2);
        g gVar = g.this;
        synchronized (gVar) {
            if (gVar.v.contains(Integer.valueOf(i3))) {
                gVar.G(i3, d.e0.i.b.PROTOCOL_ERROR);
                return;
            }
            gVar.v.add(Integer.valueOf(i3));
            try {
                gVar.k.execute(new h(gVar, "OkHttp %s Push Request[%s]", new Object[]{gVar.f5397f, Integer.valueOf(i3)}, i3, listC));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public final void G(b bVar, int i, int i2) {
        if (i != 4) {
            e.c("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i));
            throw null;
        }
        if (i2 == 0) {
            e.c("TYPE_RST_STREAM streamId == 0", new Object[0]);
            throw null;
        }
        int i3 = this.f5437c.readInt();
        d.e0.i.b bVarA = d.e0.i.b.a(i3);
        if (bVarA == null) {
            e.c("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i3));
            throw null;
        }
        g.f fVar = (g.f) bVar;
        if (g.this.C(i2)) {
            g gVar = g.this;
            gVar.k.execute(new k(gVar, "OkHttp %s Push Reset[%s]", new Object[]{gVar.f5397f, Integer.valueOf(i2)}, i2, bVarA));
            return;
        }
        p pVarD = g.this.D(i2);
        if (pVarD != null) {
            synchronized (pVarD) {
                if (pVarD.l == null) {
                    pVarD.l = bVarA;
                    pVarD.notifyAll();
                }
            }
        }
    }

    public final void H(b bVar, int i, byte b2, int i2) {
        long j;
        p[] pVarArr = null;
        if (i2 != 0) {
            e.c("TYPE_SETTINGS streamId != 0", new Object[0]);
            throw null;
        }
        if ((b2 & 1) != 0) {
            if (i == 0) {
                ((g.f) bVar).getClass();
                return;
            } else {
                e.c("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                throw null;
            }
        }
        if (i % 6 != 0) {
            e.c("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i));
            throw null;
        }
        t tVar = new t();
        for (int i3 = 0; i3 < i; i3 += 6) {
            int i4 = this.f5437c.readShort() & 65535;
            int i5 = this.f5437c.readInt();
            if (i4 == 2) {
                if (i5 != 0 && i5 != 1) {
                    e.c("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                    throw null;
                }
            } else if (i4 == 3) {
                i4 = 4;
            } else if (i4 == 4) {
                i4 = 7;
                if (i5 < 0) {
                    e.c("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                    throw null;
                }
            } else if (i4 == 5 && (i5 < 16384 || i5 > 16777215)) {
                e.c("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i5));
                throw null;
            }
            tVar.b(i4, i5);
        }
        g.f fVar = (g.f) bVar;
        synchronized (g.this) {
            int iA = g.this.q.a();
            t tVar2 = g.this.q;
            tVar2.getClass();
            for (int i6 = 0; i6 < 10; i6++) {
                if (((1 << i6) & tVar.f5474a) != 0) {
                    tVar2.b(i6, tVar.f5475b[i6]);
                }
            }
            try {
                g gVar = g.this;
                gVar.j.execute(new n(fVar, "OkHttp %s ACK Settings", new Object[]{gVar.f5397f}, tVar));
            } catch (RejectedExecutionException unused) {
            }
            int iA2 = g.this.q.a();
            if (iA2 == -1 || iA2 == iA) {
                j = 0;
            } else {
                j = iA2 - iA;
                g gVar2 = g.this;
                if (!gVar2.r) {
                    gVar2.o += j;
                    if (j > 0) {
                        gVar2.notifyAll();
                    }
                    g.this.r = true;
                }
                if (!g.this.f5396e.isEmpty()) {
                    pVarArr = (p[]) g.this.f5396e.values().toArray(new p[g.this.f5396e.size()]);
                }
            }
            g.f5393b.execute(new m(fVar, "OkHttp %s settings", g.this.f5397f));
        }
        if (pVarArr == null || j == 0) {
            return;
        }
        for (p pVar : pVarArr) {
            synchronized (pVar) {
                pVar.f5447b += j;
                if (j > 0) {
                    pVar.notifyAll();
                }
            }
        }
    }

    public final void I(b bVar, int i, int i2) {
        if (i != 4) {
            e.c("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(i));
            throw null;
        }
        long j = ((long) this.f5437c.readInt()) & 2147483647L;
        if (j == 0) {
            e.c("windowSizeIncrement was 0", Long.valueOf(j));
            throw null;
        }
        g.f fVar = (g.f) bVar;
        if (i2 == 0) {
            synchronized (g.this) {
                g gVar = g.this;
                gVar.o += j;
                gVar.notifyAll();
            }
            return;
        }
        p pVarA = g.this.A(i2);
        if (pVarA != null) {
            synchronized (pVarA) {
                pVarA.f5447b += j;
                if (j > 0) {
                    pVarA.notifyAll();
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f5437c.close();
    }

    /* JADX WARN: Code duplicated, block: B:153:0x02c0  */
    public boolean z(boolean z, b bVar) throws IOException {
        boolean z2;
        boolean z3;
        boolean zG;
        try {
            this.f5437c.p(9L);
            int iD = D(this.f5437c);
            if (iD < 0 || iD > 16384) {
                e.c("FRAME_SIZE_ERROR: %s", Integer.valueOf(iD));
                throw null;
            }
            byte b2 = (byte) (this.f5437c.readByte() & 255);
            if (z && b2 != 4) {
                e.c("Expected a SETTINGS frame but was %s", Byte.valueOf(b2));
                throw null;
            }
            byte b3 = (byte) (this.f5437c.readByte() & 255);
            int i = this.f5437c.readInt() & Integer.MAX_VALUE;
            Logger logger = f5436b;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(e.a(true, i, iD, b2, b3));
            }
            switch (b2) {
                case 0:
                    if (i == 0) {
                        e.c("PROTOCOL_ERROR: TYPE_DATA streamId == 0", new Object[0]);
                        throw null;
                    }
                    boolean z4 = (b3 & 1) != 0;
                    if ((b3 & 32) != 0) {
                        e.c("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
                        throw null;
                    }
                    short s = (b3 & 8) != 0 ? (short) (this.f5437c.readByte() & 255) : (short) 0;
                    int iQ = q(iD, b3, s);
                    e.h hVar = this.f5437c;
                    g.f fVar = (g.f) bVar;
                    if (g.this.C(i)) {
                        g gVar = g.this;
                        gVar.getClass();
                        e.f fVar2 = new e.f();
                        long j = iQ;
                        hVar.p(j);
                        hVar.i(fVar2, j);
                        if (fVar2.f5627d != j) {
                            throw new IOException(fVar2.f5627d + " != " + iQ);
                        }
                        gVar.k.execute(new j(gVar, "OkHttp %s Push Data[%s]", new Object[]{gVar.f5397f, Integer.valueOf(i)}, i, fVar2, iQ, z4));
                    } else {
                        p pVarA = g.this.A(i);
                        if (pVarA == null) {
                            g.this.G(i, d.e0.i.b.PROTOCOL_ERROR);
                            hVar.l(iQ);
                        } else {
                            p.b bVar2 = pVarA.h;
                            long j2 = iQ;
                            bVar2.getClass();
                            while (j2 > 0) {
                                synchronized (p.this) {
                                    z2 = bVar2.f5460f;
                                    z3 = bVar2.f5457c.f5627d + j2 > bVar2.f5458d;
                                    break;
                                }
                                if (z3) {
                                    hVar.l(j2);
                                    p pVar = p.this;
                                    d.e0.i.b bVar3 = d.e0.i.b.FLOW_CONTROL_ERROR;
                                    if (pVar.d(bVar3)) {
                                        pVar.f5449d.G(pVar.f5448c, bVar3);
                                    }
                                } else if (z2) {
                                    hVar.l(j2);
                                } else {
                                    long jI = hVar.i(bVar2.f5456b, j2);
                                    if (jI == -1) {
                                        throw new EOFException();
                                    }
                                    j2 -= jI;
                                    synchronized (p.this) {
                                        e.f fVar3 = bVar2.f5457c;
                                        boolean z5 = fVar3.f5627d == 0;
                                        fVar3.N(bVar2.f5456b);
                                        if (z5) {
                                            p.this.notifyAll();
                                        }
                                    }
                                }
                                if (z4) {
                                    pVarA.h();
                                }
                            }
                            if (z4) {
                                pVarA.h();
                            }
                        }
                    }
                    this.f5437c.l(s);
                    return true;
                case 1:
                    if (i == 0) {
                        e.c("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
                        throw null;
                    }
                    boolean z6 = (b3 & 1) != 0;
                    short s2 = (b3 & 8) != 0 ? (short) (this.f5437c.readByte() & 255) : (short) 0;
                    if ((b3 & 32) != 0) {
                        this.f5437c.readInt();
                        this.f5437c.readByte();
                        ((g.f) bVar).getClass();
                        iD -= 5;
                    }
                    List<c> listC = C(q(iD, b3, s2), s2, b3, i);
                    g.f fVar4 = (g.f) bVar;
                    if (!g.this.C(i)) {
                        synchronized (g.this) {
                            p pVarA2 = g.this.A(i);
                            if (pVarA2 == null) {
                                g gVar2 = g.this;
                                if (!gVar2.i) {
                                    if (i > gVar2.g) {
                                        if (i % 2 != gVar2.h % 2) {
                                            p pVar2 = new p(i, gVar2, false, z6, listC);
                                            g gVar3 = g.this;
                                            gVar3.g = i;
                                            gVar3.f5396e.put(Integer.valueOf(i), pVar2);
                                            g.f5393b.execute(new l(fVar4, "OkHttp %s stream %d", new Object[]{g.this.f5397f, Integer.valueOf(i)}, pVar2));
                                        }
                                    }
                                }
                            } else {
                                synchronized (pVarA2) {
                                    pVarA2.g = true;
                                    if (pVarA2.f5451f == null) {
                                        pVarA2.f5451f = listC;
                                        zG = pVarA2.g();
                                        pVarA2.notifyAll();
                                    } else {
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.addAll(pVarA2.f5451f);
                                        arrayList.add(null);
                                        arrayList.addAll(listC);
                                        pVarA2.f5451f = arrayList;
                                        zG = true;
                                    }
                                    break;
                                }
                                if (!zG) {
                                    pVarA2.f5449d.D(pVarA2.f5448c);
                                }
                                if (z6) {
                                    pVarA2.h();
                                }
                            }
                        }
                        break;
                    } else {
                        g gVar4 = g.this;
                        gVar4.getClass();
                        try {
                            gVar4.k.execute(new i(gVar4, "OkHttp %s Push Headers[%s]", new Object[]{gVar4.f5397f, Integer.valueOf(i)}, i, listC, z6));
                            break;
                        } catch (RejectedExecutionException unused) {
                        }
                    }
                    return true;
                case 2:
                    if (iD != 5) {
                        e.c("TYPE_PRIORITY length: %d != 5", Integer.valueOf(iD));
                        throw null;
                    }
                    if (i == 0) {
                        e.c("TYPE_PRIORITY streamId == 0", new Object[0]);
                        throw null;
                    }
                    this.f5437c.readInt();
                    this.f5437c.readByte();
                    ((g.f) bVar).getClass();
                    return true;
                case 3:
                    G(bVar, iD, i);
                    return true;
                case 4:
                    H(bVar, iD, b3, i);
                    return true;
                case 5:
                    F(bVar, iD, b3, i);
                    return true;
                case 6:
                    E(bVar, iD, b3, i);
                    return true;
                case 7:
                    B(bVar, iD, i);
                    return true;
                case 8:
                    I(bVar, iD, i);
                    return true;
                default:
                    this.f5437c.l(iD);
                    return true;
            }
        } catch (IOException unused2) {
            return false;
        }
    }
}
