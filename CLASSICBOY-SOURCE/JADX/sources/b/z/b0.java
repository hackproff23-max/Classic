package b.z;

import android.view.View;
import android.view.ViewGroup;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class b0 extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f2463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f2464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f2465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c0 f2466d;

    public b0(c0 c0Var, ViewGroup viewGroup, View view, View view2) {
        this.f2466d = c0Var;
        this.f2463a = viewGroup;
        this.f2464b = view;
        this.f2465c = view2;
    }

    @Override // b.z.m, b.z.j.d
    public void a(j jVar) {
        this.f2463a.getOverlay().remove(this.f2464b);
    }

    @Override // b.z.m, b.z.j.d
    public void b(j jVar) {
        if (this.f2464b.getParent() == null) {
            this.f2463a.getOverlay().add(this.f2464b);
            return;
        }
        c0 c0Var = this.f2466d;
        int size = c0Var.q.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            } else {
                c0Var.q.get(size).cancel();
            }
        }
        ArrayList<j.d> arrayList = c0Var.u;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        ArrayList arrayList2 = (ArrayList) c0Var.u.clone();
        int size2 = arrayList2.size();
        for (int i = 0; i < size2; i++) {
            ((j.d) arrayList2.get(i)).d(c0Var);
        }
    }

    @Override // b.z.j.d
    public void e(j jVar) {
        this.f2465c.setTag(R.id.save_overlay_view, null);
        this.f2463a.getOverlay().remove(this.f2464b);
        jVar.v(this);
    }
}
