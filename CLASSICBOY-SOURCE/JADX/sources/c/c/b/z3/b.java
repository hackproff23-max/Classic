package c.c.b.z3;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import c.c.b.b4.a0;
import c.c.b.l4.p;
import c.c.b.s1;
import c.c.b.v0;
import c.c.b.y2;
import com.portableandroid.classicboy.R;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f4472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List<C0098b> f4473b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f4474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f4475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f4476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f4477f;
    public a g;
    public a h;
    public a i;
    public a j;
    public a k;

    public static class a implements Serializable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f4478b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4479c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4480d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4481e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4482f;
        public int g;
        public int h;
        public int i;
        public long j;
        public String k;
        public String l;
        public boolean m;

        public a(String str) {
            this.f4478b = str;
        }
    }

    /* JADX INFO: renamed from: c.c.b.z3.b$b, reason: collision with other inner class name */
    public static class C0098b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4483a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f4484b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f4485c;

        public C0098b(int i, String str, String str2) {
            this.f4483a = i;
            this.f4484b = str;
            this.f4485c = str2;
        }
    }

    public b(Context context) {
        this.f4474c = k(context, "cmdDef0");
        this.f4475d = k(context, "cmdDef1");
        this.f4476e = k(context, "cmdDef2");
        this.f4477f = k(context, "cmdDef3");
        this.g = k(context, "cmdDef4");
        this.h = k(context, "cmdDef5");
        this.i = k(context, "cmdDef6");
        this.j = k(context, "cmdDef7");
        this.k = k(context, "cmdDef8");
    }

    public static b d(Context context) {
        if (f4472a == null) {
            if (context == null) {
                context = v0.f4283b;
            }
            f4472a = new b(context);
        }
        return f4472a;
    }

    public static a k(Context context, String str) {
        try {
            FileInputStream fileInputStreamOpenFileInput = context.openFileInput(str);
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(fileInputStreamOpenFileInput);
                try {
                    a aVar = (a) objectInputStream.readObject();
                    objectInputStream.close();
                    if (fileInputStreamOpenFileInput != null) {
                        fileInputStreamOpenFileInput.close();
                    }
                    return aVar;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            objectInputStream.close();
                        } catch (Throwable unused) {
                        }
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th4;
                }
            }
        } catch (Exception unused3) {
            return null;
        }
    }

    public static boolean p(Context context, a aVar) {
        try {
            FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput(aVar.f4478b, 0);
            try {
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStreamOpenFileOutput);
                try {
                    objectOutputStream.writeObject(aVar);
                    objectOutputStream.close();
                    if (fileOutputStreamOpenFileOutput != null) {
                        fileOutputStreamOpenFileOutput.close();
                    }
                    return true;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            objectOutputStream.close();
                        } catch (Throwable unused) {
                        }
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th4;
                }
            }
        } catch (IOException unused3) {
            return false;
        }
    }

    public boolean a(final Context context) {
        final C0098b c0098bF;
        if (g() != null) {
            c0098bF = g();
        } else {
            c0098bF = f() != null ? f() : null;
        }
        if (c0098bF == null) {
            return false;
        }
        String string = context.getString(R.string.warning_title);
        String string2 = c0098bF.f4485c;
        if (string2 == null) {
            string2 = context.getString(R.string.confirmAppVerError);
        }
        final String str = c0098bF.f4484b;
        a0.j(context, string, string2, new a0.b0() { // from class: c.c.b.z3.a
            @Override // c.c.b.b4.a0.b0
            public final void a() {
                b.C0098b c0098b = c0098bF;
                String str2 = str;
                Context context2 = context;
                int i = c0098b.f4483a;
                if (i == 1 && str2 != null) {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse(str2));
                    intent.setPackage("com.android.vending");
                    context2.startActivity(intent);
                    return;
                }
                if (i != 2 || str2 == null) {
                    return;
                }
                boolean z = p.f3999a;
                context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str2)));
            }
        });
        return true;
    }

    public void b(Context context) {
        context.deleteFile("cmdDef0");
        context.deleteFile("cmdDef1");
        context.deleteFile("cmdDef2");
        context.deleteFile("cmdDef3");
        context.deleteFile("cmdDef4");
        context.deleteFile("cmdDef5");
        context.deleteFile("cmdDef6");
        context.deleteFile("cmdDef7");
        context.deleteFile("cmdDef8");
        this.f4474c = null;
        this.f4475d = null;
        this.f4476e = null;
        this.f4477f = null;
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.f4473b.clear();
    }

    public final a c(c.c.b.e4.a aVar, c.c.b.e4.a.c cVar, String str, String str2) {
        boolean z;
        c.c.b.e4.a.c cVarC;
        String strA = cVar.a("IM");
        String strA2 = cVar.a("IN");
        if (strA != null) {
            strA2 = strA;
        } else if (strA2 == null) {
            strA2 = null;
        }
        if (strA2 == null) {
            return null;
        }
        if (strA != null) {
            String[] strArrSplit = strA2.split(",");
            int length = strArrSplit.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                } else if (strArrSplit[i].equals(str)) {
                    z = true;
                } else {
                    i++;
                }
            }
        } else {
            String[] strArrSplit2 = strA2.split(",");
            int length2 = strArrSplit2.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    z = true;
                } else if (strArrSplit2[i2].equals(str)) {
                    z = false;
                } else {
                    i2++;
                }
            }
        }
        String strA3 = cVar.a("CMD");
        if (!z || strA3 == null || (cVarC = aVar.c(strA3)) == null) {
            return null;
        }
        a aVar2 = new a(str2);
        aVar2.f4479c = y2.U(cVarC.a("cmdMode"), 0);
        aVar2.f4481e = y2.U(cVarC.a("cmdEvent"), 0);
        aVar2.f4480d = y2.U(cVarC.a("cmdVer"), 0);
        int iU = y2.U(cVarC.a("cmdChance"), 0);
        aVar2.f4482f = iU & 65535;
        aVar2.g = (iU >> 16) & 65535;
        aVar2.h = y2.U(cVarC.a("cmdDelay"), 0);
        aVar2.i = y2.U(cVarC.a("delayUnit"), 0);
        aVar2.j = System.currentTimeMillis();
        aVar2.k = cVarC.a("link");
        aVar2.l = cVarC.a("warning");
        return aVar2;
    }

    public C0098b e() {
        for (C0098b c0098b : this.f4473b) {
            if ((c0098b.f4483a & s1.PAK_TYPE_MASK) == 5) {
                return c0098b;
            }
        }
        return null;
    }

    public C0098b f() {
        for (C0098b c0098b : this.f4473b) {
            if ((c0098b.f4483a & s1.PAK_TYPE_MASK) == 2) {
                return c0098b;
            }
        }
        return null;
    }

    public C0098b g() {
        for (C0098b c0098b : this.f4473b) {
            if ((c0098b.f4483a & s1.PAK_TYPE_MASK) == 1) {
                return c0098b;
            }
        }
        return null;
    }

    public C0098b h() {
        for (C0098b c0098b : this.f4473b) {
            if ((c0098b.f4483a & s1.PAK_TYPE_MASK) == 4) {
                return c0098b;
            }
        }
        return null;
    }

    public final boolean i() {
        return (this.f4474c == null && this.f4475d == null && this.f4476e == null && this.f4477f == null && this.g == null && this.h == null && this.i == null && this.j == null && this.k == null) ? false : true;
    }

    public boolean j(Context context, String str) {
        if (!c.a.b.a.a.w(str)) {
            return false;
        }
        c.c.b.e4.a aVar = new c.c.b.e4.a(str);
        c.c.b.e4.a.c cVarC = aVar.c("Market");
        if (cVarC != null) {
            this.f4474c = c(aVar, cVarC, context.getPackageManager().getInstallerPackageName(context.getPackageName()), "cmdDef0");
        }
        c.c.b.e4.a.c cVarC2 = aVar.c("ID");
        if (cVarC2 != null) {
            this.f4475d = c(aVar, cVarC2, v0.f4285d, "cmdDef1");
        }
        c.c.b.e4.a.c cVarC3 = aVar.c("Time");
        if (cVarC3 != null) {
            this.f4476e = c(aVar, cVarC3, "20220418-14:53:54", "cmdDef2");
        }
        c.c.b.e4.a.c cVarC4 = aVar.c("SIG0");
        if (cVarC4 != null) {
            this.f4477f = c(aVar, cVarC4, c.c.b.i4.b.c(context), "cmdDef3");
        }
        c.c.b.e4.a.c cVarC5 = aVar.c("SIG1");
        if (cVarC5 != null) {
            String strD = c.c.b.i4.b.d(context);
            if (strD != null && strD.endsWith("\n")) {
                strD = strD.substring(0, strD.length() - 1);
            }
            this.g = c(aVar, cVarC5, strD, "cmdDef4");
        }
        c.c.b.e4.a.c cVarC6 = aVar.c("Google");
        if (cVarC6 != null) {
            Object obj = c.b.a.a.a.d.f2625b;
            this.h = c(aVar, cVarC6, c.b.a.a.a.d.f2626c.b(context, c.b.a.a.a.e.f2629a) == 0 ? "true" : "false", "cmdDef5");
        }
        c.c.b.e4.a.c cVarC7 = aVar.c("DEX");
        if (cVarC7 != null) {
            try {
                ZipEntry entry = new ZipFile(context.getPackageCodePath()).getEntry("classes.dex");
                if (entry != null) {
                    long crc = entry.getCrc();
                    if (crc != -1) {
                        String hexString = Long.toHexString(crc);
                        Object obj2 = c.c.b.l4.b.f3950a;
                        this.i = c(aVar, cVarC7, hexString, "cmdDef6");
                    }
                }
            } catch (IOException unused) {
                Object obj3 = c.c.b.l4.b.f3950a;
            }
        }
        c.c.b.e4.a.c cVarC8 = aVar.c("DEX2");
        if (cVarC8 != null) {
            try {
                ZipEntry entry2 = new ZipFile(context.getPackageCodePath()).getEntry("classes2.dex");
                if (entry2 != null) {
                    long crc2 = entry2.getCrc();
                    if (crc2 != -1) {
                        String hexString2 = Long.toHexString(crc2);
                        Object obj4 = c.c.b.l4.b.f3950a;
                        this.j = c(aVar, cVarC8, hexString2, "cmdDef7");
                    }
                }
            } catch (IOException unused2) {
                Object obj5 = c.c.b.l4.b.f3950a;
            }
        }
        c.c.b.e4.a.c cVarC9 = aVar.c("DEX3");
        if (cVarC9 != null) {
            try {
                ZipEntry entry3 = new ZipFile(context.getPackageCodePath()).getEntry("classes3.dex");
                if (entry3 != null) {
                    long crc3 = entry3.getCrc();
                    if (crc3 != -1) {
                        String hexString3 = Long.toHexString(crc3);
                        Object obj6 = c.c.b.l4.b.f3950a;
                        this.k = c(aVar, cVarC9, hexString3, "cmdDef8");
                    }
                }
            } catch (IOException unused3) {
                Object obj7 = c.c.b.l4.b.f3950a;
            }
        }
        return true;
    }

    public int l(Context context, c.c.b.i4.b bVar, c.c.b.i4.p pVar) {
        SharedPreferences sharedPreferences = pVar.b0;
        if (!i()) {
            sharedPreferences.edit().remove("CloudDefAppKey1").apply();
            return 0;
        }
        int i = sharedPreferences.getInt("CloudDefAppKey1", 0) + 1;
        c.a.b.a.a.r(sharedPreferences, "CloudDefAppKey1", i);
        return n(context, bVar.F, i, true);
    }

    public int m(Context context, c.c.b.i4.b bVar, c.c.b.i4.p pVar) {
        SharedPreferences sharedPreferences = pVar.b0;
        if (!i()) {
            sharedPreferences.edit().remove("CloudDefGameKey1").apply();
            return 0;
        }
        int i = sharedPreferences.getInt("CloudDefGameKey1", 0) + 1;
        c.a.b.a.a.r(sharedPreferences, "CloudDefGameKey1", i);
        return n(context, bVar.F, i, false);
    }

    public final int n(Context context, int i, int i2, boolean z) {
        boolean z2;
        int i3;
        ArrayList<a> arrayList = new ArrayList();
        a aVar = this.f4474c;
        if (aVar != null) {
            arrayList.add(aVar);
        }
        a aVar2 = this.f4475d;
        if (aVar2 != null) {
            arrayList.add(aVar2);
        }
        a aVar3 = this.f4477f;
        if (aVar3 != null) {
            arrayList.add(aVar3);
        }
        a aVar4 = this.g;
        if (aVar4 != null) {
            arrayList.add(aVar4);
        }
        a aVar5 = this.h;
        if (aVar5 != null) {
            arrayList.add(aVar5);
        }
        a aVar6 = this.f4476e;
        if (aVar6 != null) {
            arrayList.add(aVar6);
        }
        a aVar7 = this.i;
        if (aVar7 != null) {
            arrayList.add(aVar7);
        }
        a aVar8 = this.j;
        if (aVar8 != null) {
            arrayList.add(aVar8);
        }
        a aVar9 = this.k;
        if (aVar9 != null) {
            arrayList.add(aVar9);
        }
        for (a aVar10 : arrayList) {
            int i4 = aVar10.f4479c;
            int i5 = aVar10.f4480d;
            if (i5 != 0) {
                int i6 = 16777215 & i5;
                if ((33554432 & i5) == 0 || i6 == i) {
                    if ((67108864 & i5) == 0 || i6 > i) {
                        if ((i5 & 16777216) == 0 || i6 < i) {
                        }
                    }
                }
            }
            int i7 = aVar10.f4481e;
            if (!z || i7 == 0) {
                if (z || i7 == 1) {
                    int i8 = aVar10.f4482f;
                    int i9 = aVar10.i;
                    int i10 = aVar10.h;
                    long j = aVar10.j;
                    String str = aVar10.k;
                    String str2 = aVar10.l;
                    boolean z3 = (i8 & 256) != 0;
                    if (i9 != 0 ? !(i9 != 1 ? i9 != 2 || (System.currentTimeMillis() / 3600000) - (j / 3600000) < ((long) i10) : (System.currentTimeMillis() / 60000) - (j / 60000) < ((long) i10)) : i2 >= i10) {
                        boolean z4 = (i8 & s1.PAK_TYPE_MASK) == 0;
                        if (z4 || (i3 = aVar10.g) <= 0 || i3 >= 99) {
                            z2 = true;
                        } else {
                            boolean z5 = p.f3999a;
                            double dRandom = Math.random();
                            double d2 = 99;
                            Double.isNaN(d2);
                            Double.isNaN(d2);
                            Double.isNaN(d2);
                            int i11 = (int) (dRandom * d2);
                            z2 = true;
                            if (i11 + 1 <= i3) {
                                z4 = true;
                            }
                        }
                        if (z4) {
                            if (!z3) {
                                aVar10.m = z2;
                            }
                            if (i4 != 0) {
                                this.f4473b.add(new C0098b(i4, str, str2));
                            }
                        } else if (!z3) {
                            aVar10.m = z2;
                        }
                    }
                }
            }
        }
        a aVar11 = this.f4474c;
        if (aVar11 != null && aVar11.m) {
            context.deleteFile(aVar11.f4478b);
            this.f4474c = null;
        }
        a aVar12 = this.f4475d;
        if (aVar12 != null && aVar12.m) {
            context.deleteFile(aVar12.f4478b);
            this.f4475d = null;
        }
        a aVar13 = this.f4477f;
        if (aVar13 != null && aVar13.m) {
            context.deleteFile(aVar13.f4478b);
            this.f4477f = null;
        }
        a aVar14 = this.g;
        if (aVar14 != null && aVar14.m) {
            context.deleteFile(aVar14.f4478b);
            this.g = null;
        }
        a aVar15 = this.h;
        if (aVar15 != null && aVar15.m) {
            context.deleteFile(aVar15.f4478b);
            this.h = null;
        }
        a aVar16 = this.f4476e;
        if (aVar16 != null && aVar16.m) {
            context.deleteFile(aVar16.f4478b);
            this.f4476e = null;
        }
        a aVar17 = this.i;
        if (aVar17 != null && aVar17.m) {
            context.deleteFile(aVar17.f4478b);
            this.i = null;
        }
        a aVar18 = this.j;
        if (aVar18 != null && aVar18.m) {
            context.deleteFile(aVar18.f4478b);
            this.j = null;
        }
        a aVar19 = this.k;
        if (aVar19 != null && aVar19.m) {
            context.deleteFile(aVar19.f4478b);
            this.k = null;
        }
        return this.f4473b.size();
    }

    public void o(Context context) {
        a aVar = this.f4474c;
        if (aVar != null) {
            p(context, aVar);
        }
        a aVar2 = this.f4475d;
        if (aVar2 != null) {
            p(context, aVar2);
        }
        a aVar3 = this.f4476e;
        if (aVar3 != null) {
            p(context, aVar3);
        }
        a aVar4 = this.f4477f;
        if (aVar4 != null) {
            p(context, aVar4);
        }
        a aVar5 = this.g;
        if (aVar5 != null) {
            p(context, aVar5);
        }
        a aVar6 = this.h;
        if (aVar6 != null) {
            p(context, aVar6);
        }
        a aVar7 = this.i;
        if (aVar7 != null) {
            p(context, aVar7);
        }
        a aVar8 = this.j;
        if (aVar8 != null) {
            p(context, aVar8);
        }
        a aVar9 = this.k;
        if (aVar9 != null) {
            p(context, aVar9);
        }
    }
}
