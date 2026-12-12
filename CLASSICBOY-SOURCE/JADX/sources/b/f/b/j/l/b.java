package b.f.b.j.l;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<b.f.b.j.d> f1337a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f1338b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.f.b.j.e f1339c;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1340a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f1341b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1342c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f1343d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1344e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1345f;
        public int g;
        public boolean h;
        public boolean i;
        public boolean j;
    }

    /* JADX INFO: renamed from: b.f.b.j.l.b$b, reason: collision with other inner class name */
    public interface InterfaceC0027b {
    }

    public b(b.f.b.j.e eVar) {
        this.f1339c = eVar;
    }

    public final boolean a(InterfaceC0027b interfaceC0027b, b.f.b.j.d dVar, boolean z) {
        this.f1338b.f1340a = dVar.j();
        this.f1338b.f1341b = dVar.n();
        this.f1338b.f1342c = dVar.o();
        this.f1338b.f1343d = dVar.i();
        a aVar = this.f1338b;
        aVar.i = false;
        aVar.j = z;
        boolean z2 = aVar.f1340a == 3;
        boolean z3 = aVar.f1341b == 3;
        boolean z4 = z2 && dVar.N > 0.0f;
        boolean z5 = z3 && dVar.N > 0.0f;
        if (z4 && dVar.l[0] == 4) {
            aVar.f1340a = 1;
        }
        if (z5 && dVar.l[1] == 4) {
            aVar.f1341b = 1;
        }
        ((ConstraintLayout.b) interfaceC0027b).a(dVar, aVar);
        dVar.B(this.f1338b.f1344e);
        dVar.w(this.f1338b.f1345f);
        a aVar2 = this.f1338b;
        dVar.w = aVar2.h;
        int i = aVar2.g;
        dVar.R = i;
        dVar.w = i > 0;
        aVar2.j = false;
        return aVar2.i;
    }

    public final void b(b.f.b.j.e eVar, int i, int i2) {
        int i3 = eVar.S;
        int i4 = eVar.T;
        eVar.z(0);
        eVar.y(0);
        eVar.L = i;
        int i5 = eVar.S;
        if (i < i5) {
            eVar.L = i5;
        }
        eVar.M = i2;
        int i6 = eVar.T;
        if (i2 < i6) {
            eVar.M = i6;
        }
        eVar.z(i3);
        eVar.y(i4);
        this.f1339c.E();
    }
}
