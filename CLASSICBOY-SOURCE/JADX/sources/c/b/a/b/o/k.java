package c.b.a.b.o;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class k implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f2952b;

    public k(g gVar) {
        this.f2952b = gVar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        g gVar = this.f2952b;
        int i = gVar.d0;
        if (i == 2) {
            gVar.L0(1);
        } else if (i == 1) {
            gVar.L0(2);
        }
    }
}
