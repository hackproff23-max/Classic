package b.b0.a.a;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.view.InflateException;
import android.view.animation.Interpolator;
import b.h.c.c.h;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public class e implements Interpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float[] f1131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f1132b;

    public e(Context context, AttributeSet attributeSet, XmlPullParser xmlPullParser) {
        TypedArray typedArrayJ = h.j(context.getResources(), context.getTheme(), attributeSet, a.l);
        if (h.h(xmlPullParser, "pathData")) {
            String strD = h.d(typedArrayJ, xmlPullParser, "pathData", 4);
            Path pathQ = b.h.b.g.q(strD);
            if (pathQ == null) {
                throw new InflateException(c.a.b.a.a.c("The path is null, which is created from ", strD));
            }
            a(pathQ);
        } else {
            if (!h.h(xmlPullParser, "controlX1")) {
                throw new InflateException("pathInterpolator requires the controlX1 attribute");
            }
            if (!h.h(xmlPullParser, "controlY1")) {
                throw new InflateException("pathInterpolator requires the controlY1 attribute");
            }
            float f2 = !h.h(xmlPullParser, "controlX1") ? 0.0f : typedArrayJ.getFloat(0, 0.0f);
            float f3 = !h.h(xmlPullParser, "controlY1") ? 0.0f : typedArrayJ.getFloat(1, 0.0f);
            boolean zH = h.h(xmlPullParser, "controlX2");
            if (zH != h.h(xmlPullParser, "controlY2")) {
                throw new InflateException("pathInterpolator requires both controlX2 and controlY2 for cubic Beziers.");
            }
            if (zH) {
                float f4 = !h.h(xmlPullParser, "controlX2") ? 0.0f : typedArrayJ.getFloat(2, 0.0f);
                float f5 = !h.h(xmlPullParser, "controlY2") ? 0.0f : typedArrayJ.getFloat(3, 0.0f);
                Path path = new Path();
                path.moveTo(0.0f, 0.0f);
                path.cubicTo(f2, f3, f4, f5, 1.0f, 1.0f);
                a(path);
            } else {
                Path path2 = new Path();
                path2.moveTo(0.0f, 0.0f);
                path2.quadTo(f2, f3, 1.0f, 1.0f);
                a(path2);
            }
        }
        typedArrayJ.recycle();
    }

    public final void a(Path path) {
        int i = 0;
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength();
        int iMin = Math.min(3000, ((int) (length / 0.002f)) + 1);
        if (iMin <= 0) {
            throw new IllegalArgumentException("The Path has a invalid length " + length);
        }
        this.f1131a = new float[iMin];
        this.f1132b = new float[iMin];
        float[] fArr = new float[2];
        for (int i2 = 0; i2 < iMin; i2++) {
            pathMeasure.getPosTan((i2 * length) / (iMin - 1), fArr, null);
            this.f1131a[i2] = fArr[0];
            this.f1132b[i2] = fArr[1];
        }
        if (Math.abs(this.f1131a[0]) <= 1.0E-5d && Math.abs(this.f1132b[0]) <= 1.0E-5d) {
            int i3 = iMin - 1;
            if (Math.abs(this.f1131a[i3] - 1.0f) <= 1.0E-5d && Math.abs(this.f1132b[i3] - 1.0f) <= 1.0E-5d) {
                float f2 = 0.0f;
                int i4 = 0;
                while (i < iMin) {
                    float[] fArr2 = this.f1131a;
                    int i5 = i4 + 1;
                    float f3 = fArr2[i4];
                    if (f3 < f2) {
                        throw new IllegalArgumentException("The Path cannot loop back on itself, x :" + f3);
                    }
                    fArr2[i] = f3;
                    i++;
                    f2 = f3;
                    i4 = i5;
                }
                if (pathMeasure.nextContour()) {
                    throw new IllegalArgumentException("The Path should be continuous, can't have 2+ contours");
                }
                return;
            }
        }
        StringBuilder sbO = c.a.b.a.a.o("The Path must start at (0,0) and end at (1,1) start: ");
        sbO.append(this.f1131a[0]);
        sbO.append(",");
        sbO.append(this.f1132b[0]);
        sbO.append(" end:");
        int i6 = iMin - 1;
        sbO.append(this.f1131a[i6]);
        sbO.append(",");
        sbO.append(this.f1132b[i6]);
        throw new IllegalArgumentException(sbO.toString());
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f2) {
        if (f2 <= 0.0f) {
            return 0.0f;
        }
        if (f2 >= 1.0f) {
            return 1.0f;
        }
        int i = 0;
        int length = this.f1131a.length - 1;
        while (length - i > 1) {
            int i2 = (i + length) / 2;
            if (f2 < this.f1131a[i2]) {
                length = i2;
            } else {
                i = i2;
            }
        }
        float[] fArr = this.f1131a;
        float f3 = fArr[length] - fArr[i];
        if (f3 == 0.0f) {
            return this.f1132b[i];
        }
        float f4 = (f2 - fArr[i]) / f3;
        float[] fArr2 = this.f1132b;
        float f5 = fArr2[i];
        return c.a.b.a.a.a(fArr2[length], f5, f4, f5);
    }
}
