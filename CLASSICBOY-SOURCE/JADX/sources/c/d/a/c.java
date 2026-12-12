package c.d.a;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class c implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f4507b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ThreadLocal<StringBuilder> f4508c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicInteger f4509d = new AtomicInteger();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final x f4510e = new b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4511f = f4509d.incrementAndGet();
    public final s g;
    public final i h;
    public final c.d.a.d i;
    public final z j;
    public final String k;
    public final v l;
    public final int m;
    public int n;
    public final x o;
    public c.d.a.a p;
    public List<c.d.a.a> q;
    public Bitmap r;
    public Future<?> s;
    public s.d t;
    public Exception u;
    public int v;
    public int w;
    public int x;

    public static class a extends ThreadLocal<StringBuilder> {
        @Override // java.lang.ThreadLocal
        public StringBuilder initialValue() {
            return new StringBuilder("Picasso-");
        }
    }

    public static class b extends x {
        @Override // c.d.a.x
        public boolean c(v vVar) {
            return true;
        }

        @Override // c.d.a.x
        public x.a f(v vVar, int i) {
            throw new IllegalStateException("Unrecognized type of request: " + vVar);
        }
    }

    /* JADX INFO: renamed from: c.d.a.c$c, reason: collision with other inner class name */
    public static class RunnableC0100c implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b0 f4512b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ RuntimeException f4513c;

        public RunnableC0100c(b0 b0Var, RuntimeException runtimeException) {
            this.f4512b = b0Var;
            this.f4513c = runtimeException;
        }

        @Override // java.lang.Runnable
        public void run() {
            StringBuilder sbO = c.a.b.a.a.o("Transformation ");
            sbO.append(this.f4512b.a());
            sbO.append(" crashed with exception.");
            throw new RuntimeException(sbO.toString(), this.f4513c);
        }
    }

    public static class d implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ StringBuilder f4514b;

        public d(StringBuilder sb) {
            this.f4514b = sb;
        }

        @Override // java.lang.Runnable
        public void run() {
            throw new NullPointerException(this.f4514b.toString());
        }
    }

    public static class e implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b0 f4515b;

        public e(b0 b0Var) {
            this.f4515b = b0Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            StringBuilder sbO = c.a.b.a.a.o("Transformation ");
            sbO.append(this.f4515b.a());
            sbO.append(" returned input Bitmap but recycled it.");
            throw new IllegalStateException(sbO.toString());
        }
    }

    public static class f implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b0 f4516b;

        public f(b0 b0Var) {
            this.f4516b = b0Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            StringBuilder sbO = c.a.b.a.a.o("Transformation ");
            sbO.append(this.f4516b.a());
            sbO.append(" mutated input Bitmap but failed to recycle the original.");
            throw new IllegalStateException(sbO.toString());
        }
    }

    public c(s sVar, i iVar, c.d.a.d dVar, z zVar, c.d.a.a aVar, x xVar) {
        this.g = sVar;
        this.h = iVar;
        this.i = dVar;
        this.j = zVar;
        this.p = aVar;
        this.k = aVar.i;
        v vVar = aVar.f4492b;
        this.l = vVar;
        this.x = vVar.s;
        this.m = aVar.f4495e;
        this.n = aVar.f4496f;
        this.o = xVar;
        this.w = xVar.e();
    }

    public static Bitmap a(List<b0> list, Bitmap bitmap) {
        int size = list.size();
        int i = 0;
        while (i < size) {
            b0 b0Var = list.get(i);
            try {
                Bitmap bitmapB = b0Var.b(bitmap);
                if (bitmapB == null) {
                    StringBuilder sbO = c.a.b.a.a.o("Transformation ");
                    sbO.append(b0Var.a());
                    sbO.append(" returned null after ");
                    sbO.append(i);
                    sbO.append(" previous transformation(s).\n\nTransformation list:\n");
                    Iterator<b0> it = list.iterator();
                    while (it.hasNext()) {
                        sbO.append(it.next().a());
                        sbO.append('\n');
                    }
                    s.f4549a.post(new d(sbO));
                    return null;
                }
                if (bitmapB == bitmap && bitmap.isRecycled()) {
                    s.f4549a.post(new e(b0Var));
                    return null;
                }
                if (bitmapB != bitmap && !bitmap.isRecycled()) {
                    s.f4549a.post(new f(b0Var));
                    return null;
                }
                i++;
                bitmap = bitmapB;
            } catch (RuntimeException e2) {
                s.f4549a.post(new RunnableC0100c(b0Var, e2));
                return null;
            }
        }
        return bitmap;
    }

    public static Bitmap c(e.y yVar, v vVar) throws IOException {
        Logger logger = e.o.f5645a;
        e.t tVar = new e.t(yVar);
        boolean z = tVar.z(0L, d0.f4518b) && tVar.z(8L, d0.f4519c);
        boolean z2 = vVar.q && Build.VERSION.SDK_INT < 21;
        BitmapFactory.Options optionsD = x.d(vVar);
        boolean z3 = optionsD != null && optionsD.inJustDecodeBounds;
        if (z || z2) {
            tVar.f5654b.N(yVar);
            byte[] bArrD = tVar.f5654b.D();
            if (z3) {
                BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length, optionsD);
                x.b(vVar.g, vVar.h, optionsD, vVar);
            }
            return BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length, optionsD);
        }
        InputStream sVar = new e.s(tVar);
        if (z3) {
            o oVar = new o(sVar);
            oVar.g = false;
            long j = oVar.f4539c + ((long) 1024);
            if (oVar.f4541e < j) {
                oVar.z(j);
            }
            long j2 = oVar.f4539c;
            BitmapFactory.decodeStream(oVar, null, optionsD);
            x.b(vVar.g, vVar.h, optionsD, vVar);
            oVar.q(j2);
            oVar.g = true;
            sVar = oVar;
        }
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(sVar, null, optionsD);
        if (bitmapDecodeStream != null) {
            return bitmapDecodeStream;
        }
        throw new IOException("Failed to decode stream.");
    }

    public static boolean f(boolean z, int i, int i2, int i3, int i4) {
        return !z || (i3 != 0 && i > i3) || (i4 != 0 && i2 > i4);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:109:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x0256  */
    public static Bitmap g(v vVar, Bitmap bitmap, int i) {
        Matrix matrix;
        int i2;
        int i3;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        int i4;
        int i5;
        float f10;
        float f11;
        float f12;
        int iCeil;
        int i6;
        int iCeil2;
        int i7;
        float f13;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int iFloor;
        double dFloor;
        Bitmap bitmapCreateBitmap;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        boolean z = vVar.l;
        Matrix matrix2 = new Matrix();
        if (vVar.c() || i != 0) {
            int i15 = vVar.g;
            int i16 = vVar.h;
            float f14 = vVar.m;
            if (f14 != 0.0f) {
                double d2 = f14;
                double dCos = Math.cos(Math.toRadians(d2));
                double dSin = Math.sin(Math.toRadians(d2));
                if (vVar.p) {
                    matrix2.setRotate(f14, vVar.n, vVar.o);
                    double d3 = vVar.n;
                    double d4 = 1.0d - dCos;
                    Double.isNaN(d3);
                    Double.isNaN(d3);
                    double d5 = vVar.o;
                    Double.isNaN(d5);
                    Double.isNaN(d5);
                    matrix = matrix2;
                    double d6 = (d5 * dSin) + (d3 * d4);
                    Double.isNaN(d5);
                    Double.isNaN(d5);
                    Double.isNaN(d3);
                    Double.isNaN(d3);
                    double d7 = (d5 * d4) - (d3 * dSin);
                    double d8 = vVar.g;
                    Double.isNaN(d8);
                    Double.isNaN(d8);
                    double d9 = (d8 * dCos) + d6;
                    Double.isNaN(d8);
                    Double.isNaN(d8);
                    double d10 = (d8 * dSin) + d7;
                    Double.isNaN(d8);
                    double d11 = vVar.h;
                    Double.isNaN(d11);
                    Double.isNaN(d11);
                    double d12 = dSin * d11;
                    double d13 = d9 - d12;
                    Double.isNaN(d8);
                    Double.isNaN(d11);
                    Double.isNaN(d11);
                    double d14 = dCos * d11;
                    double d15 = d14 + d10;
                    Double.isNaN(d11);
                    double d16 = d6 - d12;
                    Double.isNaN(d11);
                    double d17 = d14 + d7;
                    double dMax = Math.max(d16, Math.max(d13, Math.max(d6, d9)));
                    double dMin = Math.min(d16, Math.min(d13, Math.min(d6, d9)));
                    double dMax2 = Math.max(d17, Math.max(d15, Math.max(d7, d10)));
                    double dMin2 = Math.min(d17, Math.min(d15, Math.min(d7, d10)));
                    iFloor = (int) Math.floor(dMax - dMin);
                    dFloor = Math.floor(dMax2 - dMin2);
                } else {
                    matrix2.setRotate(f14);
                    double d18 = vVar.g;
                    Double.isNaN(d18);
                    Double.isNaN(d18);
                    double d19 = d18 * dCos;
                    Double.isNaN(d18);
                    Double.isNaN(d18);
                    double d20 = d18 * dSin;
                    Double.isNaN(d18);
                    double d21 = vVar.h;
                    Double.isNaN(d21);
                    Double.isNaN(d21);
                    double d22 = dSin * d21;
                    matrix = matrix2;
                    double d23 = d19 - d22;
                    Double.isNaN(d18);
                    Double.isNaN(d21);
                    Double.isNaN(d21);
                    double d24 = dCos * d21;
                    double d25 = d24 + d20;
                    Double.isNaN(d21);
                    double d26 = -d22;
                    Double.isNaN(d21);
                    double dMax3 = Math.max(d26, Math.max(d23, Math.max(0.0d, d19)));
                    double dMin3 = Math.min(d26, Math.min(d23, Math.min(0.0d, d19)));
                    double dMax4 = Math.max(d24, Math.max(d25, Math.max(0.0d, d20)));
                    double dMin4 = Math.min(d24, Math.min(d25, Math.min(0.0d, d20)));
                    iFloor = (int) Math.floor(dMax3 - dMin3);
                    dFloor = Math.floor(dMax4 - dMin4);
                }
                i16 = (int) dFloor;
                i15 = iFloor;
            } else {
                width = width;
                height = height;
                z = z;
                matrix = matrix2;
            }
            if (i != 0) {
                switch (i) {
                    case 3:
                    case 4:
                        i14 = 180;
                        break;
                    case 5:
                    case 6:
                        i14 = 90;
                        break;
                    case 7:
                    case 8:
                        i14 = 270;
                        break;
                    default:
                        i14 = 0;
                        break;
                }
                int i17 = (i == 2 || i == 7 || i == 4 || i == 5) ? -1 : 1;
                if (i14 != 0) {
                    matrix2 = matrix;
                    matrix2.preRotate(i14);
                    if (i14 == 90 || i14 == 270) {
                        int i18 = i16;
                        i16 = i15;
                        i15 = i18;
                    }
                } else {
                    matrix2 = matrix;
                }
                if (i17 != 1) {
                    matrix2.postScale(i17, 1.0f);
                }
            } else {
                matrix2 = matrix;
            }
            if (vVar.i) {
                if (i15 != 0) {
                    i4 = width;
                    f10 = i15 / i4;
                    i5 = height;
                } else {
                    i4 = width;
                    i5 = height;
                    f10 = i16 / i5;
                }
                if (i16 != 0) {
                    f11 = i16;
                    f12 = i5;
                } else {
                    f11 = i15;
                    f12 = i4;
                }
                float f15 = f11 / f12;
                if (f10 > f15) {
                    iCeil = (int) Math.ceil((f15 / f10) * i5);
                    int i19 = vVar.j;
                    if ((i19 & 48) == 48) {
                        i6 = 0;
                    } else {
                        i6 = (i19 & 80) == 80 ? i5 - iCeil : (i5 - iCeil) / 2;
                    }
                    f15 = i16 / iCeil;
                } else {
                    if (f10 < f15) {
                        iCeil2 = (int) Math.ceil((f10 / f15) * i4);
                        int i20 = vVar.j;
                        if ((i20 & 3) == 3) {
                            i7 = 0;
                        } else {
                            i7 = (i20 & 5) == 5 ? i4 - iCeil2 : (i4 - iCeil2) / 2;
                        }
                        f13 = i15 / iCeil2;
                        i8 = i5;
                        i9 = 0;
                    } else {
                        iCeil = i5;
                        f10 = f15;
                        i6 = 0;
                    }
                    if (f(z, i4, i5, i15, i16)) {
                        matrix2.preScale(f13, f15);
                    }
                    i10 = i8;
                    i11 = i7;
                    i12 = iCeil2;
                    i13 = i9;
                }
                i9 = i6;
                i7 = 0;
                i8 = iCeil;
                f13 = f10;
                iCeil2 = i4;
                if (f(z, i4, i5, i15, i16)) {
                    matrix2.preScale(f13, f15);
                }
                i10 = i8;
                i11 = i7;
                i12 = iCeil2;
                i13 = i9;
            } else {
                boolean z2 = z;
                i2 = width;
                i3 = height;
                if (vVar.k) {
                    if (i15 != 0) {
                        f6 = i15;
                        f7 = i2;
                    } else {
                        f6 = i16;
                        f7 = i3;
                    }
                    float f16 = f6 / f7;
                    if (i16 != 0) {
                        f8 = i16;
                        f9 = i3;
                    } else {
                        f8 = i15;
                        f9 = i2;
                    }
                    float f17 = f8 / f9;
                    if (f16 >= f17) {
                        f16 = f17;
                    }
                    if (f(z2, i2, i3, i15, i16)) {
                        matrix2.preScale(f16, f16);
                    }
                } else if ((i15 != 0 || i16 != 0) && (i15 != i2 || i16 != i3)) {
                    if (i15 != 0) {
                        f2 = i15;
                        f3 = i2;
                    } else {
                        f2 = i16;
                        f3 = i3;
                    }
                    float f18 = f2 / f3;
                    if (i16 != 0) {
                        f4 = i16;
                        f5 = i3;
                    } else {
                        f4 = i15;
                        f5 = i2;
                    }
                    float f19 = f4 / f5;
                    if (f(z2, i2, i3, i15, i16)) {
                        matrix2.preScale(f18, f19);
                    }
                }
            }
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i11, i13, i12, i10, matrix2, true);
            if (bitmapCreateBitmap != bitmap) {
                return bitmap;
            }
            bitmap.recycle();
            return bitmapCreateBitmap;
        }
        i2 = width;
        i3 = height;
        i12 = i2;
        i10 = i3;
        i11 = 0;
        i13 = 0;
        bitmapCreateBitmap = Bitmap.createBitmap(bitmap, i11, i13, i12, i10, matrix2, true);
        if (bitmapCreateBitmap != bitmap) {
            return bitmap;
        }
        bitmap.recycle();
        return bitmapCreateBitmap;
    }

    public static void h(v vVar) {
        Uri uri = vVar.f4574d;
        String strValueOf = uri != null ? String.valueOf(uri.getPath()) : Integer.toHexString(vVar.f4575e);
        StringBuilder sb = f4508c.get();
        sb.ensureCapacity(strValueOf.length() + 8);
        sb.replace(8, sb.length(), strValueOf);
        Thread.currentThread().setName(sb.toString());
    }

    public boolean b() {
        Future<?> future;
        if (this.p != null) {
            return false;
        }
        List<c.d.a.a> list = this.q;
        return (list == null || list.isEmpty()) && (future = this.s) != null && future.cancel(false);
    }

    public void d(c.d.a.a aVar) {
        boolean zRemove;
        int i = 1;
        if (this.p == aVar) {
            this.p = null;
            zRemove = true;
        } else {
            List<c.d.a.a> list = this.q;
            zRemove = list != null ? list.remove(aVar) : false;
        }
        if (zRemove && aVar.f4492b.s == this.x) {
            List<c.d.a.a> list2 = this.q;
            boolean z = (list2 == null || list2.isEmpty()) ? false : true;
            c.d.a.a aVar2 = this.p;
            if (aVar2 != null || z) {
                i = aVar2 != null ? aVar2.f4492b.s : 1;
                if (z) {
                    int size = this.q.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        int i3 = this.q.get(i2).f4492b.s;
                        if (b.f.b.g.b(i3) > b.f.b.g.b(i)) {
                            i = i3;
                        }
                    }
                }
            }
            this.x = i;
        }
        if (this.g.p) {
            d0.e("Hunter", "removed", aVar.f4492b.b(), d0.d(this, "from "));
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    public Bitmap e() {
        Bitmap bitmapG;
        boolean z;
        if (b.f.b.g.h(this.m)) {
            bitmapG = this.i.c(this.k);
            if (bitmapG != null) {
                this.j.f4594c.sendEmptyMessage(0);
                this.t = s.d.MEMORY;
                if (this.g.p) {
                    d0.e("Hunter", "decoded", this.l.b(), "from cache");
                }
                return bitmapG;
            }
        } else {
            bitmapG = null;
        }
        int i = this.w == 0 ? 4 : this.n;
        this.n = i;
        x.a aVarF = this.o.f(this.l, i);
        if (aVarF != null) {
            this.t = aVarF.f4587a;
            this.v = aVarF.f4590d;
            bitmapG = aVarF.f4588b;
            if (bitmapG == null) {
                e.y yVar = aVarF.f4589c;
                try {
                    Bitmap bitmapC = c(yVar, this.l);
                    try {
                        yVar.close();
                    } catch (IOException unused) {
                    }
                    bitmapG = bitmapC;
                } catch (Throwable th) {
                    try {
                        yVar.close();
                    } catch (IOException unused2) {
                    }
                    throw th;
                }
            }
        }
        if (bitmapG != null) {
            if (this.g.p) {
                d0.e("Hunter", "decoded", this.l.b(), "");
            }
            z zVar = this.j;
            zVar.getClass();
            int iB = d0.b(bitmapG);
            Handler handler = zVar.f4594c;
            handler.sendMessage(handler.obtainMessage(2, iB, 0));
            v vVar = this.l;
            boolean z2 = true;
            if (vVar.c()) {
                z = true;
            } else {
                if (vVar.f4576f != null) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z || this.v != 0) {
                synchronized (f4507b) {
                    if (this.l.c() || this.v != 0) {
                        bitmapG = g(this.l, bitmapG, this.v);
                        if (this.g.p) {
                            d0.e("Hunter", "transformed", this.l.b(), "");
                        }
                    }
                    List<b0> list = this.l.f4576f;
                    if (list == null) {
                        z2 = false;
                    }
                    if (z2) {
                        bitmapG = a(list, bitmapG);
                        if (this.g.p) {
                            d0.e("Hunter", "transformed", this.l.b(), "from custom transformations");
                        }
                    }
                }
                if (bitmapG != null) {
                    z zVar2 = this.j;
                    zVar2.getClass();
                    int iB2 = d0.b(bitmapG);
                    Handler handler2 = zVar2.f4594c;
                    handler2.sendMessage(handler2.obtainMessage(3, iB2, 0));
                }
            }
        }
        return bitmapG;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            try {
                try {
                    try {
                        try {
                            h(this.l);
                            if (this.g.p) {
                                d0.e("Hunter", "executing", d0.c(this), "");
                            }
                            Bitmap bitmapE = e();
                            this.r = bitmapE;
                            if (bitmapE == null) {
                                this.h.c(this);
                            } else {
                                this.h.b(this);
                            }
                        } catch (IOException e2) {
                            this.u = e2;
                            Handler handler = this.h.i;
                            handler.sendMessageDelayed(handler.obtainMessage(5, this), 500L);
                        }
                    } catch (q.b e3) {
                        if (!((e3.f4547c & 4) != 0) || e3.f4546b != 504) {
                            this.u = e3;
                        }
                        Handler handler2 = this.h.i;
                        handler2.sendMessage(handler2.obtainMessage(6, this));
                    }
                } catch (Exception e4) {
                    this.u = e4;
                    Handler handler3 = this.h.i;
                    handler3.sendMessage(handler3.obtainMessage(6, this));
                }
            } catch (OutOfMemoryError e5) {
                StringWriter stringWriter = new StringWriter();
                this.j.a().a(new PrintWriter(stringWriter));
                this.u = new RuntimeException(stringWriter.toString(), e5);
                Handler handler4 = this.h.i;
                handler4.sendMessage(handler4.obtainMessage(6, this));
            }
        } finally {
            Thread.currentThread().setName("Picasso-Idle");
        }
    }
}
