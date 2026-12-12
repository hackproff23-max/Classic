package c.c.b.u3;

import android.view.View;
import com.portableandroid.lib_classicboy.CheatsActivity;

/* JADX INFO: loaded from: classes.dex */
public class b implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4262b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f4263c;

    public b(d dVar, int i) {
        this.f4263c = dVar;
        this.f4262b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        d.b bVar = this.f4263c.j;
        if (bVar != null) {
            ((CheatsActivity) bVar).A0(view, this.f4262b);
        }
    }
}
