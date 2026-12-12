package c.c.b.x3;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Xml;
import c.c.b.e4.r;
import c.c.b.s1;
import c.c.b.v0;
import c.c.b.x3.d.d;
import c.c.b.x3.d.e;
import c.c.b.x3.d.f;
import c.c.b.x3.d.g;
import c.c.b.x3.d.h;
import c.c.b.x3.d.i;
import c.c.b.x3.d.j;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.amazonaws.services.s3.internal.Constants;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.ResourceBundle;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputStream f4442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<b> f4443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4445d;

    public c(Context context, InputStream inputStream) {
        this.f4442a = inputStream;
        ArrayList arrayList = new ArrayList();
        this.f4443b = arrayList;
        arrayList.clear();
        this.f4445d = false;
        try {
            XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
            xmlPullParserNewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
            xmlPullParserNewPullParser.setInput(inputStream, null);
            xmlPullParserNewPullParser.nextTag();
            g(context, xmlPullParserNewPullParser);
        } catch (IOException e2) {
            Object obj = c.c.b.l4.b.f3950a;
            e2.printStackTrace();
            Log.e("CBLOG_ERROR", "XML Parser error! error = IOException");
            this.f4445d = true;
        } catch (XmlPullParserException e3) {
            Object obj2 = c.c.b.l4.b.f3950a;
            e3.printStackTrace();
            Log.e("CBLOG_ERROR", "XML Parser error! error = XmlPullParserException");
            this.f4445d = true;
        }
    }

    public static List<b.c> a(Context context, b bVar, String str) {
        if (str == null) {
            return null;
        }
        String[] strArrB = b(context, str);
        if (strArrB == null) {
            strArrB = str.split("\\|");
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrB) {
            arrayList.add(new b.c(context, str2, bVar));
        }
        return arrayList;
    }

    public static String[] b(Context context, String str) {
        int iIndexOf;
        if (!str.startsWith("@array") || (iIndexOf = str.indexOf(47)) <= 0) {
            return null;
        }
        String strSubstring = str.substring(iIndexOf + 1);
        if (context == null) {
            context = v0.f4283b;
        }
        int identifier = context.getResources().getIdentifier(strSubstring, "array", context.getPackageName());
        if (identifier == 0) {
            return null;
        }
        try {
            return context.getResources().getStringArray(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static List<String> c(Context context, String str) {
        if (str == null) {
            return null;
        }
        String[] strArrB = b(context, str);
        if (strArrB == null) {
            strArrB = str.split("\\|");
        }
        return Arrays.asList(strArrB);
    }

    public final List<c.c.b.x3.d.a> d(Context context, b bVar, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList = new ArrayList();
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("SettingScreen")) {
                    i iVar = new i();
                    e(context, bVar, iVar, xmlPullParser);
                    while (xmlPullParser.next() != 3) {
                        if (xmlPullParser.getEventType() == 2) {
                            String name2 = xmlPullParser.getName();
                            if (name2.equals("SettingCategory")) {
                                iVar.f4452a.add(h(context, bVar, xmlPullParser));
                            } else {
                                c.c.b.x3.d.a aVarI = i(context, bVar, name2, xmlPullParser);
                                if (aVarI != null) {
                                    iVar.f4452a.add(aVarI);
                                }
                            }
                        }
                    }
                    arrayList.add(iVar);
                } else if (name.equals("SettingCategory")) {
                    arrayList.add(h(context, bVar, xmlPullParser));
                } else {
                    c.c.b.x3.d.a aVarI2 = i(context, bVar, name, xmlPullParser);
                    if (aVarI2 != null) {
                        arrayList.add(aVarI2);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0199  */
    public final c.c.b.x3.d.a e(Context context, b bVar, c.c.b.x3.d.a aVar, XmlPullParser xmlPullParser) {
        String str;
        int iIndexOf;
        int i;
        String strSubstring;
        ResourceBundle resourceBundleB;
        int identifier;
        int iIndexOf2;
        ResourceBundle resourceBundleB2;
        int identifier2;
        int iIndexOf3;
        xmlPullParser.getAttributeValue(null, TransferTable.COLUMN_KEY);
        String attributeValue = xmlPullParser.getAttributeValue(null, "title");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "summary");
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "icon");
        xmlPullParser.getAttributeValue(null, "attr");
        xmlPullParser.getAttributeValue(null, "visible");
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "inGame");
        xmlPullParser.getAttributeValue(null, "dependency");
        if (attributeValue != null) {
            Context context2 = context == null ? v0.f4283b : context;
            String strSubstring2 = (!attributeValue.startsWith("@string") || (iIndexOf3 = attributeValue.indexOf(47)) <= 0) ? null : attributeValue.substring(iIndexOf3 + 1);
            if (strSubstring2 != null) {
                attributeValue = strSubstring2;
            }
            String strSubstring3 = attributeValue.startsWith("$") ? attributeValue.substring(1) : c.c.a.a.a(context2, attributeValue);
            if (strSubstring3 == null && (identifier2 = context2.getResources().getIdentifier(attributeValue, "string", context2.getPackageName())) != 0) {
                strSubstring3 = context2.getString(identifier2);
            }
            if (strSubstring3 == null && bVar != null && (resourceBundleB2 = bVar.b(null)) != null) {
                try {
                    strSubstring3 = resourceBundleB2.getString(attributeValue);
                } catch (Exception unused) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Bundle string resource not found: " + attributeValue);
                }
            }
            if (strSubstring3 == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Core string not found: " + attributeValue);
            }
        }
        if (attributeValue2 != null) {
            Context context3 = context == null ? v0.f4283b : context;
            if (!attributeValue2.startsWith("@string") || (iIndexOf2 = attributeValue2.indexOf(47)) <= 0) {
                i = 1;
                strSubstring = null;
            } else {
                i = 1;
                strSubstring = attributeValue2.substring(iIndexOf2 + 1);
            }
            if (strSubstring != null) {
                attributeValue2 = strSubstring;
            }
            String strSubstring4 = attributeValue2.startsWith("$") ? attributeValue2.substring(i) : c.c.a.a.a(context3, attributeValue2);
            if (strSubstring4 == null && (identifier = context3.getResources().getIdentifier(attributeValue2, "string", context3.getPackageName())) != 0) {
                strSubstring4 = context3.getString(identifier);
            }
            if (strSubstring4 == null && bVar != null && (resourceBundleB = bVar.b(null)) != null) {
                try {
                    strSubstring4 = resourceBundleB.getString(attributeValue2);
                } catch (Exception unused2) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Bundle string resource not found: " + attributeValue2);
                }
            }
            if (strSubstring4 == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Core string not found: " + attributeValue2);
            }
        }
        if (attributeValue3 != null) {
            Context context4 = v0.f4283b;
            if (attributeValue3.startsWith("@drawable") && (iIndexOf = attributeValue3.indexOf(47)) > 0) {
                attributeValue3 = attributeValue3.substring(iIndexOf + 1);
            }
            Integer num = c.c.a.a.f3321b.get(attributeValue3);
            int iIntValue = num != null ? num.intValue() : 0;
            if (iIntValue == 0) {
                iIntValue = context4.getResources().getIdentifier(attributeValue3, "drawable", context4.getPackageName());
                Object obj = c.c.b.l4.b.f3950a;
            }
            if (iIntValue == 0) {
                if (context4 instanceof Activity) {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    ((Activity) context4).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
                    int i2 = displayMetrics.densityDpi;
                    if (i2 < 160) {
                        str = "drawable-mdpi";
                    } else if (i2 < 240) {
                        str = "drawable-hdpi";
                    } else {
                        str = "drawable-xhdpi";
                    }
                } else {
                    str = "drawable-xhdpi";
                }
                if (!c.a.b.a.a.w(bVar.a() + "/" + str + "/" + attributeValue3)) {
                    bVar.a();
                }
            }
        }
        y2.R(attributeValue4, false);
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x029e  */
    /* JADX WARN: Code duplicated, block: B:105:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:110:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:116:0x032c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0343  */
    /* JADX WARN: Code duplicated, block: B:149:0x01a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x0417 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x027f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0334 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0395 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0431 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0423 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0447 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x043c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0198 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x0113  */
    /* JADX WARN: Code duplicated, block: B:50:0x0117  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:54:0x0126  */
    /* JADX WARN: Code duplicated, block: B:67:0x0165  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0181  */
    /* JADX WARN: Code duplicated, block: B:73:0x0186  */
    /* JADX WARN: Code duplicated, block: B:74:0x018c  */
    /* JADX WARN: Code duplicated, block: B:78:0x019f  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x020e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0233  */
    /* JADX WARN: Code duplicated, block: B:94:0x0240  */
    /* JADX WARN: Code duplicated, block: B:97:0x0263 A[LOOP:3: B:93:0x023e->B:97:0x0263, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0277  */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x0165, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x0233, please report this as an issue */
    public final b f(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList;
        int length;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        String attributeValue;
        String attributeValue2;
        String attributeValue3;
        String attributeValue4;
        b bVar;
        b.c cVar;
        b.C0097b c0097b;
        b.C0097b c0097b2;
        String name;
        String attributeValue5;
        b.e.a aVar;
        int i7;
        String[] strArrSplit;
        b.a aVar2;
        ArrayList arrayList2;
        int i8;
        ArrayList arrayList3;
        Context context2;
        String strSubstring;
        String strA;
        ResourceBundle resourceBundleB;
        int identifier;
        int iIndexOf;
        xmlPullParser.require(2, null, "core");
        String attributeValue6 = xmlPullParser.getAttributeValue(null, "name");
        String attributeValue7 = xmlPullParser.getAttributeValue(null, "brand");
        String attributeValue8 = xmlPullParser.getAttributeValue(null, "romTypes");
        if (attributeValue8 == null) {
            arrayList = null;
        } else {
            String[] strArrSplit2 = attributeValue8.split("\\|");
            arrayList = new ArrayList();
            for (String str : strArrSplit2) {
                r.c cVarD = r.d(str);
                if (cVarD != null) {
                    arrayList.add(cVarD);
                }
            }
        }
        String attributeValue9 = xmlPullParser.getAttributeValue(null, "version");
        if (attributeValue9 == null) {
            i6 = 0;
        } else {
            String[] strArrSplit3 = attributeValue9.split("\\.");
            try {
                if (strArrSplit3.length == 1) {
                    i3 = Integer.parseInt(strArrSplit3[0]);
                    i4 = 0;
                } else {
                    length = strArrSplit3.length;
                    try {
                        if (length == 2) {
                            i3 = Integer.parseInt(strArrSplit3[0]);
                            i4 = Integer.parseInt(strArrSplit3[1]);
                        } else {
                            i3 = Integer.parseInt(strArrSplit3[0]);
                            i2 = Integer.parseInt(strArrSplit3[1]);
                            try {
                                i5 = Integer.parseInt(strArrSplit3[2]);
                            } catch (NumberFormatException unused) {
                                i = i3;
                                i3 = i;
                                i4 = i2;
                                i2 = i4;
                                i5 = 0;
                            }
                        }
                    } catch (NumberFormatException unused2) {
                        i = length;
                        i2 = 0;
                        i3 = i;
                        i4 = i2;
                        i2 = i4;
                        i5 = 0;
                        i6 = (i5 & s1.PAK_TYPE_MASK) | ((i3 & s1.PAK_TYPE_MASK) << 16) | ((i2 & s1.PAK_TYPE_MASK) << 8);
                        List<String> listC = c(context, xmlPullParser.getAttributeValue(null, "formats"));
                        TextUtils.isEmpty(xmlPullParser.getAttributeValue(null, "folder"));
                        attributeValue = xmlPullParser.getAttributeValue(null, "title");
                        attributeValue2 = xmlPullParser.getAttributeValue(null, "summary");
                        attributeValue3 = xmlPullParser.getAttributeValue(null, "icon");
                        attributeValue4 = xmlPullParser.getAttributeValue(null, "dummyArt");
                        String attributeValue10 = xmlPullParser.getAttributeValue(null, "isIgnore");
                        String attributeValue11 = xmlPullParser.getAttributeValue(null, "isExternal");
                        xmlPullParser.getAttributeValue(null, Constants.URL_ENCODING);
                        xmlPullParser.getAttributeValue(null, "project");
                        xmlPullParser.getAttributeValue(null, "link");
                        bVar = new b(attributeValue6, attributeValue7);
                        bVar.f4430c = arrayList;
                        bVar.f4431d = i6;
                        bVar.f4432e = listC;
                        if (attributeValue != null) {
                            cVar = new b.c(context, attributeValue, bVar);
                        } else {
                            cVar = null;
                        }
                        bVar.f4433f = cVar;
                        if (attributeValue2 != null) {
                            if (context == null) {
                                context2 = v0.f4283b;
                            } else {
                                context2 = context;
                            }
                            if (attributeValue2.startsWith("@string")) {
                                strSubstring = null;
                            } else {
                                strSubstring = null;
                            }
                            if (strSubstring != null) {
                                attributeValue2 = strSubstring;
                            }
                            if (attributeValue2.startsWith("$")) {
                                strA = attributeValue2.substring(1);
                            } else {
                                strA = c.c.a.a.a(context2, attributeValue2);
                            }
                            if (strA == null) {
                                strA = context2.getString(identifier);
                            }
                            if (strA == null) {
                                try {
                                    strA = resourceBundleB.getString(attributeValue2);
                                } catch (Exception unused3) {
                                    c.c.b.l4.b.b("CBLOG_ERROR", "Bundle string resource not found: " + attributeValue2);
                                }
                            }
                            if (strA == null) {
                                c.c.b.l4.b.b("CBLOG_ERROR", "Core string not found: " + attributeValue2);
                            }
                        }
                        if (attributeValue3 != null) {
                            c0097b = new b.C0097b(attributeValue3, bVar);
                        } else {
                            c0097b = null;
                        }
                        bVar.h = c0097b;
                        if (attributeValue4 != null) {
                            c0097b2 = new b.C0097b(attributeValue4, bVar);
                        } else {
                            c0097b2 = null;
                        }
                        bVar.i = c0097b2;
                        Boolean.parseBoolean(attributeValue10);
                        bVar.m = Boolean.parseBoolean(attributeValue11);
                        while (xmlPullParser.next() != 3) {
                            if (xmlPullParser.getEventType() != 2) {
                                name = xmlPullParser.getName();
                                if (name.equals("video")) {
                                    xmlPullParser.require(2, null, "video");
                                    b.e eVar = new b.e(bVar);
                                    String attributeValue12 = xmlPullParser.getAttributeValue(null, "width");
                                    String attributeValue13 = xmlPullParser.getAttributeValue(null, "height");
                                    eVar.f4440a = y2.U(attributeValue12, 320);
                                    eVar.f4441b = y2.U(attributeValue13, 240);
                                    xmlPullParser.nextTag();
                                    xmlPullParser.require(3, null, "video");
                                    bVar.n = eVar;
                                } else if (name.equals("audio")) {
                                    xmlPullParser.require(2, null, "audio");
                                    String attributeValue14 = xmlPullParser.getAttributeValue(null, "bitsRate");
                                    String attributeValue15 = xmlPullParser.getAttributeValue(null, "bitsWidth");
                                    y2.U(attributeValue14, 48000);
                                    y2.U(attributeValue15, 16);
                                    xmlPullParser.nextTag();
                                    xmlPullParser.require(3, null, "audio");
                                } else if (name.equals("touchscreen")) {
                                    xmlPullParser.require(2, null, "touchscreen");
                                    String attributeValue16 = xmlPullParser.getAttributeValue(null, "dpadTypes");
                                    xmlPullParser.getAttributeValue(null, "dpadKey");
                                    attributeValue5 = xmlPullParser.getAttributeValue(null, "skins");
                                    c(context, attributeValue16);
                                    if (attributeValue5 != null) {
                                        String[] strArrSplit4 = attributeValue5.split("\\|");
                                        aVar = new b.e.a();
                                        for (String str2 : strArrSplit4) {
                                            strArrSplit = str2.split(":");
                                            if (strArrSplit.length != 2) {
                                                Log.e("line2map", "get mapping failed! input = " + attributeValue5);
                                                break;
                                            }
                                            aVar.put(strArrSplit[0], strArrSplit[1]);
                                        }
                                    }
                                    xmlPullParser.nextTag();
                                    xmlPullParser.require(3, null, "touchscreen");
                                } else if (name.equals("gamepad")) {
                                    xmlPullParser.require(2, null, "gamepad");
                                    String attributeValue17 = xmlPullParser.getAttributeValue(null, "players");
                                    String attributeValue18 = xmlPullParser.getAttributeValue(null, "profiles");
                                    y2.U(attributeValue17, 4);
                                    c(context, attributeValue18);
                                    xmlPullParser.nextTag();
                                    xmlPullParser.require(3, null, "gamepad");
                                } else if (name.equals("mouse")) {
                                    xmlPullParser.require(2, null, "mouse");
                                    xmlPullParser.nextTag();
                                    xmlPullParser.require(3, null, "mouse");
                                } else if (name.equals("bios")) {
                                    xmlPullParser.require(2, null, "bios");
                                    aVar2 = new b.a(bVar);
                                    String attributeValue19 = xmlPullParser.getAttributeValue(null, "optional");
                                    xmlPullParser.getAttributeValue(null, "format");
                                    xmlPullParser.getAttributeValue(null, "fail");
                                    arrayList2 = new ArrayList();
                                    y2.R(attributeValue19, false);
                                    while (xmlPullParser.next() != 3) {
                                        if (xmlPullParser.getEventType() == 2) {
                                            xmlPullParser.require(2, null, "item");
                                            b.a.C0096a c0096a = new b.a.C0096a(aVar2, xmlPullParser.getAttributeValue(null, "crc"), xmlPullParser.getAttributeValue(null, "md5"), y2.U(xmlPullParser.getAttributeValue(null, "size"), 0), xmlPullParser.getAttributeValue(null, "country"));
                                            xmlPullParser.nextTag();
                                            xmlPullParser.require(3, null, "item");
                                            arrayList2.add(c0096a);
                                        }
                                    }
                                } else if (name.equals("libs")) {
                                    i8 = 2;
                                    xmlPullParser.require(2, null, "libs");
                                    arrayList3 = new ArrayList();
                                    while (xmlPullParser.next() != 3) {
                                        if (xmlPullParser.getEventType() == i8) {
                                            xmlPullParser.require(i8, null, "item");
                                            b.d dVar = new b.d(bVar);
                                            String attributeValue20 = xmlPullParser.getAttributeValue(null, "names");
                                            xmlPullParser.getAttributeValue(null, "selection");
                                            xmlPullParser.getAttributeValue(null, TransferTable.COLUMN_KEY);
                                            xmlPullParser.getAttributeValue(null, "attr");
                                            xmlPullParser.getAttributeValue(null, "loadTime");
                                            dVar.f4439a = c(context, attributeValue20);
                                            xmlPullParser.nextTag();
                                            xmlPullParser.require(3, null, "item");
                                            arrayList3.add(dVar);
                                        }
                                        i8 = 2;
                                    }
                                } else if (name.equals("cheats")) {
                                    xmlPullParser.require(2, null, "cheats");
                                    y2.U(xmlPullParser.getAttributeValue(null, "profile"), 1);
                                    c(context, xmlPullParser.getAttributeValue(null, "typesList"));
                                    y2.U(xmlPullParser.getAttributeValue(null, "typeDef"), 0);
                                    y2.U(xmlPullParser.getAttributeValue(null, "rawValueWidth"), 8);
                                    xmlPullParser.getAttributeValue(null, "rawValueFormat");
                                    y2.R(xmlPullParser.getAttributeValue(null, "hasRamEditor"), false);
                                    y2.R(xmlPullParser.getAttributeValue(null, "hasBuiltin"), false);
                                    y2.R(xmlPullParser.getAttributeValue(null, "hasCreator"), false);
                                    y2.R(xmlPullParser.getAttributeValue(null, "isAutoSave"), false);
                                    xmlPullParser.getAttributeValue(null, "builtinFile");
                                    y2.U(xmlPullParser.getAttributeValue(null, "builtinProfile"), 0);
                                    xmlPullParser.getAttributeValue(null, "autoSaveFile");
                                    y2.R(xmlPullParser.getAttributeValue(null, "isCodeValidated"), false);
                                    y2.R(xmlPullParser.getAttributeValue(null, "hasGameSharkButton"), false);
                                    xmlPullParser.nextTag();
                                    xmlPullParser.require(3, null, "cheats");
                                } else if (name.equals("settings")) {
                                    xmlPullParser.require(2, null, "settings");
                                    d(context, bVar, xmlPullParser);
                                    xmlPullParser.require(3, null, "settings");
                                } else if (name.equals("menu")) {
                                    xmlPullParser.require(2, null, "menu");
                                    d(context, bVar, xmlPullParser);
                                    xmlPullParser.require(3, null, "menu");
                                } else {
                                    j(xmlPullParser);
                                }
                            }
                        }
                        return bVar;
                    }
                    i6 = (i5 & s1.PAK_TYPE_MASK) | ((i3 & s1.PAK_TYPE_MASK) << 16) | ((i2 & s1.PAK_TYPE_MASK) << 8);
                }
            } catch (NumberFormatException unused4) {
                length = 0;
            }
            i2 = i4;
            i5 = 0;
            i6 = (i5 & s1.PAK_TYPE_MASK) | ((i3 & s1.PAK_TYPE_MASK) << 16) | ((i2 & s1.PAK_TYPE_MASK) << 8);
        }
        List<String> listC2 = c(context, xmlPullParser.getAttributeValue(null, "formats"));
        TextUtils.isEmpty(xmlPullParser.getAttributeValue(null, "folder"));
        attributeValue = xmlPullParser.getAttributeValue(null, "title");
        attributeValue2 = xmlPullParser.getAttributeValue(null, "summary");
        attributeValue3 = xmlPullParser.getAttributeValue(null, "icon");
        attributeValue4 = xmlPullParser.getAttributeValue(null, "dummyArt");
        String attributeValue110 = xmlPullParser.getAttributeValue(null, "isIgnore");
        String attributeValue111 = xmlPullParser.getAttributeValue(null, "isExternal");
        xmlPullParser.getAttributeValue(null, Constants.URL_ENCODING);
        xmlPullParser.getAttributeValue(null, "project");
        xmlPullParser.getAttributeValue(null, "link");
        bVar = new b(attributeValue6, attributeValue7);
        bVar.f4430c = arrayList;
        bVar.f4431d = i6;
        bVar.f4432e = listC2;
        if (attributeValue != null) {
            cVar = new b.c(context, attributeValue, bVar);
        } else {
            cVar = null;
        }
        bVar.f4433f = cVar;
        if (attributeValue2 != null) {
            if (context == null) {
                context2 = v0.f4283b;
            } else {
                context2 = context;
            }
            if (attributeValue2.startsWith("@string") || (iIndexOf = attributeValue2.indexOf(47)) <= 0) {
                strSubstring = null;
            } else {
                strSubstring = attributeValue2.substring(iIndexOf + 1);
            }
            if (strSubstring != null) {
                attributeValue2 = strSubstring;
            }
            if (attributeValue2.startsWith("$")) {
                strA = attributeValue2.substring(1);
            } else {
                strA = c.c.a.a.a(context2, attributeValue2);
            }
            if (strA == null && (identifier = context2.getResources().getIdentifier(attributeValue2, "string", context2.getPackageName())) != 0) {
                strA = context2.getString(identifier);
            }
            if (strA == null && (resourceBundleB = bVar.b(null)) != null) {
                strA = resourceBundleB.getString(attributeValue2);
            }
            if (strA == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Core string not found: " + attributeValue2);
            }
        }
        if (attributeValue3 != null) {
            c0097b = new b.C0097b(attributeValue3, bVar);
        } else {
            c0097b = null;
        }
        bVar.h = c0097b;
        if (attributeValue4 != null) {
            c0097b2 = new b.C0097b(attributeValue4, bVar);
        } else {
            c0097b2 = null;
        }
        bVar.i = c0097b2;
        Boolean.parseBoolean(attributeValue110);
        bVar.m = Boolean.parseBoolean(attributeValue111);
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() != 2) {
                name = xmlPullParser.getName();
                if (name.equals("video")) {
                    xmlPullParser.require(2, null, "video");
                    b.e eVar2 = new b.e(bVar);
                    String attributeValue112 = xmlPullParser.getAttributeValue(null, "width");
                    String attributeValue113 = xmlPullParser.getAttributeValue(null, "height");
                    eVar2.f4440a = y2.U(attributeValue112, 320);
                    eVar2.f4441b = y2.U(attributeValue113, 240);
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "video");
                    bVar.n = eVar2;
                } else if (name.equals("audio")) {
                    xmlPullParser.require(2, null, "audio");
                    String attributeValue114 = xmlPullParser.getAttributeValue(null, "bitsRate");
                    String attributeValue115 = xmlPullParser.getAttributeValue(null, "bitsWidth");
                    y2.U(attributeValue114, 48000);
                    y2.U(attributeValue115, 16);
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "audio");
                } else if (name.equals("touchscreen")) {
                    xmlPullParser.require(2, null, "touchscreen");
                    String attributeValue116 = xmlPullParser.getAttributeValue(null, "dpadTypes");
                    xmlPullParser.getAttributeValue(null, "dpadKey");
                    attributeValue5 = xmlPullParser.getAttributeValue(null, "skins");
                    c(context, attributeValue116);
                    if (attributeValue5 != null) {
                        String[] strArrSplit5 = attributeValue5.split("\\|");
                        aVar = new b.e.a();
                        while (i7 < r11) {
                            strArrSplit = str2.split(":");
                            if (strArrSplit.length != 2) {
                                Log.e("line2map", "get mapping failed! input = " + attributeValue5);
                                break;
                            }
                            aVar.put(strArrSplit[0], strArrSplit[1]);
                        }
                    }
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "touchscreen");
                } else if (name.equals("gamepad")) {
                    xmlPullParser.require(2, null, "gamepad");
                    String attributeValue117 = xmlPullParser.getAttributeValue(null, "players");
                    String attributeValue118 = xmlPullParser.getAttributeValue(null, "profiles");
                    y2.U(attributeValue117, 4);
                    c(context, attributeValue118);
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "gamepad");
                } else if (name.equals("mouse")) {
                    xmlPullParser.require(2, null, "mouse");
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "mouse");
                } else if (name.equals("bios")) {
                    xmlPullParser.require(2, null, "bios");
                    aVar2 = new b.a(bVar);
                    String attributeValue119 = xmlPullParser.getAttributeValue(null, "optional");
                    xmlPullParser.getAttributeValue(null, "format");
                    xmlPullParser.getAttributeValue(null, "fail");
                    arrayList2 = new ArrayList();
                    y2.R(attributeValue119, false);
                    while (xmlPullParser.next() != 3) {
                        if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals("item")) {
                            xmlPullParser.require(2, null, "item");
                            b.a.C0096a c0096a2 = new b.a.C0096a(aVar2, xmlPullParser.getAttributeValue(null, "crc"), xmlPullParser.getAttributeValue(null, "md5"), y2.U(xmlPullParser.getAttributeValue(null, "size"), 0), xmlPullParser.getAttributeValue(null, "country"));
                            xmlPullParser.nextTag();
                            xmlPullParser.require(3, null, "item");
                            arrayList2.add(c0096a2);
                        }
                    }
                } else if (name.equals("libs")) {
                    i8 = 2;
                    xmlPullParser.require(2, null, "libs");
                    arrayList3 = new ArrayList();
                    while (xmlPullParser.next() != 3) {
                        if (xmlPullParser.getEventType() == i8 && xmlPullParser.getName().equals("item")) {
                            xmlPullParser.require(i8, null, "item");
                            b.d dVar2 = new b.d(bVar);
                            String attributeValue21 = xmlPullParser.getAttributeValue(null, "names");
                            xmlPullParser.getAttributeValue(null, "selection");
                            xmlPullParser.getAttributeValue(null, TransferTable.COLUMN_KEY);
                            xmlPullParser.getAttributeValue(null, "attr");
                            xmlPullParser.getAttributeValue(null, "loadTime");
                            dVar2.f4439a = c(context, attributeValue21);
                            xmlPullParser.nextTag();
                            xmlPullParser.require(3, null, "item");
                            arrayList3.add(dVar2);
                        }
                        i8 = 2;
                    }
                } else if (name.equals("cheats")) {
                    xmlPullParser.require(2, null, "cheats");
                    y2.U(xmlPullParser.getAttributeValue(null, "profile"), 1);
                    c(context, xmlPullParser.getAttributeValue(null, "typesList"));
                    y2.U(xmlPullParser.getAttributeValue(null, "typeDef"), 0);
                    y2.U(xmlPullParser.getAttributeValue(null, "rawValueWidth"), 8);
                    xmlPullParser.getAttributeValue(null, "rawValueFormat");
                    y2.R(xmlPullParser.getAttributeValue(null, "hasRamEditor"), false);
                    y2.R(xmlPullParser.getAttributeValue(null, "hasBuiltin"), false);
                    y2.R(xmlPullParser.getAttributeValue(null, "hasCreator"), false);
                    y2.R(xmlPullParser.getAttributeValue(null, "isAutoSave"), false);
                    xmlPullParser.getAttributeValue(null, "builtinFile");
                    y2.U(xmlPullParser.getAttributeValue(null, "builtinProfile"), 0);
                    xmlPullParser.getAttributeValue(null, "autoSaveFile");
                    y2.R(xmlPullParser.getAttributeValue(null, "isCodeValidated"), false);
                    y2.R(xmlPullParser.getAttributeValue(null, "hasGameSharkButton"), false);
                    xmlPullParser.nextTag();
                    xmlPullParser.require(3, null, "cheats");
                } else if (name.equals("settings")) {
                    xmlPullParser.require(2, null, "settings");
                    d(context, bVar, xmlPullParser);
                    xmlPullParser.require(3, null, "settings");
                } else if (name.equals("menu")) {
                    xmlPullParser.require(2, null, "menu");
                    d(context, bVar, xmlPullParser);
                    xmlPullParser.require(3, null, "menu");
                } else {
                    j(xmlPullParser);
                }
            }
        }
        return bVar;
    }

    public final List<b> g(Context context, XmlPullParser xmlPullParser) {
        try {
            xmlPullParser.require(2, null, "classicboy");
            this.f4444c = Boolean.parseBoolean(xmlPullParser.getAttributeValue(null, "isGroup"));
            while (xmlPullParser.next() != 3) {
                if (xmlPullParser.getEventType() == 2) {
                    if (xmlPullParser.getName().equals("core")) {
                        this.f4443b.add(f(context, xmlPullParser));
                    } else {
                        j(xmlPullParser);
                    }
                }
            }
            return this.f4443b;
        } catch (IOException e2) {
            e2.printStackTrace();
            Object obj = c.c.b.l4.b.f3950a;
            Log.e("CBLOG_ERROR", "XML Parser error! error = IOException");
            this.f4445d = true;
            return this.f4443b;
        } catch (XmlPullParserException e3) {
            Object obj2 = c.c.b.l4.b.f3950a;
            e3.printStackTrace();
            Log.e("CBLOG_ERROR", "XML Parser error! error = XmlPullParserException");
            this.f4445d = true;
            return this.f4443b;
        }
    }

    public final h h(Context context, b bVar, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        h hVar = new h();
        e(context, bVar, hVar, xmlPullParser);
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("SettingCategory")) {
                    hVar.f4451a.add(h(context, bVar, xmlPullParser));
                } else {
                    c.c.b.x3.d.a aVarI = i(context, bVar, name, xmlPullParser);
                    if (aVarI != null) {
                        hVar.f4451a.add(aVarI);
                    }
                }
            }
        }
        return hVar;
    }

    public final c.c.b.x3.d.a i(Context context, b bVar, String str, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        ArrayList arrayList;
        if (str.equals("ListSetting")) {
            xmlPullParser.require(2, null, "ListSetting");
            c.c.b.x3.d.c cVar = new c.c.b.x3.d.c();
            e(context, bVar, cVar, xmlPullParser);
            String attributeValue = xmlPullParser.getAttributeValue(null, "entries");
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "defaultEntryValue");
            List<b.c> listA = a(context, bVar, attributeValue);
            c.c.b.l4.b.a(listA != null);
            cVar.f4446a = listA;
            int iU = y2.U(attributeValue2, 0);
            cVar.f4447b = iU < cVar.f4446a.size() ? iU : 0;
            cVar.f4446a.size();
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, "ListSetting");
            return cVar;
        }
        if (str.equals("MultiSelectListSetting")) {
            xmlPullParser.require(2, null, "MultiSelectListSetting");
            e eVar = new e();
            e(context, bVar, eVar, xmlPullParser);
            String attributeValue3 = xmlPullParser.getAttributeValue(null, "entries");
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "defaultEntryValues");
            List<b.c> listA2 = a(context, bVar, attributeValue3);
            c.c.b.l4.b.a(listA2 != null);
            eVar.f4448a = listA2;
            if (attributeValue4 == null) {
                arrayList = null;
            } else {
                String[] strArrB = b(context, attributeValue4);
                if (strArrB == null) {
                    strArrB = attributeValue4.split("\\|");
                }
                arrayList = new ArrayList();
                for (String str2 : strArrB) {
                    arrayList.add(Integer.valueOf(y2.U(str2, 0)));
                }
            }
            c.c.b.l4.b.a(arrayList != null);
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, "MultiSelectListSetting");
            return eVar;
        }
        if (str.equals("CheckBoxSetting")) {
            xmlPullParser.require(2, null, "CheckBoxSetting");
            c.c.b.x3.d.a bVar2 = new c.c.b.x3.d.b();
            e(context, bVar, bVar2, xmlPullParser);
            y2.R(xmlPullParser.getAttributeValue(null, "defaultChecked"), false);
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, "CheckBoxSetting");
            return bVar2;
        }
        if (str.equals("ToggleSetting")) {
            xmlPullParser.require(2, null, "ToggleSetting");
            c.c.b.x3.d.a jVar = new j();
            e(context, bVar, jVar, xmlPullParser);
            y2.R(xmlPullParser.getAttributeValue(null, "defaultChecked"), false);
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, "ToggleSetting");
            return jVar;
        }
        if (str.equals("SeekBarSetting")) {
            xmlPullParser.require(2, null, "SeekBarSetting");
            g gVar = new g();
            e(context, bVar, gVar, xmlPullParser);
            String attributeValue5 = xmlPullParser.getAttributeValue(null, "minimumValue");
            String attributeValue6 = xmlPullParser.getAttributeValue(null, "maximumValue");
            String attributeValue7 = xmlPullParser.getAttributeValue(null, "stepSize");
            String attributeValue8 = xmlPullParser.getAttributeValue(null, "defaultValue");
            xmlPullParser.getAttributeValue(null, "units");
            int iU2 = y2.U(attributeValue5, 0);
            int iU3 = y2.U(attributeValue6, 100);
            y2.U(attributeValue7, 1);
            y2.U(attributeValue8, 0);
            gVar.f4449a = iU2;
            gVar.f4450b = iU3;
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, "SeekBarSetting");
            return gVar;
        }
        if (str.equals("PathSetting")) {
            xmlPullParser.require(2, null, "PathSetting");
            c.c.b.x3.d.a fVar = new f();
            e(context, bVar, fVar, xmlPullParser);
            xmlPullParser.getAttributeValue(null, "defaultValue");
            y2.U(xmlPullParser.getAttributeValue(null, "selectionMode"), 1);
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, "PathSetting");
            return fVar;
        }
        if (!str.equals("MenuItemSetting")) {
            xmlPullParser.require(2, null, str);
            Object obj = c.c.b.l4.b.f3950a;
            xmlPullParser.nextTag();
            xmlPullParser.require(3, null, str);
            return null;
        }
        xmlPullParser.require(2, null, "MenuItemSetting");
        c.c.b.x3.d.a dVar = new d();
        e(context, bVar, dVar, xmlPullParser);
        xmlPullParser.nextTag();
        xmlPullParser.require(3, null, "MenuItemSetting");
        return dVar;
    }

    public final void j(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            throw new IllegalStateException();
        }
        int i = 1;
        while (i != 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }
}
