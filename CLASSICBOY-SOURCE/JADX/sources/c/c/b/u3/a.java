package c.c.b.u3;

import android.view.View;
import com.portableandroid.lib_classicboy.CheatsActivity;

/* JADX INFO: loaded from: classes.dex */
public class a implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f4261c;

    public a(d dVar, int i) {
        this.f4261c = dVar;
        this.f4260b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        d.b bVar = this.f4261c.j;
        if (bVar != null) {
            ((CheatsActivity) bVar).onItemClick(null, view, this.f4260b, 0L);
        }
    }
}
