package b.v.b;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0049b f2246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f2247b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<View> f2248c = new ArrayList();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f2249a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public a f2250b;

        public void a(int i) {
            if (i < 64) {
                this.f2249a &= (1 << i) ^ (-1);
                return;
            }
            a aVar = this.f2250b;
            if (aVar != null) {
                aVar.a(i - 64);
            }
        }

        public int b(int i) {
            a aVar = this.f2250b;
            if (aVar == null) {
                return i >= 64 ? Long.bitCount(this.f2249a) : Long.bitCount(this.f2249a & ((1 << i) - 1));
            }
            if (i < 64) {
                return Long.bitCount(this.f2249a & ((1 << i) - 1));
            }
            return Long.bitCount(this.f2249a) + aVar.b(i - 64);
        }

        public final void c() {
            if (this.f2250b == null) {
                this.f2250b = new a();
            }
        }

        public boolean d(int i) {
            if (i < 64) {
                return (this.f2249a & (1 << i)) != 0;
            }
            c();
            return this.f2250b.d(i - 64);
        }

        public void e(int i, boolean z) {
            if (i >= 64) {
                c();
                this.f2250b.e(i - 64, z);
                return;
            }
            long j = this.f2249a;
            boolean z2 = (Long.MIN_VALUE & j) != 0;
            long j2 = (1 << i) - 1;
            this.f2249a = ((j & (j2 ^ (-1))) << 1) | (j & j2);
            if (z) {
                h(i);
            } else {
                a(i);
            }
            if (z2 || this.f2250b != null) {
                c();
                this.f2250b.e(0, z2);
            }
        }

        public boolean f(int i) {
            if (i >= 64) {
                c();
                return this.f2250b.f(i - 64);
            }
            long j = 1 << i;
            long j2 = this.f2249a;
            boolean z = (j2 & j) != 0;
            long j3 = j2 & (j ^ (-1));
            this.f2249a = j3;
            long j4 = j - 1;
            this.f2249a = (j3 & j4) | Long.rotateRight((j4 ^ (-1)) & j3, 1);
            a aVar = this.f2250b;
            if (aVar != null) {
                if (aVar.d(0)) {
                    h(63);
                }
                this.f2250b.f(0);
            }
            return z;
        }

        public void g() {
            this.f2249a = 0L;
            a aVar = this.f2250b;
            if (aVar != null) {
                aVar.g();
            }
        }

        public void h(int i) {
            if (i < 64) {
                this.f2249a |= 1 << i;
            } else {
                c();
                this.f2250b.h(i - 64);
            }
        }

        public String toString() {
            if (this.f2250b == null) {
                return Long.toBinaryString(this.f2249a);
            }
            return this.f2250b.toString() + "xx" + Long.toBinaryString(this.f2249a);
        }
    }

    /* JADX INFO: renamed from: b.v.b.b$b, reason: collision with other inner class name */
    public interface InterfaceC0049b {
    }

    public b(InterfaceC0049b interfaceC0049b) {
        this.f2246a = interfaceC0049b;
    }

    public void a(View view, int i, boolean z) {
        int iB = i < 0 ? ((s) this.f2246a).b() : f(i);
        this.f2247b.e(iB, z);
        if (z) {
            i(view);
        }
        s sVar = (s) this.f2246a;
        sVar.f2327a.addView(view, iB);
        RecyclerView recyclerView = sVar.f2327a;
        recyclerView.getClass();
        RecyclerView.b0 b0VarM = RecyclerView.M(view);
        recyclerView.V();
        RecyclerView.e eVar = recyclerView.t;
        if (eVar != null && b0VarM != null) {
            eVar.f(b0VarM);
        }
        List<RecyclerView.o> list = recyclerView.L;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                recyclerView.L.get(size).a(view);
            }
        }
    }

    public void b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        int iB = i < 0 ? ((s) this.f2246a).b() : f(i);
        this.f2247b.e(iB, z);
        if (z) {
            i(view);
        }
        s sVar = (s) this.f2246a;
        sVar.getClass();
        RecyclerView.b0 b0VarM = RecyclerView.M(view);
        if (b0VarM != null) {
            if (!b0VarM.o() && !b0VarM.v()) {
                StringBuilder sb = new StringBuilder();
                sb.append("Called attach on a child which is not detached: ");
                sb.append(b0VarM);
                throw new IllegalArgumentException(c.a.b.a.a.y(sVar.f2327a, sb));
            }
            b0VarM.l &= -257;
        }
        sVar.f2327a.attachViewToParent(view, iB, layoutParams);
    }

    public void c(int i) {
        RecyclerView.b0 b0VarM;
        int iF = f(i);
        this.f2247b.f(iF);
        s sVar = (s) this.f2246a;
        View childAt = sVar.f2327a.getChildAt(iF);
        if (childAt != null && (b0VarM = RecyclerView.M(childAt)) != null) {
            if (b0VarM.o() && !b0VarM.v()) {
                StringBuilder sb = new StringBuilder();
                sb.append("called detach on an already detached child ");
                sb.append(b0VarM);
                throw new IllegalArgumentException(c.a.b.a.a.y(sVar.f2327a, sb));
            }
            b0VarM.b(256);
        }
        sVar.f2327a.detachViewFromParent(iF);
    }

    public View d(int i) {
        return ((s) this.f2246a).a(f(i));
    }

    public int e() {
        return ((s) this.f2246a).b() - this.f2248c.size();
    }

    public final int f(int i) {
        if (i < 0) {
            return -1;
        }
        int iB = ((s) this.f2246a).b();
        int i2 = i;
        while (i2 < iB) {
            int iB2 = i - (i2 - this.f2247b.b(i2));
            if (iB2 == 0) {
                while (this.f2247b.d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iB2;
        }
        return -1;
    }

    public View g(int i) {
        return ((s) this.f2246a).f2327a.getChildAt(i);
    }

    public int h() {
        return ((s) this.f2246a).b();
    }

    public final void i(View view) {
        this.f2248c.add(view);
        s sVar = (s) this.f2246a;
        sVar.getClass();
        RecyclerView.b0 b0VarM = RecyclerView.M(view);
        if (b0VarM != null) {
            RecyclerView recyclerView = sVar.f2327a;
            int i = b0VarM.s;
            if (i != -1) {
                b0VarM.r = i;
            } else {
                View view2 = b0VarM.f481c;
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                b0VarM.r = view2.getImportantForAccessibility();
            }
            recyclerView.m0(b0VarM, 4);
        }
    }

    public int j(View view) {
        int iIndexOfChild = ((s) this.f2246a).f2327a.indexOfChild(view);
        if (iIndexOfChild == -1 || this.f2247b.d(iIndexOfChild)) {
            return -1;
        }
        return iIndexOfChild - this.f2247b.b(iIndexOfChild);
    }

    public boolean k(View view) {
        return this.f2248c.contains(view);
    }

    public final boolean l(View view) {
        if (!this.f2248c.remove(view)) {
            return false;
        }
        s sVar = (s) this.f2246a;
        sVar.getClass();
        RecyclerView.b0 b0VarM = RecyclerView.M(view);
        if (b0VarM == null) {
            return true;
        }
        sVar.f2327a.m0(b0VarM, b0VarM.r);
        b0VarM.r = 0;
        return true;
    }

    public String toString() {
        return this.f2247b.toString() + ", hidden list:" + this.f2248c.size();
    }
}
