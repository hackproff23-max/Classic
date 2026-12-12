package c.c.b.u3;

import android.view.View;
import com.portableandroid.lib_classicboy.CheatsActivity;

/* JADX INFO: loaded from: classes.dex */
public class c implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f4265c;

    public c(d dVar, int i) {
        this.f4265c = dVar;
        this.f4264b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        d.b bVar = this.f4265c.j;
        if (bVar != null) {
            ((CheatsActivity) bVar).A0(view, this.f4264b);
        }
    }
}
