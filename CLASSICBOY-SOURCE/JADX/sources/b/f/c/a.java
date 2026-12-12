package b.f.c;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.util.Xml;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f1372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f1375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f1376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1377f;
    public int g;

    public a(a aVar, Object obj) {
        this.f1372a = aVar.f1372a;
        this.f1373b = aVar.f1373b;
        b(obj);
    }

    public a(String str, int i, Object obj) {
        this.f1372a = str;
        this.f1373b = i;
        b(obj);
    }

    public static void a(Context context, XmlPullParser xmlPullParser, HashMap<String, a> map) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlPullParser), i.f1436d);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string = null;
        Object string2 = null;
        int i = 0;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i2);
            if (index == 0) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == 1) {
                string2 = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                i = 6;
            } else if (index == 3) {
                string2 = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                i = 3;
            } else if (index == 2) {
                string2 = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                i = 4;
            } else {
                if (index == 7) {
                    string2 = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
                } else if (index == 4) {
                    string2 = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == 5) {
                    string2 = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                    i = 2;
                } else if (index == 6) {
                    string2 = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                    i = 1;
                } else if (index == 8) {
                    string2 = typedArrayObtainStyledAttributes.getString(index);
                    i = 5;
                }
                i = 7;
            }
        }
        if (string != null && string2 != null) {
            map.put(string, new a(string, i, string2));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public void b(Object obj) {
        switch (b.f.b.g.b(this.f1373b)) {
            case 0:
                this.f1374c = ((Integer) obj).intValue();
                break;
            case 1:
                this.f1375d = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.g = ((Integer) obj).intValue();
                break;
            case 4:
                this.f1376e = (String) obj;
                break;
            case 5:
                this.f1377f = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f1375d = ((Float) obj).floatValue();
                break;
        }
    }
}
