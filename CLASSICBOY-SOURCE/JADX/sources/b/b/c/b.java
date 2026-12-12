package b.b.c;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;

/* JADX INFO: loaded from: classes.dex */
public class b implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f637b;

    public b(c cVar) {
        this.f637b = cVar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        c cVar = this.f637b;
        if (!cVar.f642e) {
            cVar.getClass();
            return;
        }
        int iH = cVar.f639b.h(8388611);
        DrawerLayout drawerLayout = cVar.f639b;
        View viewE = drawerLayout.e(8388611);
        if ((viewE != null ? drawerLayout.q(viewE) : false) && iH != 2) {
            cVar.f639b.b(8388611);
        } else if (iH != 1) {
            cVar.f639b.s(8388611);
        }
    }
}
