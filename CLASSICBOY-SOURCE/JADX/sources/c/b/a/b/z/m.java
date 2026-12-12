package c.b.a.b.z;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Deprecated
    public float f3180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @Deprecated
    public float f3181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Deprecated
    public float f3182c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @Deprecated
    public float f3183d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @Deprecated
    public float f3184e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    @Deprecated
    public float f3185f;
    public final List<e> g = new ArrayList();
    public final List<f> h = new ArrayList();

    public static class a extends f {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final c f3186b;

        public a(c cVar) {
            this.f3186b = cVar;
        }

        @Override // c.b.a.b.z.m.f
        public void a(Matrix matrix, c.b.a.b.y.a aVar, int i, Canvas canvas) {
            c cVar = this.f3186b;
            float f2 = cVar.g;
            float f3 = cVar.h;
            c cVar2 = this.f3186b;
            RectF rectF = new RectF(cVar2.f3191c, cVar2.f3192d, cVar2.f3193e, cVar2.f3194f);
            boolean z = f3 < 0.0f;
            Path path = aVar.k;
            if (z) {
                int[] iArr = c.b.a.b.y.a.f3139c;
                iArr[0] = 0;
                iArr[1] = aVar.j;
                iArr[2] = aVar.i;
                iArr[3] = aVar.h;
            } else {
                path.rewind();
                path.moveTo(rectF.centerX(), rectF.centerY());
                path.arcTo(rectF, f2, f3);
                path.close();
                float f4 = -i;
                rectF.inset(f4, f4);
                int[] iArr2 = c.b.a.b.y.a.f3139c;
                iArr2[0] = 0;
                iArr2[1] = aVar.h;
                iArr2[2] = aVar.i;
                iArr2[3] = aVar.j;
            }
            float fWidth = rectF.width() / 2.0f;
            if (fWidth <= 0.0f) {
                return;
            }
            float f5 = 1.0f - (i / fWidth);
            float[] fArr = c.b.a.b.y.a.f3140d;
            fArr[1] = f5;
            fArr[2] = ((1.0f - f5) / 2.0f) + f5;
            aVar.f3142f.setShader(new RadialGradient(rectF.centerX(), rectF.centerY(), fWidth, c.b.a.b.y.a.f3139c, fArr, Shader.TileMode.CLAMP));
            canvas.save();
            canvas.concat(matrix);
            canvas.scale(1.0f, rectF.height() / rectF.width());
            if (!z) {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
                canvas.drawPath(path, aVar.l);
            }
            canvas.drawArc(rectF, f2, f3, true, aVar.f3142f);
            canvas.restore();
        }
    }

    public static class b extends f {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final d f3187b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final float f3188c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f3189d;

        public b(d dVar, float f2, float f3) {
            this.f3187b = dVar;
            this.f3188c = f2;
            this.f3189d = f3;
        }

        @Override // c.b.a.b.z.m.f
        public void a(Matrix matrix, c.b.a.b.y.a aVar, int i, Canvas canvas) {
            d dVar = this.f3187b;
            RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(dVar.f3196c - this.f3189d, dVar.f3195b - this.f3188c), 0.0f);
            Matrix matrix2 = new Matrix(matrix);
            matrix2.preTranslate(this.f3188c, this.f3189d);
            matrix2.preRotate(b());
            aVar.getClass();
            rectF.bottom += i;
            rectF.offset(0.0f, -i);
            int[] iArr = c.b.a.b.y.a.f3137a;
            iArr[0] = aVar.j;
            iArr[1] = aVar.i;
            iArr[2] = aVar.h;
            Paint paint = aVar.g;
            float f2 = rectF.left;
            paint.setShader(new LinearGradient(f2, rectF.top, f2, rectF.bottom, iArr, c.b.a.b.y.a.f3138b, Shader.TileMode.CLAMP));
            canvas.save();
            canvas.concat(matrix2);
            canvas.drawRect(rectF, aVar.g);
            canvas.restore();
        }

        public float b() {
            d dVar = this.f3187b;
            return (float) Math.toDegrees(Math.atan((dVar.f3196c - this.f3189d) / (dVar.f3195b - this.f3188c)));
        }
    }

    public static class c extends e {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final RectF f3190b = new RectF();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        @Deprecated
        public float f3191c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        @Deprecated
        public float f3192d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        @Deprecated
        public float f3193e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        @Deprecated
        public float f3194f;

        @Deprecated
        public float g;

        @Deprecated
        public float h;

        public c(float f2, float f3, float f4, float f5) {
            this.f3191c = f2;
            this.f3192d = f3;
            this.f3193e = f4;
            this.f3194f = f5;
        }

        @Override // c.b.a.b.z.m.e
        public void a(Matrix matrix, Path path) {
            Matrix matrix2 = this.f3197a;
            matrix.invert(matrix2);
            path.transform(matrix2);
            RectF rectF = f3190b;
            rectF.set(this.f3191c, this.f3192d, this.f3193e, this.f3194f);
            path.arcTo(rectF, this.g, this.h, false);
            path.transform(matrix);
        }
    }

    public static class d extends e {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f3195b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f3196c;

        @Override // c.b.a.b.z.m.e
        public void a(Matrix matrix, Path path) {
            Matrix matrix2 = this.f3197a;
            matrix.invert(matrix2);
            path.transform(matrix2);
            path.lineTo(this.f3195b, this.f3196c);
            path.transform(matrix);
        }
    }

    public static abstract class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Matrix f3197a = new Matrix();

        public abstract void a(Matrix matrix, Path path);
    }

    public static abstract class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Matrix f3198a = new Matrix();

        public abstract void a(Matrix matrix, c.b.a.b.y.a aVar, int i, Canvas canvas);
    }

    public m() {
        e(0.0f, 0.0f, 270.0f, 0.0f);
    }

    public void a(float f2, float f3, float f4, float f5, float f6, float f7) {
        c cVar = new c(f2, f3, f4, f5);
        cVar.g = f6;
        cVar.h = f7;
        this.g.add(cVar);
        a aVar = new a(cVar);
        float f8 = f6 + f7;
        boolean z = f7 < 0.0f;
        if (z) {
            f6 = (f6 + 180.0f) % 360.0f;
        }
        float f9 = z ? (180.0f + f8) % 360.0f : f8;
        b(f6);
        this.h.add(aVar);
        this.f3184e = f9;
        double d2 = f8;
        this.f3182c = (((f4 - f2) / 2.0f) * ((float) Math.cos(Math.toRadians(d2)))) + ((f2 + f4) * 0.5f);
        this.f3183d = (((f5 - f3) / 2.0f) * ((float) Math.sin(Math.toRadians(d2)))) + ((f3 + f5) * 0.5f);
    }

    public final void b(float f2) {
        float f3 = this.f3184e;
        if (f3 == f2) {
            return;
        }
        float f4 = ((f2 - f3) + 360.0f) % 360.0f;
        if (f4 > 180.0f) {
            return;
        }
        float f5 = this.f3182c;
        float f6 = this.f3183d;
        c cVar = new c(f5, f6, f5, f6);
        cVar.g = this.f3184e;
        cVar.h = f4;
        this.h.add(new a(cVar));
        this.f3184e = f2;
    }

    public void c(Matrix matrix, Path path) {
        int size = this.g.size();
        for (int i = 0; i < size; i++) {
            this.g.get(i).a(matrix, path);
        }
    }

    public void d(float f2, float f3) {
        d dVar = new d();
        dVar.f3195b = f2;
        dVar.f3196c = f3;
        this.g.add(dVar);
        b bVar = new b(dVar, this.f3182c, this.f3183d);
        float fB = bVar.b() + 270.0f;
        float fB2 = bVar.b() + 270.0f;
        b(fB);
        this.h.add(bVar);
        this.f3184e = fB2;
        this.f3182c = f2;
        this.f3183d = f3;
    }

    public void e(float f2, float f3, float f4, float f5) {
        this.f3180a = f2;
        this.f3181b = f3;
        this.f3182c = f2;
        this.f3183d = f3;
        this.f3184e = f4;
        this.f3185f = (f4 + f5) % 360.0f;
        this.g.clear();
        this.h.clear();
    }
}
