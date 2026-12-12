package c.c.b.c4;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import c.c.b.a3;
import c.c.b.e4.q;
import c.c.b.i4.p;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static AttributeSet f3562e;
    public static final HashMap<String, Integer> i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap<String, String> f3558a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap<String, String> f3559b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final List<String> f3560c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final HashMap<String, String> f3561d = new HashMap<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static c.c.b.u3.f f3563f = null;
    public static c.c.b.i4.f g = null;
    public static ArrayList<q> h = null;

    static {
        HashMap<String, Integer> map = new HashMap<>();
        i = map;
        map.put("ic_file.png", Integer.valueOf(R.drawable.ic_file));
        map.put("ic_folder.png", Integer.valueOf(R.drawable.ic_folder));
        map.put("ic_picture.png", Integer.valueOf(R.drawable.ic_picture));
        map.put("ic_speaker.png", Integer.valueOf(R.drawable.ic_speaker));
        map.put("ic_system.png", Integer.valueOf(R.drawable.ic_system));
        map.put("ic_location.png", Integer.valueOf(R.drawable.ic_location));
        map.put("ic_gamepad.png", Integer.valueOf(R.drawable.ic_gamepad));
        map.put("ic_controller.png", Integer.valueOf(R.drawable.ic_controller));
        map.put("ic_dpad.png", Integer.valueOf(R.drawable.ic_dpad));
        map.put("ic_joystick.png", Integer.valueOf(R.drawable.ic_joystick));
        map.put("ic_pointer.png", Integer.valueOf(R.drawable.ic_pointer));
        map.put("ic_vibration.png", Integer.valueOf(R.drawable.ic_vibration));
        map.put("ic_mouse.png", Integer.valueOf(R.drawable.ic_mouse));
        map.put("ic_wb_sunny.png", Integer.valueOf(R.drawable.ic_wb_sunny));
        map.put("ic_turbo.png", Integer.valueOf(R.drawable.ic_turbo));
        map.put("ic_hack_settings.png", Integer.valueOf(R.drawable.ic_hack_settings));
    }

    public static boolean a(Context context, c.c.b.i4.b bVar, p pVar) {
        Iterator<c.c.b.e4.a.c> it;
        c.c.b.e4.a aVar;
        Context context2;
        c cVar;
        c.c.b.e4.a aVar2;
        String[] strArr;
        String str;
        String str2;
        Context context3;
        p pVar2;
        String string;
        int i2;
        String str3 = "builtInFile";
        f3558a.clear();
        f3563f = null;
        g = null;
        h = null;
        c cVarC0 = c.c0();
        String strO = bVar.o();
        File file = new File(strO);
        if (!file.isFile() || !file.exists()) {
            return false;
        }
        c.c.b.e4.a aVar3 = new c.c.b.e4.a(strO);
        Iterator<c.c.b.e4.a.c> it2 = aVar3.f3625c.iterator();
        Context context4 = context;
        p pVar3 = pVar;
        while (it2.hasNext()) {
            c.c.b.e4.a.c next = it2.next();
            String strSubstring = next.f3630a;
            if (strSubstring.startsWith("@ignore:")) {
                strSubstring = strSubstring.substring(8);
            }
            if (strSubstring.equals("TogglePreference")) {
                if (e(next)) {
                    String strA = next.a(TransferTable.COLUMN_KEY);
                    String strD = d(strA);
                    String strA2 = next.a("defaultValue");
                    pVar3.K0(strD, pVar3.k(strD, strA2 != null && strA2.equals("true")));
                    f3558a.put(strA, "boolean");
                }
            } else if (strSubstring.equals("ListPreference")) {
                if (e(next)) {
                    String strA3 = next.a(TransferTable.COLUMN_KEY);
                    String strD2 = d(strA3);
                    String strA4 = next.a("defaultEntryValue");
                    if (strA4 == null) {
                        strA4 = "0";
                    }
                    String strP0 = pVar3.p0(strD2, strA4);
                    if (strP0.equals(strA4)) {
                        pVar3.k1(strD2, strP0);
                    }
                    f3558a.put(strA3, "String");
                }
            } else if (strSubstring.equals("MultiSelectListPreference")) {
                if (e(next)) {
                    String strA5 = next.a(TransferTable.COLUMN_KEY);
                    String strD3 = d(strA5);
                    String strA6 = next.a("defaultEntryValue");
                    if (strA6 == null) {
                        strA6 = "";
                    }
                    List listAsList = Arrays.asList(strA6.split(","));
                    String strJoin = listAsList != null ? TextUtils.join("~", listAsList) : "";
                    String strP1 = pVar3.p0(strD3, strJoin);
                    if (strP1.equals(strJoin)) {
                        Object obj = c.c.b.l4.b.f3950a;
                        pVar3.k1(strD3, strP1);
                    }
                    f3558a.put(strA5, "String");
                }
            } else if (strSubstring.equals("CheckboxPreference")) {
                if (e(next)) {
                    String strA7 = next.a(TransferTable.COLUMN_KEY);
                    String strD4 = d(strA7);
                    String strA8 = next.a("defaultValue");
                    pVar3.K0(strD4, pVar3.k(strD4, strA8 != null && strA8.equals("true")));
                    f3558a.put(strA7, "boolean");
                }
            } else if (!strSubstring.equals("SeekBarPreference")) {
                if (!strSubstring.equals("PathPreference")) {
                    if (strSubstring.equals("CheatSettings")) {
                        f3563f = new c.c.b.u3.f();
                        try {
                            int i3 = Integer.parseInt(next.a("profile"));
                            int i4 = Integer.parseInt(next.a("builtInProfile"));
                            int i5 = Integer.parseInt(next.a("cheatTypeBits"));
                            int i6 = Integer.parseInt(next.a("cheatTypeDef"));
                            int i7 = Integer.parseInt(next.a("rawSizeDef"));
                            int i8 = Integer.parseInt(next.a("rawFmtDef"));
                            boolean z = Boolean.parseBoolean(next.a("hasBuiltIn"));
                            boolean z2 = Boolean.parseBoolean(next.a("hasRamWritter"));
                            boolean z3 = Boolean.parseBoolean(next.a("hasCreater"));
                            boolean z4 = Boolean.parseBoolean(next.a("isAutoSave"));
                            it = it2;
                            try {
                                boolean z5 = Boolean.parseBoolean(next.a("isCheckCode"));
                                aVar = aVar3;
                                try {
                                    boolean z6 = Boolean.parseBoolean(next.a("hasGameSharkButton"));
                                    String strA9 = next.a(str3);
                                    cVarC0 = cVarC0;
                                    try {
                                        next.a("autoSavedFile");
                                        if (!z || TextUtils.isEmpty(strA9)) {
                                            string = null;
                                        } else {
                                            StringBuilder sb = new StringBuilder();
                                            try {
                                                sb.append(bVar.N);
                                                sb.append("/");
                                                sb.append(next.a(str3));
                                                string = sb.toString();
                                            } catch (NumberFormatException unused) {
                                                f3563f = null;
                                            }
                                        }
                                        if (i7 == 32) {
                                            i2 = 2;
                                        } else {
                                            i2 = i7 == 16 ? 1 : 0;
                                        }
                                        c.c.b.u3.f fVar = f3563f;
                                        fVar.f4277b = i3;
                                        fVar.f4278c = i4;
                                        fVar.f4279d = i5;
                                        fVar.f4280e = i6;
                                        fVar.f4281f = i2;
                                        fVar.g = i8;
                                        fVar.i = z;
                                        fVar.h = z2;
                                        fVar.j = z3;
                                        fVar.k = z4;
                                        fVar.l = z5;
                                        fVar.m = z6;
                                        fVar.n = string;
                                    } catch (NumberFormatException unused2) {
                                        f3563f = null;
                                        context2 = context;
                                        aVar2 = aVar;
                                        cVar = cVarC0;
                                        str2 = str3;
                                        context3 = context2;
                                        pVar2 = pVar;
                                        context4 = context3;
                                        cVarC0 = cVar;
                                        aVar3 = aVar2;
                                        it2 = it;
                                        pVar3 = pVar2;
                                        str3 = str2;
                                    }
                                } catch (NumberFormatException unused3) {
                                    cVarC0 = cVarC0;
                                }
                            } catch (NumberFormatException unused4) {
                                aVar = aVar3;
                                f3563f = null;
                                context2 = context;
                                aVar2 = aVar;
                                cVar = cVarC0;
                                str2 = str3;
                                context3 = context2;
                                pVar2 = pVar;
                                context4 = context3;
                                cVarC0 = cVar;
                                aVar3 = aVar2;
                                it2 = it;
                                pVar3 = pVar2;
                                str3 = str2;
                            }
                        } catch (NumberFormatException unused5) {
                            it = it2;
                        }
                    } else {
                        cVarC0 = cVarC0;
                        it = it2;
                        aVar = aVar3;
                        if (strSubstring.equals("MemCardSettings")) {
                            c.c.b.i4.f fVar2 = new c.c.b.i4.f();
                            g = fVar2;
                            try {
                                fVar2.f3831a = next.a(TransferTable.COLUMN_TYPE);
                                g.f3832b = next.a("card1Name");
                                g.f3833c = next.a("card2Name");
                                g.f3834d = next.a("card2EnabledKey");
                                g.f3835e = next.a("sharedCore");
                                g.f3836f = next.a("sharedCoreCard1Name");
                                g.g = next.a("sharedCoreCard2Name");
                            } catch (Exception unused6) {
                                g = null;
                            }
                        } else {
                            if (strSubstring.equals("IntentFile")) {
                                String strA10 = next.a("intentBios");
                                String[] strArrSplit = TextUtils.isEmpty(strA10) ? null : strA10.split(",");
                                if (strArrSplit != null) {
                                    h = new ArrayList<>();
                                    String strM = cVarC0.M();
                                    context2 = context;
                                    cVar = cVarC0;
                                    String strX = cVar.x(context2, "bios");
                                    int length = strArrSplit.length;
                                    int i9 = 0;
                                    while (i9 < length) {
                                        c.c.b.e4.a aVar4 = aVar;
                                        c.c.b.e4.a.c cVarC = aVar4.c(strArrSplit[i9]);
                                        if (cVarC != null) {
                                            q qVar = new q(1, y2.U(cVarC.a("nameMatchMode"), 0), y2.R(cVarC.a("isArchive"), false), y2.U(cVarC.a("choice"), 0), y2.R(cVarC.a("isSearch"), false), y2.R(cVarC.a("isRun"), false), d(cVarC.a(TransferTable.COLUMN_KEY)), pVar.X(cVarC.a("title"), "Select BIOS for " + strM), strX);
                                            int iU = y2.U(cVarC.a("fileNum"), 0);
                                            int i10 = 0;
                                            while (i10 < iU) {
                                                int i11 = iU;
                                                StringBuilder sb2 = new StringBuilder();
                                                String[] strArr2 = strArrSplit;
                                                sb2.append("archiveName_");
                                                sb2.append(i10);
                                                String strA11 = cVarC.a(sb2.toString());
                                                String[] strArrSplit2 = !TextUtils.isEmpty(strA11) ? strA11.split(",") : null;
                                                String strA12 = cVarC.a("targetName_" + i10);
                                                String strA13 = cVarC.a("fileName_" + i10);
                                                String[] strArrSplit3 = !TextUtils.isEmpty(strA13) ? strA13.split(",") : null;
                                                int iU2 = y2.U(cVarC.a("fileSize_" + i10), 0);
                                                StringBuilder sb3 = new StringBuilder();
                                                String str4 = strM;
                                                sb3.append("fileCmpSize_");
                                                sb3.append(i10);
                                                int iU3 = y2.U(cVarC.a(sb3.toString()), 0);
                                                String strA14 = cVarC.a("fileChecksum_" + i10);
                                                qVar.f3667d.add(new q.c(qVar, strArrSplit2, strArrSplit3, iU2, iU3, !TextUtils.isEmpty(strA14) ? strA14.split(",") : null, strA12));
                                                i10++;
                                                iU = i11;
                                                strArrSplit = strArr2;
                                                strM = str4;
                                            }
                                            strArr = strArrSplit;
                                            str = strM;
                                            h.add(qVar);
                                        } else {
                                            strArr = strArrSplit;
                                            str = strM;
                                        }
                                        i9++;
                                        str3 = str3;
                                        strArrSplit = strArr;
                                        strM = str;
                                        aVar = aVar4;
                                    }
                                    aVar2 = aVar;
                                }
                            }
                            str2 = str3;
                            context3 = context2;
                            pVar2 = pVar;
                        }
                    }
                    context2 = context;
                    aVar2 = aVar;
                    cVar = cVarC0;
                    str2 = str3;
                    context3 = context2;
                    pVar2 = pVar;
                } else if (e(next)) {
                    String strA15 = next.a(TransferTable.COLUMN_KEY);
                    String strD5 = d(strA15);
                    String strA16 = next.a("defaultValue");
                    String strA17 = next.a("path");
                    String strB = cVarC0.B(context4);
                    if ((strA16.equals("bios") || strA16.equals("cheats")) && c.c.b.i4.b.j) {
                        String strX2 = cVarC0.x(context4, strA16);
                        new File(strX2).mkdirs();
                        if (!TextUtils.isEmpty(strX2)) {
                            strB = strX2;
                        }
                    }
                    if (!TextUtils.isEmpty(strA17)) {
                        strB = c.a.b.a.a.d(strB, "/", strA17);
                    }
                    String strP2 = pVar3.p0(strD5, strB);
                    if (strP2.equals(strB)) {
                        pVar3.k1(strD5, strP2);
                    }
                    f3558a.put(strA15, "String");
                }
                context4 = context3;
                cVarC0 = cVar;
                aVar3 = aVar2;
                it2 = it;
                pVar3 = pVar2;
                str3 = str2;
            } else if (e(next)) {
                String strA18 = next.a(TransferTable.COLUMN_KEY);
                String strA19 = next.a("floatScale");
                String strD6 = d(strA18);
                int iU4 = y2.U(next.a("defaultValue"), 50);
                int iM = pVar3.M(strD6, iU4);
                if (iM == iU4) {
                    pVar3.X0(strD6, iM);
                }
                if (TextUtils.isEmpty(strA19)) {
                    f3558a.put(strA18, "int");
                } else {
                    f3558a.put(strA18, "int|" + strA19);
                }
            }
            str2 = str3;
            it = it2;
            aVar2 = aVar3;
            pVar2 = pVar3;
            cVar = cVarC0;
            context3 = context4;
            context4 = context3;
            cVarC0 = cVar;
            aVar3 = aVar2;
            it2 = it;
            pVar3 = pVar2;
            str3 = str2;
        }
        aVar3.b();
        return true;
    }

    public static c.c.b.u3.f b() {
        return f3563f;
    }

    public static Drawable c(Context context, c.c.b.i4.b bVar, String str) {
        Drawable drawableZ = null;
        if (str == null) {
            return null;
        }
        if (str.startsWith("$")) {
            Integer num = i.get(str.substring(1));
            if (num == null) {
                return null;
            }
            try {
                return b.h.c.a.c(context, num.intValue());
            } catch (Resources.NotFoundException unused) {
                return null;
            }
        }
        Integer num2 = i.get(str);
        if (num2 != null) {
            try {
                return b.h.c.a.c(context, num2.intValue());
            } catch (Resources.NotFoundException unused2) {
            }
        }
        StringBuilder sb = new StringBuilder();
        c.a.b.a.a.u(sb, bVar.P, "/", "icon", "/");
        String strJ = c.a.b.a.a.j(sb, bVar.x, "/", str);
        int i2 = 160;
        if (bVar.x.equals("drawable-xhdpi")) {
            i2 = 320;
        } else if (bVar.x.equals("drawable-hdpi")) {
            i2 = 240;
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = i2;
        options.inTargetDensity = context.getResources().getDisplayMetrics().densityDpi;
        try {
            InputStream inputStreamOpen = context.getAssets().open(strJ);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                if (bitmapDecodeStream != null) {
                    drawableZ = new BitmapDrawable(context.getResources(), bitmapDecodeStream);
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (Throwable unused3) {
                        }
                    }
                    throw th2;
                }
            }
        } catch (IOException unused4) {
            Log.e("loadImageFromAssets", "Reading icon from asset failed!");
        }
        if (drawableZ != null) {
            return drawableZ;
        }
        if (c.a.b.a.a.w(strJ)) {
            drawableZ = a3.z(context, strJ, i2);
        }
        if (drawableZ != null) {
            return drawableZ;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(bVar.M);
        sb2.append("/images/");
        String strJ2 = c.a.b.a.a.j(sb2, bVar.x, "/", str);
        return c.a.b.a.a.w(strJ2) ? a3.z(context, strJ2, i2) : drawableZ;
    }

    public static String d(String str) {
        c cVarC0 = c.c0();
        if (str == null) {
            return null;
        }
        if (str.startsWith("shared_")) {
            return cVarC0.M() + "_" + str;
        }
        return cVarC0.M() + "_PREF_" + str;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0131 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x0121 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x012a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x0130 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0134 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0054  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:37:0x0084  */
    /* JADX WARN: Code duplicated, block: B:44:0x0098  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:76:0x0101  */
    /* JADX WARN: Code duplicated, block: B:77:0x0103  */
    /* JADX WARN: Code duplicated, block: B:80:0x010c  */
    /* JADX WARN: Code duplicated, block: B:81:0x010e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0117  */
    /* JADX WARN: Code duplicated, block: B:87:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x012e A[DONT_INVERT] */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x00a8, please report this as an issue */
    public static boolean e(c.c.b.e4.a.c cVar) {
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        boolean zI;
        long j2;
        boolean z4;
        String strA;
        int i2;
        boolean zK = c.c.b.a4.a.k();
        if (c.c.b.a4.a.f3331a == 0) {
            c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        boolean z5 = c.c.b.a4.a.f3331a == 4;
        boolean zJ = c.c.b.a4.a.j();
        if (c.c.b.a4.a.f3331a == 0) {
            c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        long j3 = c.c.b.a4.a.f3332b;
        if (j3 != 0) {
            if (c.c.b.a4.a.f3331a == 4 && (j3 & 2) != 0) {
                z = true;
            }
            if (c.c.b.a4.a.f3331a == 0) {
                c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
            }
            j = c.c.b.a4.a.f3331a;
            if (j == 2) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (j == 0) {
                c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
            }
            if (c.c.b.a4.a.f3331a == 5) {
                z3 = true;
            } else {
                z3 = false;
            }
            zI = c.c.b.a4.a.i();
            if (c.c.b.a4.a.f3331a == 0) {
                c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
            }
            j2 = c.c.b.a4.a.f3331a;
            if (j2 != 5 || j2 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            strA = cVar.a("hardware");
            if (TextUtils.isEmpty(strA)) {
                return true;
            }
            for (String str : strA.split(",")) {
                str.hashCode();
                switch (str) {
                    case "64-bits":
                        if (z4) {
                            return true;
                        }
                        break;
                        break;
                    case "arm-neon":
                        if (zJ) {
                            return true;
                        }
                        break;
                        break;
                    case "x86_64":
                        if (z3) {
                            return true;
                        }
                        break;
                        break;
                    case "32-bits":
                        if (zI) {
                            return true;
                        }
                        break;
                        break;
                    case "arm":
                        if (zK) {
                            return true;
                        }
                        break;
                        break;
                    case "x86":
                        if (z2) {
                            return true;
                        }
                        break;
                        break;
                    case "arm64":
                        if (z5) {
                            return true;
                        }
                        break;
                        break;
                    case "arm64-neon":
                        if (z) {
                            return true;
                        }
                        break;
                        break;
                }
            }
            return false;
        }
        c.c.b.a4.a.f3332b = EmuFunctionJni.CB963D8CD7480C265293C959D2E3B777FE();
        z = false;
        if (c.c.b.a4.a.f3331a == 0) {
            c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        j = c.c.b.a4.a.f3331a;
        if (j == 2) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (j == 0) {
            c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        if (c.c.b.a4.a.f3331a == 5) {
            z3 = true;
        } else {
            z3 = false;
        }
        zI = c.c.b.a4.a.i();
        if (c.c.b.a4.a.f3331a == 0) {
            c.c.b.a4.a.f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        j2 = c.c.b.a4.a.f3331a;
        if (j2 != 5) {
            z4 = true;
        } else {
            z4 = true;
        }
        strA = cVar.a("hardware");
        if (TextUtils.isEmpty(strA)) {
            return true;
        }
        while (i2 < r5) {
            str.hashCode();
            switch (str) {
                case -2081110347:
                    if (str.equals("64-bits")) {
                    }
                    break;
                case -1484371289:
                    if (str.equals("arm-neon")) {
                    }
                    break;
                case -806050265:
                    if (str.equals("x86_64")) {
                    }
                    break;
                case -505912396:
                    if (str.equals("32-bits")) {
                    }
                    break;
                case 96860:
                    if (str.equals("arm")) {
                    }
                    break;
                case 117110:
                    if (str.equals("x86")) {
                    }
                    break;
                case 93084186:
                    if (str.equals("arm64")) {
                    }
                    break;
                case 1428656553:
                    if (str.equals("arm64-neon")) {
                    }
                    break;
            }
            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Switch insn not found in header
                	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:226)
                	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                */
            /*
                Method dump skipped, instruction units count: 368
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: c.c.b.c4.i.e(c.c.b.e4.a$c):boolean");
        }

        public static void f() {
            f3558a.clear();
            f3559b.clear();
            f3560c.clear();
            f3561d.clear();
            f3562e = null;
            f3563f = null;
            g = null;
            h = null;
        }
    }
