package b.v.b;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b.e.j<RecyclerView.b0, a> f2344a = new b.e.j<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b.e.g<RecyclerView.b0> f2345b = new b.e.g<>();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static b.h.i.c<a> f2346a = new b.h.i.c<>(20);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2347b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public RecyclerView.j.c f2348c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public RecyclerView.j.c f2349d;

        public static a a() {
            a aVarA = f2346a.a();
            return aVarA == null ? new a() : aVarA;
        }

        public static void b(a aVar) {
            aVar.f2347b = 0;
            aVar.f2348c = null;
            aVar.f2349d = null;
            f2346a.b(aVar);
        }
    }

    public interface b {
    }

    public void a(RecyclerView.b0 b0Var) {
        a orDefault = this.f2344a.getOrDefault(b0Var, null);
        if (orDefault == null) {
            orDefault = a.a();
            this.f2344a.put(b0Var, orDefault);
        }
        orDefault.f2347b |= 1;
    }

    public void b(RecyclerView.b0 b0Var, RecyclerView.j.c cVar) {
        a orDefault = this.f2344a.getOrDefault(b0Var, null);
        if (orDefault == null) {
            orDefault = a.a();
            this.f2344a.put(b0Var, orDefault);
        }
        orDefault.f2349d = cVar;
        orDefault.f2347b |= 8;
    }

    public void c(RecyclerView.b0 b0Var, RecyclerView.j.c cVar) {
        a orDefault = this.f2344a.getOrDefault(b0Var, null);
        if (orDefault == null) {
            orDefault = a.a();
            this.f2344a.put(b0Var, orDefault);
        }
        orDefault.f2348c = cVar;
        orDefault.f2347b |= 4;
    }

    public boolean d(RecyclerView.b0 b0Var) {
        a orDefault = this.f2344a.getOrDefault(b0Var, null);
        return (orDefault == null || (orDefault.f2347b & 1) == 0) ? false : true;
    }

    public final RecyclerView.j.c e(RecyclerView.b0 b0Var, int i) {
        a aVarK;
        RecyclerView.j.c cVar;
        int iE = this.f2344a.e(b0Var);
        if (iE >= 0 && (aVarK = this.f2344a.k(iE)) != null) {
            int i2 = aVarK.f2347b;
            if ((i2 & i) != 0) {
                int i3 = (i ^ (-1)) & i2;
                aVarK.f2347b = i3;
                if (i == 4) {
                    cVar = aVarK.f2348c;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    cVar = aVarK.f2349d;
                }
                if ((i3 & 12) == 0) {
                    this.f2344a.i(iE);
                    a.b(aVarK);
                }
                return cVar;
            }
        }
        return null;
    }

    public void f(RecyclerView.b0 b0Var) {
        a orDefault = this.f2344a.getOrDefault(b0Var, null);
        if (orDefault == null) {
            return;
        }
        orDefault.f2347b &= -2;
    }

    public void g(RecyclerView.b0 b0Var) {
        for (int iH = this.f2345b.h() - 1; iH >= 0; iH--) {
            if (b0Var == this.f2345b.i(iH)) {
                b.e.g<RecyclerView.b0> gVar = this.f2345b;
                Object[] objArr = gVar.f1236e;
                Object obj = objArr[iH];
                Object obj2 = b.e.g.f1233b;
                if (obj == obj2) {
                    break;
                }
                objArr[iH] = obj2;
                gVar.f1234c = true;
                break;
            }
        }
        a aVarRemove = this.f2344a.remove(b0Var);
        if (aVarRemove != null) {
            a.b(aVarRemove);
        }
    }
}
