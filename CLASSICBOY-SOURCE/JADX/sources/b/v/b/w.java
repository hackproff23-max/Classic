package b.v.b;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class w extends RecyclerView.p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RecyclerView f2333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RecyclerView.r f2334b = new a();

    public class a extends RecyclerView.r {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f2335a = false;

        public a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.r
        public void a(RecyclerView recyclerView, int i) {
            if (i == 0 && this.f2335a) {
                this.f2335a = false;
                w.this.b();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.r
        public void b(RecyclerView recyclerView, int i, int i2) {
            if (i == 0 && i2 == 0) {
                return;
            }
            this.f2335a = true;
        }
    }

    public abstract int[] a(RecyclerView.m mVar, View view);

    public void b() {
        RecyclerView.m layoutManager;
        View viewD;
        RecyclerView recyclerView = this.f2333a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        r rVar = (r) this;
        if (layoutManager.h()) {
            viewD = rVar.d(layoutManager, rVar.f(layoutManager));
        } else {
            viewD = layoutManager.g() ? rVar.d(layoutManager, rVar.e(layoutManager)) : null;
        }
        if (viewD == null) {
            return;
        }
        int[] iArrA = a(layoutManager, viewD);
        if (iArrA[0] == 0 && iArrA[1] == 0) {
            return;
        }
        this.f2333a.n0(iArrA[0], iArrA[1]);
    }
}
