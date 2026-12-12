package b.b0.a.a;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import c.c.b.s1;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class g extends b.b0.a.a.f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final PorterDuff.Mode f1134c = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public h f1135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PorterDuffColorFilter f1136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorFilter f1137f;
    public boolean g;
    public boolean h;
    public final float[] i;
    public final Matrix j;
    public final Rect k;

    public static class b extends f {
        public b() {
        }

        public b(b bVar) {
            super(bVar);
        }
    }

    public static class c extends f {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int[] f1138e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public b.h.c.c.a f1139f;
        public float g;
        public b.h.c.c.a h;
        public float i;
        public float j;
        public float k;
        public float l;
        public float m;
        public Paint.Cap n;
        public Paint.Join o;
        public float p;

        public c() {
            this.g = 0.0f;
            this.i = 1.0f;
            this.j = 1.0f;
            this.k = 0.0f;
            this.l = 1.0f;
            this.m = 0.0f;
            this.n = Paint.Cap.BUTT;
            this.o = Paint.Join.MITER;
            this.p = 4.0f;
        }

        public c(c cVar) {
            super(cVar);
            this.g = 0.0f;
            this.i = 1.0f;
            this.j = 1.0f;
            this.k = 0.0f;
            this.l = 1.0f;
            this.m = 0.0f;
            this.n = Paint.Cap.BUTT;
            this.o = Paint.Join.MITER;
            this.p = 4.0f;
            this.f1138e = cVar.f1138e;
            this.f1139f = cVar.f1139f;
            this.g = cVar.g;
            this.i = cVar.i;
            this.h = cVar.h;
            this.f1148c = cVar.f1148c;
            this.j = cVar.j;
            this.k = cVar.k;
            this.l = cVar.l;
            this.m = cVar.m;
            this.n = cVar.n;
            this.o = cVar.o;
            this.p = cVar.p;
        }

        @Override // b.b0.a.a.g.e
        public boolean a() {
            return this.h.c() || this.f1139f.c();
        }

        @Override // b.b0.a.a.g.e
        public boolean b(int[] iArr) {
            return this.f1139f.d(iArr) | this.h.d(iArr);
        }

        public float getFillAlpha() {
            return this.j;
        }

        public int getFillColor() {
            return this.h.f1513c;
        }

        public float getStrokeAlpha() {
            return this.i;
        }

        public int getStrokeColor() {
            return this.f1139f.f1513c;
        }

        public float getStrokeWidth() {
            return this.g;
        }

        public float getTrimPathEnd() {
            return this.l;
        }

        public float getTrimPathOffset() {
            return this.m;
        }

        public float getTrimPathStart() {
            return this.k;
        }

        public void setFillAlpha(float f2) {
            this.j = f2;
        }

        public void setFillColor(int i) {
            this.h.f1513c = i;
        }

        public void setStrokeAlpha(float f2) {
            this.i = f2;
        }

        public void setStrokeColor(int i) {
            this.f1139f.f1513c = i;
        }

        public void setStrokeWidth(float f2) {
            this.g = f2;
        }

        public void setTrimPathEnd(float f2) {
            this.l = f2;
        }

        public void setTrimPathOffset(float f2) {
            this.m = f2;
        }

        public void setTrimPathStart(float f2) {
            this.k = f2;
        }
    }

    public static class d extends e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Matrix f1140a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ArrayList<e> f1141b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f1142c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f1143d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f1144e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f1145f;
        public float g;
        public float h;
        public float i;
        public final Matrix j;
        public int k;
        public int[] l;
        public String m;

        public d() {
            super(null);
            this.f1140a = new Matrix();
            this.f1141b = new ArrayList<>();
            this.f1142c = 0.0f;
            this.f1143d = 0.0f;
            this.f1144e = 0.0f;
            this.f1145f = 1.0f;
            this.g = 1.0f;
            this.h = 0.0f;
            this.i = 0.0f;
            this.j = new Matrix();
            this.m = null;
        }

        public d(d dVar, b.e.a<String, Object> aVar) {
            f bVar;
            super(null);
            this.f1140a = new Matrix();
            this.f1141b = new ArrayList<>();
            this.f1142c = 0.0f;
            this.f1143d = 0.0f;
            this.f1144e = 0.0f;
            this.f1145f = 1.0f;
            this.g = 1.0f;
            this.h = 0.0f;
            this.i = 0.0f;
            Matrix matrix = new Matrix();
            this.j = matrix;
            this.m = null;
            this.f1142c = dVar.f1142c;
            this.f1143d = dVar.f1143d;
            this.f1144e = dVar.f1144e;
            this.f1145f = dVar.f1145f;
            this.g = dVar.g;
            this.h = dVar.h;
            this.i = dVar.i;
            this.l = dVar.l;
            String str = dVar.m;
            this.m = str;
            this.k = dVar.k;
            if (str != null) {
                aVar.put(str, this);
            }
            matrix.set(dVar.j);
            ArrayList<e> arrayList = dVar.f1141b;
            for (int i = 0; i < arrayList.size(); i++) {
                e eVar = arrayList.get(i);
                if (eVar instanceof d) {
                    this.f1141b.add(new d((d) eVar, aVar));
                } else {
                    if (eVar instanceof c) {
                        bVar = new c((c) eVar);
                    } else {
                        if (!(eVar instanceof b)) {
                            throw new IllegalStateException("Unknown object in the tree!");
                        }
                        bVar = new b((b) eVar);
                    }
                    this.f1141b.add(bVar);
                    String str2 = bVar.f1147b;
                    if (str2 != null) {
                        aVar.put(str2, bVar);
                    }
                }
            }
        }

        @Override // b.b0.a.a.g.e
        public boolean a() {
            for (int i = 0; i < this.f1141b.size(); i++) {
                if (this.f1141b.get(i).a()) {
                    return true;
                }
            }
            return false;
        }

        @Override // b.b0.a.a.g.e
        public boolean b(int[] iArr) {
            boolean zB = false;
            for (int i = 0; i < this.f1141b.size(); i++) {
                zB |= this.f1141b.get(i).b(iArr);
            }
            return zB;
        }

        public final void c() {
            this.j.reset();
            this.j.postTranslate(-this.f1143d, -this.f1144e);
            this.j.postScale(this.f1145f, this.g);
            this.j.postRotate(this.f1142c, 0.0f, 0.0f);
            this.j.postTranslate(this.h + this.f1143d, this.i + this.f1144e);
        }

        public String getGroupName() {
            return this.m;
        }

        public Matrix getLocalMatrix() {
            return this.j;
        }

        public float getPivotX() {
            return this.f1143d;
        }

        public float getPivotY() {
            return this.f1144e;
        }

        public float getRotation() {
            return this.f1142c;
        }

        public float getScaleX() {
            return this.f1145f;
        }

        public float getScaleY() {
            return this.g;
        }

        public float getTranslateX() {
            return this.h;
        }

        public float getTranslateY() {
            return this.i;
        }

        public void setPivotX(float f2) {
            if (f2 != this.f1143d) {
                this.f1143d = f2;
                c();
            }
        }

        public void setPivotY(float f2) {
            if (f2 != this.f1144e) {
                this.f1144e = f2;
                c();
            }
        }

        public void setRotation(float f2) {
            if (f2 != this.f1142c) {
                this.f1142c = f2;
                c();
            }
        }

        public void setScaleX(float f2) {
            if (f2 != this.f1145f) {
                this.f1145f = f2;
                c();
            }
        }

        public void setScaleY(float f2) {
            if (f2 != this.g) {
                this.g = f2;
                c();
            }
        }

        public void setTranslateX(float f2) {
            if (f2 != this.h) {
                this.h = f2;
                c();
            }
        }

        public void setTranslateY(float f2) {
            if (f2 != this.i) {
                this.i = f2;
                c();
            }
        }
    }

    public static abstract class e {
        public e() {
        }

        public e(a aVar) {
        }

        public boolean a() {
            return false;
        }

        public boolean b(int[] iArr) {
            return false;
        }
    }

    public static abstract class f extends e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public b.h.d.c[] f1146a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f1147b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1148c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f1149d;

        public f() {
            super(null);
            this.f1146a = null;
            this.f1148c = 0;
        }

        public f(f fVar) {
            super(null);
            this.f1146a = null;
            this.f1148c = 0;
            this.f1147b = fVar.f1147b;
            this.f1149d = fVar.f1149d;
            this.f1146a = b.h.b.g.r(fVar.f1146a);
        }

        public b.h.d.c[] getPathData() {
            return this.f1146a;
        }

        public String getPathName() {
            return this.f1147b;
        }

        public void setPathData(b.h.d.c[] cVarArr) {
            if (!b.h.b.g.d(this.f1146a, cVarArr)) {
                this.f1146a = b.h.b.g.r(cVarArr);
                return;
            }
            b.h.d.c[] cVarArr2 = this.f1146a;
            for (int i = 0; i < cVarArr.length; i++) {
                cVarArr2[i].f1539a = cVarArr[i].f1539a;
                for (int i2 = 0; i2 < cVarArr[i].f1540b.length; i2++) {
                    cVarArr2[i].f1540b[i2] = cVarArr[i].f1540b[i2];
                }
            }
        }
    }

    /* JADX INFO: renamed from: b.b0.a.a.g$g, reason: collision with other inner class name */
    public static class C0021g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Matrix f1150a = new Matrix();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Path f1151b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Path f1152c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Matrix f1153d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Paint f1154e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Paint f1155f;
        public PathMeasure g;
        public int h;
        public final d i;
        public float j;
        public float k;
        public float l;
        public float m;
        public int n;
        public String o;
        public Boolean p;
        public final b.e.a<String, Object> q;

        public C0021g() {
            this.f1153d = new Matrix();
            this.j = 0.0f;
            this.k = 0.0f;
            this.l = 0.0f;
            this.m = 0.0f;
            this.n = s1.PAK_TYPE_MASK;
            this.o = null;
            this.p = null;
            this.q = new b.e.a<>();
            this.i = new d();
            this.f1151b = new Path();
            this.f1152c = new Path();
        }

        public C0021g(C0021g c0021g) {
            this.f1153d = new Matrix();
            this.j = 0.0f;
            this.k = 0.0f;
            this.l = 0.0f;
            this.m = 0.0f;
            this.n = s1.PAK_TYPE_MASK;
            this.o = null;
            this.p = null;
            b.e.a<String, Object> aVar = new b.e.a<>();
            this.q = aVar;
            this.i = new d(c0021g.i, aVar);
            this.f1151b = new Path(c0021g.f1151b);
            this.f1152c = new Path(c0021g.f1152c);
            this.j = c0021g.j;
            this.k = c0021g.k;
            this.l = c0021g.l;
            this.m = c0021g.m;
            this.h = c0021g.h;
            this.n = c0021g.n;
            this.o = c0021g.o;
            String str = c0021g.o;
            if (str != null) {
                aVar.put(str, this);
            }
            this.p = c0021g.p;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r11v0 */
        /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
        /* JADX WARN: Type inference failed for: r11v18 */
        public final void a(d dVar, Matrix matrix, Canvas canvas, int i, int i2, ColorFilter colorFilter) {
            C0021g c0021g;
            C0021g c0021g2 = this;
            dVar.f1140a.set(matrix);
            dVar.f1140a.preConcat(dVar.j);
            canvas.save();
            ?? r11 = 0;
            int i3 = 0;
            while (i3 < dVar.f1141b.size()) {
                e eVar = dVar.f1141b.get(i3);
                if (eVar instanceof d) {
                    a((d) eVar, dVar.f1140a, canvas, i, i2, colorFilter);
                } else {
                    if (eVar instanceof f) {
                        f fVar = (f) eVar;
                        float f2 = i / c0021g2.l;
                        float f3 = i2 / c0021g2.m;
                        float fMin = Math.min(f2, f3);
                        Matrix matrix2 = dVar.f1140a;
                        c0021g2.f1153d.set(matrix2);
                        c0021g2.f1153d.postScale(f2, f3);
                        float[] fArr = {0.0f, 1.0f, 1.0f, 0.0f};
                        matrix2.mapVectors(fArr);
                        float fHypot = (float) Math.hypot(fArr[r11], fArr[1]);
                        float fHypot2 = (float) Math.hypot(fArr[2], fArr[3]);
                        float f4 = (fArr[r11] * fArr[3]) - (fArr[1] * fArr[2]);
                        float fMax = Math.max(fHypot, fHypot2);
                        float fAbs = fMax > 0.0f ? Math.abs(f4) / fMax : 0.0f;
                        if (fAbs == 0.0f) {
                            c0021g = this;
                        } else {
                            c0021g = this;
                            Path path = c0021g.f1151b;
                            fVar.getClass();
                            path.reset();
                            b.h.d.c[] cVarArr = fVar.f1146a;
                            if (cVarArr != null) {
                                b.h.d.c.b(cVarArr, path);
                            }
                            Path path2 = c0021g.f1151b;
                            c0021g.f1152c.reset();
                            if (fVar instanceof b) {
                                c0021g.f1152c.setFillType(fVar.f1148c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                c0021g.f1152c.addPath(path2, c0021g.f1153d);
                                canvas.clipPath(c0021g.f1152c);
                            } else {
                                c cVar = (c) fVar;
                                float f5 = cVar.k;
                                if (f5 != 0.0f || cVar.l != 1.0f) {
                                    float f6 = cVar.m;
                                    float f7 = (f5 + f6) % 1.0f;
                                    float f8 = (cVar.l + f6) % 1.0f;
                                    if (c0021g.g == null) {
                                        c0021g.g = new PathMeasure();
                                    }
                                    c0021g.g.setPath(c0021g.f1151b, r11);
                                    float length = c0021g.g.getLength();
                                    float f9 = f7 * length;
                                    float f10 = f8 * length;
                                    path2.reset();
                                    if (f9 > f10) {
                                        c0021g.g.getSegment(f9, length, path2, true);
                                        c0021g.g.getSegment(0.0f, f10, path2, true);
                                    } else {
                                        c0021g.g.getSegment(f9, f10, path2, true);
                                    }
                                    path2.rLineTo(0.0f, 0.0f);
                                }
                                c0021g.f1152c.addPath(path2, c0021g.f1153d);
                                b.h.c.c.a aVar = cVar.h;
                                if (aVar.b() || aVar.f1513c != 0) {
                                    b.h.c.c.a aVar2 = cVar.h;
                                    if (c0021g.f1155f == null) {
                                        Paint paint = new Paint(1);
                                        c0021g.f1155f = paint;
                                        paint.setStyle(Paint.Style.FILL);
                                    }
                                    Paint paint2 = c0021g.f1155f;
                                    if (aVar2.b()) {
                                        Shader shader = aVar2.f1511a;
                                        shader.setLocalMatrix(c0021g.f1153d);
                                        paint2.setShader(shader);
                                        paint2.setAlpha(Math.round(cVar.j * 255.0f));
                                    } else {
                                        paint2.setShader(null);
                                        paint2.setAlpha(s1.PAK_TYPE_MASK);
                                        int i4 = aVar2.f1513c;
                                        float f11 = cVar.j;
                                        PorterDuff.Mode mode = g.f1134c;
                                        paint2.setColor((i4 & 16777215) | (((int) (Color.alpha(i4) * f11)) << 24));
                                    }
                                    paint2.setColorFilter(colorFilter);
                                    c0021g.f1152c.setFillType(cVar.f1148c == 0 ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                    canvas.drawPath(c0021g.f1152c, paint2);
                                }
                                b.h.c.c.a aVar3 = cVar.f1139f;
                                if (aVar3.b() || aVar3.f1513c != 0) {
                                    b.h.c.c.a aVar4 = cVar.f1139f;
                                    if (c0021g.f1154e == null) {
                                        Paint paint3 = new Paint(1);
                                        c0021g.f1154e = paint3;
                                        paint3.setStyle(Paint.Style.STROKE);
                                    }
                                    Paint paint4 = c0021g.f1154e;
                                    Paint.Join join = cVar.o;
                                    if (join != null) {
                                        paint4.setStrokeJoin(join);
                                    }
                                    Paint.Cap cap = cVar.n;
                                    if (cap != null) {
                                        paint4.setStrokeCap(cap);
                                    }
                                    paint4.setStrokeMiter(cVar.p);
                                    if (aVar4.b()) {
                                        Shader shader2 = aVar4.f1511a;
                                        shader2.setLocalMatrix(c0021g.f1153d);
                                        paint4.setShader(shader2);
                                        paint4.setAlpha(Math.round(cVar.i * 255.0f));
                                    } else {
                                        paint4.setShader(null);
                                        paint4.setAlpha(s1.PAK_TYPE_MASK);
                                        int i5 = aVar4.f1513c;
                                        float f12 = cVar.i;
                                        PorterDuff.Mode mode2 = g.f1134c;
                                        paint4.setColor((i5 & 16777215) | (((int) (Color.alpha(i5) * f12)) << 24));
                                    }
                                    paint4.setColorFilter(colorFilter);
                                    paint4.setStrokeWidth(cVar.g * fAbs * fMin);
                                    canvas.drawPath(c0021g.f1152c, paint4);
                                }
                            }
                        }
                    }
                    i3++;
                    c0021g2 = c0021g;
                    r11 = 0;
                }
                c0021g = c0021g2;
                i3++;
                c0021g2 = c0021g;
                r11 = 0;
            }
            canvas.restore();
        }

        public float getAlpha() {
            return getRootAlpha() / 255.0f;
        }

        public int getRootAlpha() {
            return this.n;
        }

        public void setAlpha(float f2) {
            setRootAlpha((int) (f2 * 255.0f));
        }

        public void setRootAlpha(int i) {
            this.n = i;
        }
    }

    public static class h extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1156a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public C0021g f1157b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ColorStateList f1158c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public PorterDuff.Mode f1159d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f1160e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Bitmap f1161f;
        public ColorStateList g;
        public PorterDuff.Mode h;
        public int i;
        public boolean j;
        public boolean k;
        public Paint l;

        public h() {
            this.f1158c = null;
            this.f1159d = g.f1134c;
            this.f1157b = new C0021g();
        }

        public h(h hVar) {
            this.f1158c = null;
            this.f1159d = g.f1134c;
            if (hVar != null) {
                this.f1156a = hVar.f1156a;
                C0021g c0021g = new C0021g(hVar.f1157b);
                this.f1157b = c0021g;
                if (hVar.f1157b.f1155f != null) {
                    c0021g.f1155f = new Paint(hVar.f1157b.f1155f);
                }
                if (hVar.f1157b.f1154e != null) {
                    this.f1157b.f1154e = new Paint(hVar.f1157b.f1154e);
                }
                this.f1158c = hVar.f1158c;
                this.f1159d = hVar.f1159d;
                this.f1160e = hVar.f1160e;
            }
        }

        public boolean a() {
            C0021g c0021g = this.f1157b;
            if (c0021g.p == null) {
                c0021g.p = Boolean.valueOf(c0021g.i.a());
            }
            return c0021g.p.booleanValue();
        }

        public void b(int i, int i2) {
            this.f1161f.eraseColor(0);
            Canvas canvas = new Canvas(this.f1161f);
            C0021g c0021g = this.f1157b;
            c0021g.a(c0021g.i, C0021g.f1150a, canvas, i, i2, null);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f1156a;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            return new g(this);
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            return new g(this);
        }
    }

    public static class i extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Drawable.ConstantState f1162a;

        public i(Drawable.ConstantState constantState) {
            this.f1162a = constantState;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public boolean canApplyTheme() {
            return this.f1162a.canApplyTheme();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return this.f1162a.getChangingConfigurations();
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            g gVar = new g();
            gVar.f1133b = (VectorDrawable) this.f1162a.newDrawable();
            return gVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources) {
            g gVar = new g();
            gVar.f1133b = (VectorDrawable) this.f1162a.newDrawable(resources);
            return gVar;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable(Resources resources, Resources.Theme theme) {
            g gVar = new g();
            gVar.f1133b = (VectorDrawable) this.f1162a.newDrawable(resources, theme);
            return gVar;
        }
    }

    public g() {
        this.h = true;
        this.i = new float[9];
        this.j = new Matrix();
        this.k = new Rect();
        this.f1135d = new h();
    }

    public g(h hVar) {
        this.h = true;
        this.i = new float[9];
        this.j = new Matrix();
        this.k = new Rect();
        this.f1135d = hVar;
        this.f1136e = b(hVar.f1158c, hVar.f1159d);
    }

    public static g a(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        g gVar = new g();
        gVar.inflate(resources, xmlPullParser, attributeSet, theme);
        return gVar;
    }

    public PorterDuffColorFilter b(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean canApplyTheme() {
        Drawable drawable = this.f1133b;
        if (drawable == null || Build.VERSION.SDK_INT < 21) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00d5  */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        copyBounds(this.k);
        if (this.k.width() <= 0 || this.k.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f1137f;
        if (colorFilter == null) {
            colorFilter = this.f1136e;
        }
        canvas.getMatrix(this.j);
        this.j.getValues(this.i);
        float fAbs = Math.abs(this.i[0]);
        float fAbs2 = Math.abs(this.i[4]);
        float fAbs3 = Math.abs(this.i[1]);
        float fAbs4 = Math.abs(this.i[3]);
        if (fAbs3 != 0.0f || fAbs4 != 0.0f) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (this.k.width() * fAbs);
        int iHeight = (int) (this.k.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        Rect rect = this.k;
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && b.h.b.g.x(this) == 1) {
            canvas.translate(this.k.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        this.k.offsetTo(0, 0);
        h hVar = this.f1135d;
        Bitmap bitmap = hVar.f1161f;
        if (bitmap == null) {
            hVar.f1161f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            hVar.k = true;
        } else {
            if (!(iMin == bitmap.getWidth() && iMin2 == hVar.f1161f.getHeight())) {
                hVar.f1161f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
                hVar.k = true;
            }
        }
        if (this.h) {
            h hVar2 = this.f1135d;
            if (!(!hVar2.k && hVar2.g == hVar2.f1158c && hVar2.h == hVar2.f1159d && hVar2.j == hVar2.f1160e && hVar2.i == hVar2.f1157b.getRootAlpha())) {
                this.f1135d.b(iMin, iMin2);
                h hVar3 = this.f1135d;
                hVar3.g = hVar3.f1158c;
                hVar3.h = hVar3.f1159d;
                hVar3.i = hVar3.f1157b.getRootAlpha();
                hVar3.j = hVar3.f1160e;
                hVar3.k = false;
            }
        } else {
            this.f1135d.b(iMin, iMin2);
        }
        h hVar4 = this.f1135d;
        Rect rect2 = this.k;
        if ((hVar4.f1157b.getRootAlpha() < 255) || colorFilter != null) {
            if (hVar4.l == null) {
                Paint paint2 = new Paint();
                hVar4.l = paint2;
                paint2.setFilterBitmap(true);
            }
            hVar4.l.setAlpha(hVar4.f1157b.getRootAlpha());
            hVar4.l.setColorFilter(colorFilter);
            paint = hVar4.l;
        } else {
            paint = null;
        }
        canvas.drawBitmap(hVar4.f1161f, (Rect) null, rect2, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        Drawable drawable = this.f1133b;
        if (drawable == null) {
            return this.f1135d.f1157b.getRootAlpha();
        }
        if (Build.VERSION.SDK_INT >= 19) {
            return drawable.getAlpha();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public int getChangingConfigurations() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.f1135d.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        Drawable drawable = this.f1133b;
        if (drawable == null) {
            return this.f1137f;
        }
        if (Build.VERSION.SDK_INT >= 21) {
            return drawable.getColorFilter();
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        if (this.f1133b != null && Build.VERSION.SDK_INT >= 24) {
            return new i(this.f1133b.getConstantState());
        }
        this.f1135d.f1156a = getChangingConfigurations();
        return this.f1135d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f1135d.f1157b.k;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f1135d.f1157b.j;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        ColorStateList colorStateListN;
        C0021g c0021g;
        c cVar;
        TypedArray typedArray;
        TypedArray typedArray2;
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            if (Build.VERSION.SDK_INT >= 21) {
                drawable.inflate(resources, xmlPullParser, attributeSet, theme);
                return;
            } else {
                drawable.inflate(resources, xmlPullParser, attributeSet);
                return;
            }
        }
        h hVar = this.f1135d;
        hVar.f1157b = new C0021g();
        TypedArray typedArrayJ = b.h.c.c.h.j(resources, theme, attributeSet, b.b0.a.a.a.f1112a);
        h hVar2 = this.f1135d;
        C0021g c0021g2 = hVar2.f1157b;
        int i2 = !b.h.c.c.h.h(xmlPullParser, "tintMode") ? -1 : typedArrayJ.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        int i3 = 3;
        if (i2 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i2 != 5) {
            if (i2 != 9) {
                switch (i2) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case s1.CB_ID_DIR_LIB /* 15 */:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        hVar2.f1159d = mode;
        int i4 = 1;
        if (b.h.c.c.h.h(xmlPullParser, "tint")) {
            TypedValue typedValue = new TypedValue();
            typedArrayJ.getValue(1, typedValue);
            int i5 = typedValue.type;
            if (i5 == 2) {
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: " + typedValue);
            }
            if (i5 < 28 || i5 > 31) {
                Resources resources2 = typedArrayJ.getResources();
                try {
                    colorStateListN = b.h.b.g.n(resources2, resources2.getXml(typedArrayJ.getResourceId(1, 0)), theme);
                } catch (Exception e2) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e2);
                    colorStateListN = null;
                }
            } else {
                colorStateListN = ColorStateList.valueOf(typedValue.data);
            }
        } else {
            colorStateListN = null;
        }
        if (colorStateListN != null) {
            hVar2.f1158c = colorStateListN;
        }
        boolean z = hVar2.f1160e;
        if (b.h.c.c.h.h(xmlPullParser, "autoMirrored")) {
            z = typedArrayJ.getBoolean(5, z);
        }
        hVar2.f1160e = z;
        float f2 = c0021g2.l;
        if (b.h.c.c.h.h(xmlPullParser, "viewportWidth")) {
            f2 = typedArrayJ.getFloat(7, f2);
        }
        c0021g2.l = f2;
        float f3 = c0021g2.m;
        if (b.h.c.c.h.h(xmlPullParser, "viewportHeight")) {
            f3 = typedArrayJ.getFloat(8, f3);
        }
        c0021g2.m = f3;
        if (c0021g2.l <= 0.0f) {
            throw new XmlPullParserException(typedArrayJ.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f3 <= 0.0f) {
            throw new XmlPullParserException(typedArrayJ.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        c0021g2.j = typedArrayJ.getDimension(3, c0021g2.j);
        float dimension = typedArrayJ.getDimension(2, c0021g2.k);
        c0021g2.k = dimension;
        if (c0021g2.j <= 0.0f) {
            throw new XmlPullParserException(typedArrayJ.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(typedArrayJ.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = c0021g2.getAlpha();
        if (b.h.c.c.h.h(xmlPullParser, "alpha")) {
            alpha = typedArrayJ.getFloat(4, alpha);
        }
        c0021g2.setAlpha(alpha);
        String string = typedArrayJ.getString(0);
        if (string != null) {
            c0021g2.o = string;
            c0021g2.q.put(string, c0021g2);
        }
        typedArrayJ.recycle();
        hVar.f1156a = getChangingConfigurations();
        hVar.k = true;
        h hVar3 = this.f1135d;
        C0021g c0021g3 = hVar3.f1157b;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(c0021g3.i);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i4 && (xmlPullParser.getDepth() >= depth || eventType != i3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                d dVar = (d) arrayDeque.peek();
                if ("path".equals(name)) {
                    c cVar2 = new c();
                    TypedArray typedArrayJ2 = b.h.c.c.h.j(resources, theme, attributeSet, b.b0.a.a.a.f1114c);
                    cVar2.f1138e = null;
                    if (b.h.c.c.h.h(xmlPullParser, "pathData")) {
                        String string2 = typedArrayJ2.getString(0);
                        if (string2 != null) {
                            cVar2.f1147b = string2;
                        }
                        String string3 = typedArrayJ2.getString(2);
                        if (string3 != null) {
                            cVar2.f1146a = b.h.b.g.p(string3);
                        }
                        cVar = cVar2;
                        cVar.h = b.h.c.c.h.c(typedArrayJ2, xmlPullParser, theme, "fillColor", 1, 0);
                        float f4 = cVar.j;
                        if (b.h.c.c.h.h(xmlPullParser, "fillAlpha")) {
                            typedArray = typedArrayJ2;
                            f4 = typedArray.getFloat(12, f4);
                        } else {
                            typedArray = typedArrayJ2;
                        }
                        cVar.j = f4;
                        int i6 = !b.h.c.c.h.h(xmlPullParser, "strokeLineCap") ? -1 : typedArray.getInt(8, -1);
                        Paint.Cap cap = cVar.n;
                        if (i6 == 0) {
                            cap = Paint.Cap.BUTT;
                        } else if (i6 == 1) {
                            cap = Paint.Cap.ROUND;
                        } else if (i6 == 2) {
                            cap = Paint.Cap.SQUARE;
                        }
                        cVar.n = cap;
                        int i7 = !b.h.c.c.h.h(xmlPullParser, "strokeLineJoin") ? -1 : typedArray.getInt(9, -1);
                        Paint.Join join = cVar.o;
                        if (i7 == 0) {
                            join = Paint.Join.MITER;
                        } else if (i7 == 1) {
                            join = Paint.Join.ROUND;
                        } else if (i7 == 2) {
                            join = Paint.Join.BEVEL;
                        }
                        cVar.o = join;
                        float f5 = cVar.p;
                        if (b.h.c.c.h.h(xmlPullParser, "strokeMiterLimit")) {
                            f5 = typedArray.getFloat(10, f5);
                        }
                        cVar.p = f5;
                        typedArray2 = typedArray;
                        cVar.f1139f = b.h.c.c.h.c(typedArray, xmlPullParser, theme, "strokeColor", 3, 0);
                        float f6 = cVar.i;
                        if (b.h.c.c.h.h(xmlPullParser, "strokeAlpha")) {
                            f6 = typedArray2.getFloat(11, f6);
                        }
                        cVar.i = f6;
                        float f7 = cVar.g;
                        if (b.h.c.c.h.h(xmlPullParser, "strokeWidth")) {
                            f7 = typedArray2.getFloat(4, f7);
                        }
                        cVar.g = f7;
                        float f8 = cVar.l;
                        if (b.h.c.c.h.h(xmlPullParser, "trimPathEnd")) {
                            f8 = typedArray2.getFloat(6, f8);
                        }
                        cVar.l = f8;
                        float f9 = cVar.m;
                        if (b.h.c.c.h.h(xmlPullParser, "trimPathOffset")) {
                            f9 = typedArray2.getFloat(7, f9);
                        }
                        cVar.m = f9;
                        float f10 = cVar.k;
                        if (b.h.c.c.h.h(xmlPullParser, "trimPathStart")) {
                            f10 = typedArray2.getFloat(5, f10);
                        }
                        cVar.k = f10;
                        int i8 = cVar.f1148c;
                        if (b.h.c.c.h.h(xmlPullParser, "fillType")) {
                            i8 = typedArray2.getInt(13, i8);
                        }
                        cVar.f1148c = i8;
                    } else {
                        typedArray2 = typedArrayJ2;
                        cVar = cVar2;
                    }
                    typedArray2.recycle();
                    dVar.f1141b.add(cVar);
                    if (cVar.getPathName() != null) {
                        c0021g = c0021g3;
                        c0021g.q.put(cVar.getPathName(), cVar);
                    } else {
                        c0021g = c0021g3;
                    }
                    hVar3.f1156a |= cVar.f1149d;
                    arrayDeque = arrayDeque;
                    z2 = false;
                } else {
                    ArrayDeque arrayDeque2 = arrayDeque;
                    c0021g = c0021g3;
                    depth = depth;
                    if ("clip-path".equals(name)) {
                        b bVar = new b();
                        if (b.h.c.c.h.h(xmlPullParser, "pathData")) {
                            TypedArray typedArrayJ3 = b.h.c.c.h.j(resources, theme, attributeSet, b.b0.a.a.a.f1115d);
                            String string4 = typedArrayJ3.getString(0);
                            if (string4 != null) {
                                bVar.f1147b = string4;
                            }
                            String string5 = typedArrayJ3.getString(1);
                            if (string5 != null) {
                                bVar.f1146a = b.h.b.g.p(string5);
                            }
                            bVar.f1148c = !b.h.c.c.h.h(xmlPullParser, "fillType") ? 0 : typedArrayJ3.getInt(2, 0);
                            typedArrayJ3.recycle();
                        }
                        dVar.f1141b.add(bVar);
                        if (bVar.getPathName() != null) {
                            c0021g.q.put(bVar.getPathName(), bVar);
                        }
                        hVar3.f1156a = bVar.f1149d | hVar3.f1156a;
                    } else if ("group".equals(name)) {
                        d dVar2 = new d();
                        TypedArray typedArrayJ4 = b.h.c.c.h.j(resources, theme, attributeSet, b.b0.a.a.a.f1113b);
                        dVar2.l = null;
                        float f11 = dVar2.f1142c;
                        if (b.h.c.c.h.h(xmlPullParser, "rotation")) {
                            f11 = typedArrayJ4.getFloat(5, f11);
                        }
                        dVar2.f1142c = f11;
                        dVar2.f1143d = typedArrayJ4.getFloat(1, dVar2.f1143d);
                        dVar2.f1144e = typedArrayJ4.getFloat(2, dVar2.f1144e);
                        float f12 = dVar2.f1145f;
                        if (b.h.c.c.h.h(xmlPullParser, "scaleX")) {
                            f12 = typedArrayJ4.getFloat(3, f12);
                        }
                        dVar2.f1145f = f12;
                        float f13 = dVar2.g;
                        if (b.h.c.c.h.h(xmlPullParser, "scaleY")) {
                            f13 = typedArrayJ4.getFloat(4, f13);
                        }
                        dVar2.g = f13;
                        float f14 = dVar2.h;
                        if (b.h.c.c.h.h(xmlPullParser, "translateX")) {
                            f14 = typedArrayJ4.getFloat(6, f14);
                        }
                        dVar2.h = f14;
                        float f15 = dVar2.i;
                        if (b.h.c.c.h.h(xmlPullParser, "translateY")) {
                            f15 = typedArrayJ4.getFloat(7, f15);
                        }
                        dVar2.i = f15;
                        String string6 = typedArrayJ4.getString(0);
                        if (string6 != null) {
                            dVar2.m = string6;
                        }
                        dVar2.c();
                        typedArrayJ4.recycle();
                        dVar.f1141b.add(dVar2);
                        arrayDeque = arrayDeque2;
                        arrayDeque.push(dVar2);
                        if (dVar2.getGroupName() != null) {
                            c0021g.q.put(dVar2.getGroupName(), dVar2);
                        }
                        hVar3.f1156a = dVar2.k | hVar3.f1156a;
                    }
                    arrayDeque = arrayDeque2;
                }
            } else {
                c0021g = c0021g3;
                depth = depth;
                if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i3 = 3;
            i4 = 1;
            c0021g3 = c0021g;
            depth = depth;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f1136e = b(hVar.f1158c, hVar.f1159d);
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isAutoMirrored() {
        Drawable drawable = this.f1133b;
        return drawable != null ? b.h.b.g.B(drawable) : this.f1135d.f1160e;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        h hVar;
        ColorStateList colorStateList;
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            return drawable.isStateful();
        }
        return super.isStateful() || ((hVar = this.f1135d) != null && (hVar.a() || ((colorStateList = this.f1135d.f1158c) != null && colorStateList.isStateful())));
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.g && super.mutate() == this) {
            this.f1135d = new h(this.f1135d);
            this.g = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        boolean z = false;
        h hVar = this.f1135d;
        ColorStateList colorStateList = hVar.f1158c;
        if (colorStateList != null && (mode = hVar.f1159d) != null) {
            this.f1136e = b(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        if (hVar.a()) {
            boolean zB = hVar.f1157b.i.b(iArr);
            hVar.k |= zB;
            if (zB) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.setAlpha(i2);
        } else if (this.f1135d.f1157b.getRootAlpha() != i2) {
            this.f1135d.f1157b.setRootAlpha(i2);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAutoMirrored(boolean z) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.L(drawable, z);
        } else {
            this.f1135d.f1160e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f1137f = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTint(int i2) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.Y(drawable, i2);
        } else {
            setTintList(ColorStateList.valueOf(i2));
        }
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.Z(drawable, colorStateList);
            return;
        }
        h hVar = this.f1135d;
        if (hVar.f1158c != colorStateList) {
            hVar.f1158c = colorStateList;
            this.f1136e = b(colorStateList, hVar.f1159d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            b.h.b.g.a0(drawable, mode);
            return;
        }
        h hVar = this.f1135d;
        if (hVar.f1159d != mode) {
            hVar.f1159d = mode;
            this.f1136e = b(hVar.f1158c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f1133b;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f1133b;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }
}
