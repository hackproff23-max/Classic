package c.b.a.b.z;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class l extends m.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f3178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Matrix f3179c;

    public l(m mVar, List list, Matrix matrix) {
        this.f3178b = list;
        this.f3179c = matrix;
    }

    @Override // c.b.a.b.z.m.f
    public void a(Matrix matrix, c.b.a.b.y.a aVar, int i, Canvas canvas) {
        Iterator it = this.f3178b.iterator();
        while (it.hasNext()) {
            ((m.f) it.next()).a(this.f3179c, aVar, i, canvas);
        }
    }
}
