package b.v.b;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f2338b = new a();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2339a = 0;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2340b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2341c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2342d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2343e;

        public boolean a() {
            int i = this.f2339a;
            if ((i & 7) != 0 && (i & (b(this.f2342d, this.f2340b) << 0)) == 0) {
                return false;
            }
            int i2 = this.f2339a;
            if ((i2 & 112) != 0 && (i2 & (b(this.f2342d, this.f2341c) << 4)) == 0) {
                return false;
            }
            int i3 = this.f2339a;
            if ((i3 & 1792) != 0 && (i3 & (b(this.f2343e, this.f2340b) << 8)) == 0) {
                return false;
            }
            int i4 = this.f2339a;
            return (i4 & 28672) == 0 || (i4 & (b(this.f2343e, this.f2341c) << 12)) != 0;
        }

        public int b(int i, int i2) {
            if (i > i2) {
                return 1;
            }
            return i == i2 ? 2 : 4;
        }
    }

    public interface b {
        View a(int i);

        int b();

        int c();

        int d(View view);

        int e(View view);
    }

    public x(b bVar) {
        this.f2337a = bVar;
    }

    public View a(int i, int i2, int i3, int i4) {
        int iC = this.f2337a.c();
        int iB = this.f2337a.b();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewA = this.f2337a.a(i);
            int iE = this.f2337a.e(viewA);
            int iD = this.f2337a.d(viewA);
            a aVar = this.f2338b;
            aVar.f2340b = iC;
            aVar.f2341c = iB;
            aVar.f2342d = iE;
            aVar.f2343e = iD;
            if (i3 != 0) {
                aVar.f2339a = 0;
                aVar.f2339a = i3 | 0;
                if (aVar.a()) {
                    return viewA;
                }
            }
            if (i4 != 0) {
                a aVar2 = this.f2338b;
                aVar2.f2339a = 0;
                aVar2.f2339a = i4 | 0;
                if (aVar2.a()) {
                    view = viewA;
                }
            }
            i += i5;
        }
        return view;
    }

    public boolean b(View view, int i) {
        a aVar = this.f2338b;
        int iC = this.f2337a.c();
        int iB = this.f2337a.b();
        int iE = this.f2337a.e(view);
        int iD = this.f2337a.d(view);
        aVar.f2340b = iC;
        aVar.f2341c = iB;
        aVar.f2342d = iE;
        aVar.f2343e = iD;
        if (i == 0) {
            return false;
        }
        a aVar2 = this.f2338b;
        aVar2.f2339a = 0;
        aVar2.f2339a = 0 | i;
        return aVar2.a();
    }
}
