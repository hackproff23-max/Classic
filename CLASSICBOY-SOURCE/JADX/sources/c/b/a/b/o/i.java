package c.b.a.b.o;

import android.view.View;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class i extends b.h.j.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f2948d;

    public i(g gVar) {
        this.f2948d = gVar;
    }

    @Override // b.h.j.a
    public void d(View view, b.h.j.z.b bVar) {
        this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
        bVar.p(this.f2948d.i0.getVisibility() == 0 ? this.f2948d.B(R.string.mtrl_picker_toggle_to_year_selection) : this.f2948d.B(R.string.mtrl_picker_toggle_to_day_selection));
    }
}
