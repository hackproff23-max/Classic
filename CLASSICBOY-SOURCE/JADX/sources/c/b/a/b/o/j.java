package c.b.a.b.o;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes.dex */
public class j extends RecyclerView.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v f2949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MaterialButton f2950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f2951c;

    public j(g gVar, v vVar, MaterialButton materialButton) {
        this.f2951c = gVar;
        this.f2949a = vVar;
        this.f2950b = materialButton;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.r
    public void a(RecyclerView recyclerView, int i) {
        if (i == 0) {
            recyclerView.announceForAccessibility(this.f2950b.getText());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.r
    public void b(RecyclerView recyclerView, int i, int i2) {
        int iR1 = i < 0 ? this.f2951c.I0().r1() : this.f2951c.I0().s1();
        this.f2951c.c0 = this.f2949a.i(iR1);
        MaterialButton materialButton = this.f2950b;
        v vVar = this.f2949a;
        materialButton.setText(vVar.f2975e.f2910b.o(iR1).n(vVar.f2974d));
    }
}
