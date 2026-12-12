package c.b.a.b.z;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.BitSet;

/* JADX INFO: loaded from: classes.dex */
public class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m[] f3171a = new m[4];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Matrix[] f3172b = new Matrix[4];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Matrix[] f3173c = new Matrix[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PointF f3174d = new PointF();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Path f3175e = new Path();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Path f3176f = new Path();
    public final m g = new m();
    public final float[] h = new float[2];
    public final float[] i = new float[2];
    public final Path j = new Path();
    public final Path k = new Path();
    public boolean l = true;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final k f3177a = new k();
    }

    public interface b {
    }

    public k() {
        for (int i = 0; i < 4; i++) {
            this.f3171a[i] = new m();
            this.f3172b[i] = new Matrix();
            this.f3173c[i] = new Matrix();
        }
    }

    public void a(j jVar, float f2, RectF rectF, b bVar, Path path) {
        int i;
        f fVar;
        c cVar;
        d dVar;
        path.rewind();
        this.f3175e.rewind();
        this.f3176f.rewind();
        this.f3176f.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            if (i2 >= 4) {
                break;
            }
            if (i2 == 1) {
                cVar = jVar.h;
            } else if (i2 != 2) {
                cVar = i2 != 3 ? jVar.g : jVar.f3164f;
            } else {
                cVar = jVar.i;
            }
            if (i2 == 1) {
                dVar = jVar.f3162d;
            } else if (i2 != 2) {
                dVar = i2 != 3 ? jVar.f3161c : jVar.f3160b;
            } else {
                dVar = jVar.f3163e;
            }
            m mVar = this.f3171a[i2];
            dVar.getClass();
            dVar.a(mVar, 90.0f, f2, cVar.a(rectF));
            int i3 = i2 + 1;
            float f3 = i3 * 90;
            this.f3172b[i2].reset();
            PointF pointF = this.f3174d;
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            Matrix matrix = this.f3172b[i2];
            PointF pointF2 = this.f3174d;
            matrix.setTranslate(pointF2.x, pointF2.y);
            this.f3172b[i2].preRotate(f3);
            float[] fArr = this.h;
            m[] mVarArr = this.f3171a;
            fArr[0] = mVarArr[i2].f3182c;
            fArr[1] = mVarArr[i2].f3183d;
            this.f3172b[i2].mapPoints(fArr);
            this.f3173c[i2].reset();
            Matrix matrix2 = this.f3173c[i2];
            float[] fArr2 = this.h;
            matrix2.setTranslate(fArr2[0], fArr2[1]);
            this.f3173c[i2].preRotate(f3);
            i2 = i3;
        }
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            float[] fArr3 = this.h;
            m[] mVarArr2 = this.f3171a;
            fArr3[0] = mVarArr2[i4].f3180a;
            fArr3[1] = mVarArr2[i4].f3181b;
            this.f3172b[i4].mapPoints(fArr3);
            if (i4 == 0) {
                float[] fArr4 = this.h;
                path.moveTo(fArr4[0], fArr4[1]);
            } else {
                float[] fArr5 = this.h;
                path.lineTo(fArr5[0], fArr5[1]);
            }
            this.f3171a[i4].c(this.f3172b[i4], path);
            if (bVar != null) {
                m mVar2 = this.f3171a[i4];
                Matrix matrix3 = this.f3172b[i4];
                g.a aVar = (g.a) bVar;
                BitSet bitSet = g.this.g;
                mVar2.getClass();
                bitSet.set(i4, false);
                m.f[] fVarArr = g.this.f3149e;
                mVar2.b(mVar2.f3185f);
                fVarArr[i4] = new l(mVar2, new ArrayList(mVar2.h), new Matrix(matrix3));
            }
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            float[] fArr6 = this.h;
            m[] mVarArr3 = this.f3171a;
            fArr6[0] = mVarArr3[i4].f3182c;
            fArr6[1] = mVarArr3[i4].f3183d;
            this.f3172b[i4].mapPoints(fArr6);
            float[] fArr7 = this.i;
            m[] mVarArr4 = this.f3171a;
            fArr7[0] = mVarArr4[i6].f3180a;
            fArr7[1] = mVarArr4[i6].f3181b;
            this.f3172b[i6].mapPoints(fArr7);
            float[] fArr8 = this.h;
            float f4 = fArr8[0];
            float[] fArr9 = this.i;
            float fMax = Math.max(((float) Math.hypot(f4 - fArr9[0], fArr8[1] - fArr9[1])) - 0.001f, 0.0f);
            float[] fArr10 = this.h;
            m[] mVarArr5 = this.f3171a;
            fArr10[0] = mVarArr5[i4].f3182c;
            fArr10[1] = mVarArr5[i4].f3183d;
            this.f3172b[i4].mapPoints(fArr10);
            float fAbs = (i4 == 1 || i4 == 3) ? Math.abs(rectF.centerX() - this.h[0]) : Math.abs(rectF.centerY() - this.h[1]);
            this.g.e(0.0f, 0.0f, 270.0f, 0.0f);
            if (i4 == 1) {
                fVar = jVar.l;
            } else if (i4 != 2) {
                fVar = i4 != 3 ? jVar.k : jVar.j;
            } else {
                fVar = jVar.m;
            }
            fVar.a(fMax, fAbs, f2, this.g);
            this.j.reset();
            this.g.c(this.f3173c[i4], this.j);
            if (this.l && Build.VERSION.SDK_INT >= 19 && (b(this.j, i4) || b(this.j, i6))) {
                Path path2 = this.j;
                path2.op(path2, this.f3176f, Path.Op.DIFFERENCE);
                float[] fArr11 = this.h;
                m mVar3 = this.g;
                fArr11[0] = mVar3.f3180a;
                fArr11[1] = mVar3.f3181b;
                this.f3173c[i4].mapPoints(fArr11);
                Path path3 = this.f3175e;
                float[] fArr12 = this.h;
                path3.moveTo(fArr12[0], fArr12[1]);
                this.g.c(this.f3173c[i4], this.f3175e);
            } else {
                this.g.c(this.f3173c[i4], path);
            }
            if (bVar != null) {
                m mVar4 = this.g;
                Matrix matrix4 = this.f3173c[i4];
                g.a aVar2 = (g.a) bVar;
                mVar4.getClass();
                g.this.g.set(i4 + 4, false);
                m.f[] fVarArr2 = g.this.f3150f;
                mVar4.b(mVar4.f3185f);
                fVarArr2[i4] = new l(mVar4, new ArrayList(mVar4.h), new Matrix(matrix4));
            }
            i4 = i5;
        }
        path.close();
        this.f3175e.close();
        if (Build.VERSION.SDK_INT < 19 || this.f3175e.isEmpty()) {
            return;
        }
        path.op(this.f3175e, Path.Op.UNION);
    }

    public final boolean b(Path path, int i) {
        this.k.reset();
        this.f3171a[i].c(this.f3172b[i], this.k);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        this.k.computeBounds(rectF, true);
        path.op(this.k, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        if (rectF.isEmpty()) {
            return rectF.width() > 1.0f && rectF.height() > 1.0f;
        }
        return true;
    }
}
