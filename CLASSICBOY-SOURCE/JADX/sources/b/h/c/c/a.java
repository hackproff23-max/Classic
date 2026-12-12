package b.h.c.c;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Shader f1511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ColorStateList f1512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1513c;

    public a(Shader shader, ColorStateList colorStateList, int i) {
        this.f1511a = shader;
        this.f1512b = colorStateList;
        this.f1513c = i;
    }

    public static a a(Resources resources, int i, Resources.Theme theme) {
        int next;
        float f2;
        float f3;
        Shader radialGradient;
        Shader.TileMode tileMode;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.hashCode();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListO = b.h.b.g.o(resources, xml, attributeSetAsAttributeSet, theme);
                return new a(null, colorStateListO, colorStateListO.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayJ = h.j(resources, theme, attributeSetAsAttributeSet, b.h.a.f1450d);
        float f4 = !h.h(xml, "startX") ? 0.0f : typedArrayJ.getFloat(8, 0.0f);
        float f5 = !h.h(xml, "startY") ? 0.0f : typedArrayJ.getFloat(9, 0.0f);
        float f6 = !h.h(xml, "endX") ? 0.0f : typedArrayJ.getFloat(10, 0.0f);
        float f7 = !h.h(xml, "endY") ? 0.0f : typedArrayJ.getFloat(11, 0.0f);
        float f8 = !h.h(xml, "centerX") ? 0.0f : typedArrayJ.getFloat(3, 0.0f);
        float f9 = !h.h(xml, "centerY") ? 0.0f : typedArrayJ.getFloat(4, 0.0f);
        int i2 = !h.h(xml, TransferTable.COLUMN_TYPE) ? 0 : typedArrayJ.getInt(2, 0);
        int color = !h.h(xml, "startColor") ? 0 : typedArrayJ.getColor(0, 0);
        boolean zH = h.h(xml, "centerColor");
        int color2 = !h.h(xml, "centerColor") ? 0 : typedArrayJ.getColor(7, 0);
        int color3 = !h.h(xml, "endColor") ? 0 : typedArrayJ.getColor(1, 0);
        int i3 = !h.h(xml, "tileMode") ? 0 : typedArrayJ.getInt(6, 0);
        float f10 = !h.h(xml, "gradientRadius") ? 0.0f : typedArrayJ.getFloat(5, 0.0f);
        typedArrayJ.recycle();
        int depth = xml.getDepth() + 1;
        float f11 = f10;
        ArrayList arrayList = new ArrayList(20);
        float f12 = f7;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f2 = f6;
            if (next2 == 1) {
                f3 = f5;
                break;
            }
            int depth2 = xml.getDepth();
            f3 = f5;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayJ2 = h.j(resources, theme, attributeSetAsAttributeSet, b.h.a.f1451e);
                boolean zHasValue = typedArrayJ2.hasValue(0);
                boolean zHasValue2 = typedArrayJ2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayJ2.getColor(0, 0);
                float f13 = typedArrayJ2.getFloat(1, 0.0f);
                typedArrayJ2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f13));
            }
            f6 = f2;
            f5 = f3;
        }
        f fVar = arrayList2.size() > 0 ? new f(arrayList2, arrayList) : null;
        if (fVar == null) {
            fVar = zH ? new f(color, color2, color3) : new f(color, color3);
        }
        if (i2 == 1) {
            float f14 = f8;
            float f15 = f9;
            if (f11 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr = fVar.f1525a;
            float[] fArr = fVar.f1526b;
            if (i3 != 1) {
                tileMode = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f14, f15, f11, iArr, fArr, tileMode);
        } else if (i2 != 2) {
            int[] iArr2 = fVar.f1525a;
            float[] fArr2 = fVar.f1526b;
            if (i3 != 1) {
                tileMode2 = i3 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode2 = Shader.TileMode.REPEAT;
            }
            radialGradient = new LinearGradient(f4, f3, f2, f12, iArr2, fArr2, tileMode2);
        } else {
            radialGradient = new SweepGradient(f8, f9, fVar.f1525a, fVar.f1526b);
        }
        return new a(radialGradient, null, 0);
    }

    public boolean b() {
        return this.f1511a != null;
    }

    public boolean c() {
        ColorStateList colorStateList;
        return this.f1511a == null && (colorStateList = this.f1512b) != null && colorStateList.isStateful();
    }

    public boolean d(int[] iArr) {
        if (c()) {
            ColorStateList colorStateList = this.f1512b;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != this.f1513c) {
                this.f1513c = colorForState;
                return true;
            }
        }
        return false;
    }
}
