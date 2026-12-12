package b.v.b;

import android.annotation.SuppressLint;
import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal<j> f2301b = new ThreadLocal<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Comparator<c> f2302c = new a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2304e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f2305f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<RecyclerView> f2303d = new ArrayList<>();
    public ArrayList<c> g = new ArrayList<>();

    public class a implements Comparator<c> {
        /* JADX WARN: Code duplicated, block: B:17:0x0022  */
        @Override // java.util.Comparator
        public int compare(c cVar, c cVar2) {
            c cVar3 = cVar;
            c cVar4 = cVar2;
            RecyclerView recyclerView = cVar3.f2313d;
            int i = 1;
            if ((recyclerView == null) == (cVar4.f2313d == null)) {
                boolean z = cVar3.f2310a;
                if (z == cVar4.f2310a) {
                    int i2 = cVar4.f2311b - cVar3.f2311b;
                    if (i2 != 0) {
                        return i2;
                    }
                    int i3 = cVar3.f2312c - cVar4.f2312c;
                    if (i3 != 0) {
                        return i3;
                    }
                    return 0;
                }
                if (z) {
                    i = -1;
                }
            } else if (recyclerView != null) {
                i = -1;
            }
            return i;
        }
    }

    @SuppressLint({"VisibleForTests"})
    public static class b implements RecyclerView.m.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2306a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2307b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int[] f2308c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2309d;

        public void a(int i, int i2) {
            if (i < 0) {
                throw new IllegalArgumentException("Layout positions must be non-negative");
            }
            if (i2 < 0) {
                throw new IllegalArgumentException("Pixel distance must be non-negative");
            }
            int i3 = this.f2309d * 2;
            int[] iArr = this.f2308c;
            if (iArr == null) {
                int[] iArr2 = new int[4];
                this.f2308c = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i3 >= iArr.length) {
                int[] iArr3 = new int[i3 * 2];
                this.f2308c = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            }
            int[] iArr4 = this.f2308c;
            iArr4[i3] = i;
            iArr4[i3 + 1] = i2;
            this.f2309d++;
        }

        public void b(RecyclerView recyclerView, boolean z) {
            this.f2309d = 0;
            int[] iArr = this.f2308c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            RecyclerView.m mVar = recyclerView.u;
            if (recyclerView.t == null || mVar == null || !mVar.k) {
                return;
            }
            if (z) {
                if (!recyclerView.l.g()) {
                    mVar.l(recyclerView.t.a(), this);
                }
            } else if (!recyclerView.O()) {
                mVar.k(this.f2306a, this.f2307b, recyclerView.q0, this);
            }
            int i = this.f2309d;
            if (i > mVar.l) {
                mVar.l = i;
                mVar.m = z;
                recyclerView.j.n();
            }
        }

        public boolean c(int i) {
            if (this.f2308c != null) {
                int i2 = this.f2309d * 2;
                for (int i3 = 0; i3 < i2; i3 += 2) {
                    if (this.f2308c[i3] == i) {
                        return true;
                    }
                }
            }
            return false;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f2310a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2311b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2312c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public RecyclerView f2313d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2314e;
    }

    public void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.isAttachedToWindow() && this.f2304e == 0) {
            this.f2304e = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        b bVar = recyclerView.p0;
        bVar.f2306a = i;
        bVar.f2307b = i2;
    }

    public void b(long j) {
        c cVar;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        c cVar2;
        int size = this.f2303d.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = this.f2303d.get(i2);
            if (recyclerView3.getWindowVisibility() == 0) {
                recyclerView3.p0.b(recyclerView3, false);
                i += recyclerView3.p0.f2309d;
            }
        }
        this.g.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = this.f2303d.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                b bVar = recyclerView4.p0;
                int iAbs = Math.abs(bVar.f2307b) + Math.abs(bVar.f2306a);
                for (int i5 = 0; i5 < bVar.f2309d * 2; i5 += 2) {
                    if (i3 >= this.g.size()) {
                        cVar2 = new c();
                        this.g.add(cVar2);
                    } else {
                        cVar2 = this.g.get(i3);
                    }
                    int[] iArr = bVar.f2308c;
                    int i6 = iArr[i5 + 1];
                    cVar2.f2310a = i6 <= iAbs;
                    cVar2.f2311b = iAbs;
                    cVar2.f2312c = i6;
                    cVar2.f2313d = recyclerView4;
                    cVar2.f2314e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(this.g, f2302c);
        for (int i7 = 0; i7 < this.g.size() && (recyclerView = (cVar = this.g.get(i7)).f2313d) != null; i7++) {
            RecyclerView.b0 b0VarC = c(recyclerView, cVar.f2314e, cVar.f2310a ? Long.MAX_VALUE : j);
            if (b0VarC != null && b0VarC.f482d != null && b0VarC.j() && !b0VarC.k() && (recyclerView2 = b0VarC.f482d.get()) != null) {
                if (recyclerView2.M && recyclerView2.m.h() != 0) {
                    recyclerView2.g0();
                }
                b bVar2 = recyclerView2.p0;
                bVar2.b(recyclerView2, true);
                if (bVar2.f2309d != 0) {
                    try {
                        int i8 = b.h.f.f.f1571a;
                        Trace.beginSection("RV Nested Prefetch");
                        RecyclerView.y yVar = recyclerView2.q0;
                        RecyclerView.e eVar = recyclerView2.t;
                        yVar.f543d = 1;
                        yVar.f544e = eVar.a();
                        yVar.g = false;
                        yVar.h = false;
                        yVar.i = false;
                        for (int i9 = 0; i9 < bVar2.f2309d * 2; i9 += 2) {
                            c(recyclerView2, bVar2.f2308c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = b.h.f.f.f1571a;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    continue;
                }
            }
            cVar.f2310a = false;
            cVar.f2311b = 0;
            cVar.f2312c = 0;
            cVar.f2313d = null;
            cVar.f2314e = 0;
        }
    }

    public final RecyclerView.b0 c(RecyclerView recyclerView, int i, long j) {
        boolean z;
        int iH = recyclerView.m.h();
        int i2 = 0;
        while (true) {
            if (i2 >= iH) {
                z = false;
                break;
            }
            RecyclerView.b0 b0VarM = RecyclerView.M(recyclerView.m.g(i2));
            if (b0VarM.f483e == i && !b0VarM.k()) {
                z = true;
                break;
            }
            i2++;
        }
        if (z) {
            return null;
        }
        RecyclerView.t tVar = recyclerView.j;
        try {
            recyclerView.X();
            RecyclerView.b0 b0VarL = tVar.l(i, false, j);
            if (b0VarL != null) {
                if (!b0VarL.j() || b0VarL.k()) {
                    tVar.a(b0VarL, false);
                } else {
                    tVar.i(b0VarL.f481c);
                }
            }
            return b0VarL;
        } finally {
            recyclerView.Y(false);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            int i = b.h.f.f.f1571a;
            Trace.beginSection("RV Prefetch");
            if (this.f2303d.isEmpty()) {
                this.f2304e = 0L;
                return;
            }
            int size = this.f2303d.size();
            long jMax = 0;
            for (int i2 = 0; i2 < size; i2++) {
                RecyclerView recyclerView = this.f2303d.get(i2);
                if (recyclerView.getWindowVisibility() == 0) {
                    jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.f2304e = 0L;
            } else {
                b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f2305f);
                this.f2304e = 0L;
            }
        } finally {
            this.f2304e = 0L;
            int i3 = b.h.f.f.f1571a;
            Trace.endSection();
        }
    }
}
