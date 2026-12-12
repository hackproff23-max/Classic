package b.b.h;

import android.view.View;
import android.view.animation.Interpolator;
import b.h.j.u;
import b.h.j.v;
import b.h.j.w;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Interpolator f818c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public v f819d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f820e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f817b = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f821f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<u> f816a = new ArrayList<>();

    public class a extends w {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f822a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f823b = 0;

        public a() {
        }

        @Override // b.h.j.v
        public void a(View view) {
            int i = this.f823b + 1;
            this.f823b = i;
            if (i == g.this.f816a.size()) {
                v vVar = g.this.f819d;
                if (vVar != null) {
                    vVar.a(null);
                }
                this.f823b = 0;
                this.f822a = false;
                g.this.f820e = false;
            }
        }

        @Override // b.h.j.w, b.h.j.v
        public void b(View view) {
            if (this.f822a) {
                return;
            }
            this.f822a = true;
            v vVar = g.this.f819d;
            if (vVar != null) {
                vVar.b(null);
            }
        }
    }

    public void a() {
        if (this.f820e) {
            Iterator<u> it = this.f816a.iterator();
            while (it.hasNext()) {
                it.next().b();
            }
            this.f820e = false;
        }
    }

    public void b() {
        View view;
        if (this.f820e) {
            return;
        }
        for (u uVar : this.f816a) {
            long j = this.f817b;
            if (j >= 0) {
                uVar.c(j);
            }
            Interpolator interpolator = this.f818c;
            if (interpolator != null && (view = uVar.f1685a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.f819d != null) {
                uVar.d(this.f821f);
            }
            View view2 = uVar.f1685a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.f820e = true;
    }
}
