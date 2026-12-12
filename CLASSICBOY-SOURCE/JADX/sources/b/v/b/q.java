package b.v.b;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class q extends l {
    public final /* synthetic */ r q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, Context context) {
        super(context);
        this.q = rVar;
    }

    @Override // b.v.b.l, androidx.recyclerview.widget.RecyclerView.x
    public void e(View view, RecyclerView.y yVar, RecyclerView.x.a aVar) {
        r rVar = this.q;
        int[] iArrA = rVar.a(rVar.f2333a.getLayoutManager(), view);
        int i = iArrA[0];
        int i2 = iArrA[1];
        int i3 = i(Math.max(Math.abs(i), Math.abs(i2)));
        if (i3 > 0) {
            aVar.b(i, i2, i3, this.j);
        }
    }

    @Override // b.v.b.l
    public float h(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }

    @Override // b.v.b.l
    public int j(int i) {
        return Math.min(100, super.j(i));
    }
}
