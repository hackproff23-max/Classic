package c.c.b.j4;

import android.view.View;
import com.portableandroid.lib_classicboy.SlotsActivity;

/* JADX INFO: loaded from: classes.dex */
public class b implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f3907c;

    public b(d dVar, int i) {
        this.f3907c = dVar;
        this.f3906b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        d.b bVar = this.f3907c.j;
        if (bVar != null) {
            SlotsActivity slotsActivity = (SlotsActivity) bVar;
            slotsActivity.x0(this.f3906b);
            slotsActivity.y.notifyDataSetChanged();
        }
    }
}
