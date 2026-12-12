package b.u;

import android.os.Bundle;
import android.view.View;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import b.v.b.u;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class k extends u {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RecyclerView f2227f;
    public final b.h.j.a g;
    public final b.h.j.a h;

    public class a extends b.h.j.a {
        public a() {
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            Preference preferenceK;
            k.this.g.d(view, bVar);
            int iK = k.this.f2227f.K(view);
            RecyclerView.e adapter = k.this.f2227f.getAdapter();
            if ((adapter instanceof g) && (preferenceK = ((g) adapter).k(iK)) != null) {
                preferenceK.B(bVar);
            }
        }

        @Override // b.h.j.a
        public boolean g(View view, int i, Bundle bundle) {
            return k.this.g.g(view, i, bundle);
        }
    }

    public k(RecyclerView recyclerView) {
        super(recyclerView);
        this.g = this.f2330e;
        this.h = new a();
        this.f2227f = recyclerView;
    }

    @Override // b.v.b.u
    public b.h.j.a j() {
        return this.h;
    }
}
