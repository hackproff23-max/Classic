package c.c.b.w3.q;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import c.c.b.l4.k;
import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f4370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f4371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f4372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f4375f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Point j;

    public h(String str, k kVar, k kVar2) {
        this.f4373d = s1.PAK_TYPE_MASK;
        this.f4374e = 1.0f;
        this.f4375f = 1.0f;
        this.j = new Point();
        this.f4370a = str;
        this.f4371b = kVar;
        this.f4372c = kVar2;
        kVar.e(s1.PAK_TYPE_MASK);
        this.f4372c.e(0);
    }

    public h(String str, k kVar, k kVar2, float f2, float f3) {
        this.f4373d = s1.PAK_TYPE_MASK;
        this.f4374e = 1.0f;
        this.f4375f = 1.0f;
        this.j = new Point();
        this.f4370a = str;
        this.f4371b = kVar;
        this.f4372c = kVar2;
        this.h = false;
        kVar.e(s1.PAK_TYPE_MASK);
        this.f4372c.e(0);
        this.f4375f = f2;
        this.f4374e = f3;
        this.i = false;
    }

    public void a(k kVar) {
        int i = kVar.k;
        if (i == 0 || this.f4371b.k != i) {
            k kVar2 = this.f4371b;
            kVar2.getClass();
            Point point = new Point();
            point.x = kVar2.h;
            point.y = kVar2.i;
            Rect rect = this.f4371b.j;
            kVar.g = this.f4374e * this.f4375f;
            kVar.e(this.f4373d);
            int i2 = point.x;
            int i3 = point.y;
            kVar.h = i2;
            kVar.i = i3;
            kVar.f(rect);
            this.f4371b.d();
            this.f4371b = kVar;
        }
    }

    public void b(Canvas canvas) {
        BitmapDrawable bitmapDrawable = this.f4371b.f3990b;
        if (bitmapDrawable != null) {
            bitmapDrawable.draw(canvas);
        }
        if (this.h) {
            this.f4372c.e(this.f4373d);
        } else {
            this.f4372c.e(0);
        }
        BitmapDrawable bitmapDrawable2 = this.f4372c.f3990b;
        if (bitmapDrawable2 != null) {
            bitmapDrawable2.draw(canvas);
        }
    }

    public void c(float f2, int i, int i2) {
        this.f4374e = f2;
        Point pointC = this.f4371b.c();
        this.f4371b.i(this.f4375f * f2);
        this.f4372c.i(f2 * this.f4375f);
        this.f4371b.a(pointC.x, pointC.y, i, i2);
        Point pointC2 = this.f4371b.c();
        this.f4372c.g(pointC2.x, pointC2.y);
    }

    public PointF d() {
        k kVar = this.f4371b;
        kVar.getClass();
        PointF pointF = new PointF();
        float f2 = kVar.h;
        double d2 = kVar.f3991c;
        double d3 = kVar.g;
        Double.isNaN(d2);
        Double.isNaN(d2);
        pointF.x = f2 + ((float) ((d2 * d3) / 2.0d));
        float f3 = kVar.i;
        double d4 = kVar.f3992d;
        Double.isNaN(d4);
        Double.isNaN(d4);
        pointF.y = f3 + ((float) ((d4 * d3) / 2.0d));
        return pointF;
    }

    public boolean e(int i, int i2) {
        if (this.g) {
            return false;
        }
        return this.f4371b.j.contains(i, i2);
    }

    public void f(int i) {
        if (this.f4373d != i) {
            this.f4373d = i;
            BitmapDrawable bitmapDrawable = this.f4371b.f3990b;
            if (bitmapDrawable != null) {
                bitmapDrawable.setAlpha(i);
            }
        }
    }
}
