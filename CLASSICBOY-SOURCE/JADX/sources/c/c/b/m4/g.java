package c.c.b.m4;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class g implements View.OnLongClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h.b f4046b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4047c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f4048d;

    public g(h hVar, h.b bVar, int i) {
        this.f4048d = hVar;
        this.f4046b = bVar;
        this.f4047c = i;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        RecyclerView recyclerView;
        RecyclerView.e<? extends RecyclerView.b0> adapter;
        int I;
        h hVar = this.f4048d;
        if (hVar.f4051f.Z) {
            Context context = hVar.f4049d.get();
            if (context instanceof BaseMainActivity) {
                return ((BaseMainActivity) context).I(this.f4048d.p.get(this.f4047c).f4054c, this.f4048d.o);
            }
            return false;
        }
        h.b bVar = this.f4046b;
        int i = -1;
        if (bVar.u != null && (recyclerView = bVar.t) != null && (adapter = recyclerView.getAdapter()) != null && (I = bVar.t.I(bVar)) != -1 && bVar.u == adapter) {
            i = I;
        }
        hVar.q = i;
        return false;
    }
}
