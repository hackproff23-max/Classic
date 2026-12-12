package c.b.a.b.y;

import android.graphics.Paint;
import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f3137a = new int[3];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float[] f3138b = {0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3139c = new int[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float[] f3140d = {0.0f, 0.0f, 0.5f, 1.0f};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Paint f3142f;
    public final Paint g;
    public int h;
    public int i;
    public int j;
    public final Path k = new Path();
    public Paint l = new Paint();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Paint f3141e = new Paint();

    public a() {
        a(-16777216);
        this.l.setColor(0);
        Paint paint = new Paint(4);
        this.f3142f = paint;
        paint.setStyle(Paint.Style.FILL);
        this.g = new Paint(paint);
    }

    public void a(int i) {
        this.h = b.h.d.a.c(i, 68);
        this.i = b.h.d.a.c(i, 20);
        this.j = b.h.d.a.c(i, 0);
        this.f3141e.setColor(this.h);
    }
}
