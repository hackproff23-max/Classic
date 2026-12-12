package b.d.c;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public class a extends c {

    /* JADX INFO: renamed from: b.d.c.a$a, reason: collision with other inner class name */
    public class C0024a implements g.a {
        public C0024a(a aVar) {
        }

        @Override // b.d.c.g.a
        public void a(Canvas canvas, RectF rectF, float f2, Paint paint) {
            canvas.drawRoundRect(rectF, f2, f2, paint);
        }
    }

    @Override // b.d.c.e
    public void n() {
        g.f1200b = new C0024a(this);
    }
}
