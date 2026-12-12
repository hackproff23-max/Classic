package b.o.b;

import android.view.ViewGroup;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f1988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList<d> f1989b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap<l, d> f1990c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1991d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1992e = false;

    public class a implements b.h.f.a.InterfaceC0029a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c f1993a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b.h.f.a f1994b;

        public a(c cVar, b.h.f.a aVar) {
            this.f1993a = cVar;
            this.f1994b = aVar;
        }

        @Override // b.h.f.a.InterfaceC0029a
        public void a() {
            synchronized (x0.this.f1989b) {
                x0.this.f1989b.remove(this.f1993a);
                x0.this.f1990c.remove(this.f1993a.f2001c);
                this.f1994b.a();
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c f1996b;

        public b(c cVar) {
            this.f1996b = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f1996b.f2002d.b()) {
                return;
            }
            x0.this.f1990c.remove(this.f1996b.f2001c);
        }
    }

    public static class c extends d {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final g0 f1998f;

        public c(int i, int i2, g0 g0Var, b.h.f.a aVar) {
            super(i, i2, g0Var.f1853c, aVar);
            this.f1998f = g0Var;
        }

        @Override // b.o.b.x0.d
        public void a() {
            super.a();
            this.f1998f.j();
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1999a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2000b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final l f2001c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final b.h.f.a f2002d = new b.h.f.a();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final List<Runnable> f2003e = new ArrayList();

        public class a implements b.h.f.a.InterfaceC0029a {
            public a() {
            }

            @Override // b.h.f.a.InterfaceC0029a
            public void a() {
                d.this.f2002d.a();
            }
        }

        public class b implements b.h.f.a.InterfaceC0029a {
            public b() {
            }

            @Override // b.h.f.a.InterfaceC0029a
            public void a() {
                d.this.f2002d.a();
            }
        }

        public d(int i, int i2, l lVar, b.h.f.a aVar) {
            this.f1999a = i;
            this.f2000b = i2;
            this.f2001c = lVar;
            aVar.c(new a());
        }

        public void a() {
            Iterator<Runnable> it = this.f2003e.iterator();
            while (it.hasNext()) {
                it.next().run();
            }
        }

        public final void b(int i, int i2, b.h.f.a aVar) {
            int iB = b.f.b.g.b(i2);
            if (iB != 0) {
                if (iB != 1) {
                    if (iB == 2) {
                        this.f1999a = 1;
                        this.f2000b = 3;
                    }
                } else if (this.f1999a == 1) {
                    this.f1999a = 2;
                    this.f2000b = 2;
                }
            } else if (this.f1999a != 1) {
                this.f1999a = i;
            }
            aVar.c(new b());
        }
    }

    public x0(ViewGroup viewGroup) {
        this.f1988a = viewGroup;
    }

    public static x0 e(ViewGroup viewGroup, y0 y0Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof x0) {
            return (x0) tag;
        }
        ((z.f) y0Var).getClass();
        b.o.b.d dVar = new b.o.b.d(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, dVar);
        return dVar;
    }

    public final void a(int i, int i2, g0 g0Var, b.h.f.a aVar) {
        if (aVar.b()) {
            return;
        }
        synchronized (this.f1989b) {
            b.h.f.a aVar2 = new b.h.f.a();
            d dVar = this.f1990c.get(g0Var.f1853c);
            if (dVar != null) {
                dVar.b(i, i2, aVar);
                return;
            }
            c cVar = new c(i, i2, g0Var, aVar2);
            this.f1989b.add(cVar);
            this.f1990c.put(cVar.f2001c, cVar);
            aVar.c(new a(cVar, aVar2));
            cVar.f2003e.add(new b(cVar));
        }
    }

    public abstract void b(List<d> list, boolean z);

    public void c() {
        if (this.f1992e) {
            return;
        }
        synchronized (this.f1989b) {
            if (!this.f1989b.isEmpty()) {
                b(new ArrayList(this.f1989b), this.f1991d);
                this.f1989b.clear();
                this.f1991d = false;
            }
        }
    }

    public void d() {
        synchronized (this.f1989b) {
            for (d dVar : this.f1990c.values()) {
                dVar.f2002d.a();
                b.f.b.g.f(dVar.f1999a, dVar.f2001c.I);
                dVar.a();
            }
            this.f1990c.clear();
            this.f1989b.clear();
        }
    }

    public void f() {
        synchronized (this.f1989b) {
            this.f1992e = false;
            int size = this.f1989b.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                d dVar = this.f1989b.get(size);
                int iE = b.f.b.g.e(dVar.f2001c.I);
                if (dVar.f1999a == 2 && iE != 2) {
                    this.f1992e = dVar.f2001c.H();
                    break;
                }
            }
        }
    }
}
