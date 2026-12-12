package c.b.a.b.o;

import android.graphics.Canvas;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public class h extends RecyclerView.l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f2945a = a0.e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Calendar f2946b = a0.e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f2947c;

    public h(g gVar) {
        this.f2947c = gVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.l
    public void e(Canvas canvas, RecyclerView recyclerView, RecyclerView.y yVar) {
        if ((recyclerView.getAdapter() instanceof c0) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            c0 c0Var = (c0) recyclerView.getAdapter();
            GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
            for (b.h.i.b<Long, Long> bVar : this.f2947c.a0.d()) {
                Long l = bVar.f1638a;
                if (l != null && bVar.f1639b != null) {
                    this.f2945a.setTimeInMillis(l.longValue());
                    this.f2946b.setTimeInMillis(bVar.f1639b.longValue());
                    int i = c0Var.i(this.f2945a.get(1));
                    int i2 = c0Var.i(this.f2946b.get(1));
                    View viewW = gridLayoutManager.w(i);
                    View viewW2 = gridLayoutManager.w(i2);
                    int i3 = gridLayoutManager.H;
                    int i4 = i / i3;
                    int i5 = i2 / i3;
                    for (int i6 = i4; i6 <= i5; i6++) {
                        View viewW3 = gridLayoutManager.w(gridLayoutManager.H * i6);
                        if (viewW3 != null) {
                            int top = viewW3.getTop() + this.f2947c.e0.f2933d.f2922a.top;
                            int bottom = viewW3.getBottom() - this.f2947c.e0.f2933d.f2922a.bottom;
                            canvas.drawRect(i6 == i4 ? (viewW.getWidth() / 2) + viewW.getLeft() : 0, top, i6 == i5 ? (viewW2.getWidth() / 2) + viewW2.getLeft() : recyclerView.getWidth(), bottom, this.f2947c.e0.h);
                        }
                    }
                }
            }
        }
    }
}
