package c.c.b.j4;

import android.view.View;
import c.c.b.i4.e;
import com.portableandroid.lib_classicboy.SlotsActivity;

/* JADX INFO: loaded from: classes.dex */
public class c implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f3909c;

    public c(d dVar, int i) {
        this.f3909c = dVar;
        this.f3908b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        d.b bVar = this.f3909c.j;
        if (bVar != null) {
            int i = this.f3908b;
            SlotsActivity slotsActivity = (SlotsActivity) bVar;
            a aVar = slotsActivity.z.get(i);
            int i2 = aVar.f3901b + 1;
            aVar.f3901b = i2;
            if (i2 > 2) {
                aVar.f3901b = 0;
            }
            e eVar = slotsActivity.C;
            eVar.f3830d[aVar.f3900a] = aVar.f3901b;
            slotsActivity.x0(i);
            slotsActivity.y.notifyDataSetChanged();
        }
    }
}
