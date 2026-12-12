package b.h.c.c;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.lang.reflect.Method;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final Object f1531a = new Object();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static Method f1532b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static boolean f1533c;
    }

    public static int a(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.resourceId != 0 ? i : i2;
    }

    public static boolean b(TypedArray typedArray, int i, int i2, boolean z) {
        return typedArray.getBoolean(i, typedArray.getBoolean(i2, z));
    }

    public static b.h.c.c.a c(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i, int i2) {
        b.h.c.c.a aVarA;
        if (h(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i3 = typedValue.type;
            if (i3 >= 28 && i3 <= 31) {
                return new b.h.c.c.a(null, null, typedValue.data);
            }
            try {
                aVarA = b.h.c.c.a.a(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
            } catch (Exception e2) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e2);
                aVarA = null;
            }
            if (aVarA != null) {
                return aVarA;
            }
        }
        return new b.h.c.c.a(null, null, i2);
    }

    public static String d(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i) {
        if (h(xmlPullParser, str)) {
            return typedArray.getString(i);
        }
        return null;
    }

    public static int e(TypedArray typedArray, int i, int i2, int i3) {
        return typedArray.getResourceId(i, typedArray.getResourceId(i2, i3));
    }

    public static String f(TypedArray typedArray, int i, int i2) {
        String string = typedArray.getString(i);
        return string == null ? typedArray.getString(i2) : string;
    }

    public static CharSequence[] g(TypedArray typedArray, int i, int i2) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        return textArray == null ? typedArray.getTextArray(i2) : textArray;
    }

    public static boolean h(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b8  */
    public static Typeface i(Context context, int i, TypedValue typedValue, int i2, g gVar, Handler handler, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            StringBuilder sbO = c.a.b.a.a.o("Resource \"");
            sbO.append(resources.getResourceName(i));
            sbO.append("\" (");
            sbO.append(Integer.toHexString(i));
            sbO.append(") is not a Font: ");
            sbO.append(typedValue);
            throw new Resources.NotFoundException(sbO.toString());
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            Typeface typefaceA2 = b.h.d.d.f1542b.a(b.h.d.d.c(resources, i, i2));
            if (typefaceA2 != null) {
                if (gVar != null) {
                    gVar.b(typefaceA2, handler);
                }
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        b bVarJ = b.h.b.g.J(resources.getXml(i), resources);
                        if (bVarJ == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (gVar != null) {
                                gVar.a(-3, handler);
                            }
                        } else {
                            typefaceA = b.h.d.d.a(context, bVarJ, resources, i, i2, gVar, handler, z);
                        }
                    } else {
                        typefaceA2 = b.h.d.d.b(context, resources, i, string, i2);
                        if (gVar != null) {
                            if (typefaceA2 != null) {
                                gVar.b(typefaceA2, handler);
                            } else {
                                gVar.a(-3, handler);
                            }
                        }
                    }
                } catch (IOException e2) {
                    Log.e("ResourcesCompat", "Failed to read xml resource " + string, e2);
                    if (gVar != null) {
                        gVar.a(-3, handler);
                    }
                } catch (XmlPullParserException e3) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource " + string, e3);
                    if (gVar != null) {
                        gVar.a(-3, handler);
                    }
                }
            }
            typefaceA = typefaceA2;
        } else if (gVar != null) {
            gVar.a(-3, handler);
        }
        if (typefaceA != null || gVar != null || z2) {
            return typefaceA;
        }
        StringBuilder sbO2 = c.a.b.a.a.o("Font resource ID #0x");
        sbO2.append(Integer.toHexString(i));
        sbO2.append(" could not be retrieved.");
        throw new Resources.NotFoundException(sbO2.toString());
    }

    public static TypedArray j(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }
}
