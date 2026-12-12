package c.c.b.c4;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Environment;
import android.provider.Settings;
import android.text.TextUtils;
import b.u.j;
import c.c.b.a3;
import c.c.b.e4.r;
import c.c.b.i4.p;
import c.c.b.s1;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.file.archive.ArchiveInfo;
import java.io.File;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLClassLoader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.ResourceBundle;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c f3516a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List<String> f3521f;
    public List<String> g;
    public List<String> h;
    public String n;
    public c.c.b.i4.a p;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList<a> f3517b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList<a> f3518c = new ArrayList<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<a> f3519d = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<a> f3520e = new ArrayList<>();
    public int i = 0;
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public boolean m = false;
    public int o = 0;

    public c(Context context, String str) throws Throwable {
        this.p = c.c.b.i4.a.a(context);
        s0(context, str);
    }

    public static c c0() {
        if (f3516a == null) {
            f3516a = new c(v0.f4283b, "classicboy.cfg");
        }
        return f3516a;
    }

    public static String r(Context context) {
        return c.a.b.a.a.h(c.a.b.a.a.o(c.c.b.i4.a.a(context).m0 ? c.c.b.i4.b.w(context) : c.c.b.i4.b.j(context)), File.separator, "uri");
    }

    public String A(Context context, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(w(context, i, "roms"));
        return c.a.b.a.a.h(sb, File.separator, "uri.cfg");
    }

    public String B(Context context) {
        return (!c.c.b.i4.b.o || Environment.isExternalStorageLegacy()) ? Environment.getExternalStorageDirectory().getAbsolutePath() : x(context, "roms");
    }

    public int C() {
        try {
            a aVar = this.f3517b.get(this.l);
            if (aVar.c().g == 2) {
                return 32767;
            }
            return aVar.m;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 32767;
        }
    }

    public a D() {
        try {
            return this.f3517b.get(this.l);
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public a E(int i) {
        if (i < 0 || i >= this.i) {
            return null;
        }
        try {
            return this.f3517b.get(i);
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public a F(String str) {
        for (a aVar : this.f3517b) {
            if (aVar.f3504a.equals(str)) {
                return aVar;
            }
        }
        return null;
    }

    public int G() {
        try {
            return this.f3517b.get(this.l).k;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public int H() {
        try {
            return this.f3517b.get(this.l).l;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public Drawable I(Context context, c.c.b.i4.b bVar, String str, String str2) {
        Integer num = c.c.a.a.f3321b.get(str2);
        Drawable drawableC = num != null ? b.h.c.a.c(context, num.intValue()) : null;
        if (drawableC != null) {
            return drawableC;
        }
        StringBuilder sb = new StringBuilder();
        c.a.b.a.a.u(sb, bVar.J, "/", "data", "/");
        c.a.b.a.a.u(sb, str, "/images/", "drawable-xhdpi", "/");
        sb.append(str2);
        String string = sb.toString();
        if (c.a.b.a.a.w(string)) {
            return a3.z(context, string, 480);
        }
        return null;
    }

    public Drawable J(Context context, p pVar, int i) {
        String str;
        Drawable drawableI;
        Drawable drawableI2;
        if (c.c.b.i4.a.a(context).k) {
            if (E(i).t) {
                return m0(i) ? b.h.c.a.c(context, R.drawable.ic_core_ext_free) : b.h.c.a.c(context, R.drawable.ic_core_ext);
            }
            return m0(i) ? b.h.c.a.c(context, R.drawable.ic_core_int_free) : b.h.c.a.c(context, R.drawable.ic_core_int);
        }
        c.c.b.i4.b bVar = pVar.h1;
        String strN = N(i);
        try {
            str = this.f3517b.get(i).f3508e;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            str = null;
        }
        if (!pVar.A() && m0(i) && (drawableI2 = I(context, bVar, strN, str.replace(".png", "_free.png"))) != null) {
            return drawableI2;
        }
        if (E(i).t && (drawableI = I(context, bVar, strN, str.replace(".png", "_ext.png"))) != null) {
            return drawableI;
        }
        Drawable drawableI3 = I(context, bVar, strN, str);
        return drawableI3 == null ? b.h.c.a.c(context, R.drawable.ic_screen_dummy) : drawableI3;
    }

    public int K() {
        return this.l;
    }

    public int L(String str) {
        for (int i = 0; i < this.f3517b.size(); i++) {
            if (this.f3517b.get(i).f3504a.equals(str)) {
                return i;
            }
        }
        return -1;
    }

    public String M() {
        try {
            return this.f3517b.get(this.l).f3504a;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        } catch (Exception e3) {
            e3.printStackTrace();
            return null;
        }
    }

    public String N(int i) {
        if (i >= this.i) {
            return null;
        }
        try {
            return this.f3517b.get(i).f3504a;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public String O(int i) {
        if (i >= this.i) {
            return null;
        }
        try {
            return this.f3517b.get(i).g();
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public int P() {
        try {
            return this.f3517b.get(this.l).q;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public String Q(int i) {
        if (i >= this.i) {
            return null;
        }
        try {
            return this.f3517b.get(i).f3506c;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public String R() {
        int i = this.l;
        if (i >= this.i) {
            return null;
        }
        try {
            return this.f3517b.get(i).f3505b;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public String S(int i) {
        if (i >= this.i) {
            return null;
        }
        try {
            return this.f3517b.get(i).f3505b;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public int T() {
        return this.i;
    }

    public int U(String str) {
        for (a aVar : this.f3517b) {
            if (aVar.f3504a.equals(str)) {
                return aVar.p;
            }
        }
        return -1;
    }

    public int V() {
        try {
            return this.f3517b.get(this.l).c().f3513d;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public int W() {
        try {
            a aVar = this.f3517b.get(this.l);
            if (this.p.t && aVar.s) {
                return 0;
            }
            return aVar.c().f3511b;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public String X() {
        try {
            return this.f3517b.get(this.l).c().f3510a;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public int Y(int i) {
        try {
            return this.f3517b.get(i).n;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public int Z(int i, int i2) {
        try {
            return this.f3517b.get(i).H.get(i2).f3513d;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public boolean a(Context context, int i) {
        if (i >= 53) {
            return true;
        }
        int iL = L("Stella");
        boolean zC = false;
        if (iL < 0) {
            return false;
        }
        File file = new File(c.c.b.i4.b.y(context) + "/Atria");
        File file2 = new File(v(context, iL));
        if (file.exists()) {
            Object obj = c.c.b.l4.b.f3950a;
            zC = y2.c(file, file2);
            if (zC) {
                y2.f(file);
            }
        }
        return zC;
    }

    public ResourceBundle a0(int i, String str, Locale locale, Locale locale2) {
        ResourceBundle bundle;
        try {
            try {
                URLClassLoader uRLClassLoader = new URLClassLoader(new URL[]{new File(c.a.b.a.a.c(str, this.f3517b.get(i).f3504a)).toURI().toURL()});
                try {
                    bundle = ResourceBundle.getBundle("strings", locale, uRLClassLoader);
                } catch (MissingResourceException unused) {
                    bundle = null;
                }
                if (bundle != null) {
                    return bundle;
                }
                try {
                    return ResourceBundle.getBundle("strings", locale2, uRLClassLoader);
                } catch (MissingResourceException unused2) {
                    return null;
                }
            } catch (MalformedURLException e2) {
                e2.printStackTrace();
                return null;
            }
        } catch (IndexOutOfBoundsException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    public Map b(Context context, p pVar, int i) {
        c.c.b.e4.a aVar;
        String strD;
        List<String> list;
        int i2 = i;
        if (i2 == 0 || (strD = (aVar = new c.c.b.e4.a(context.getAssets(), "classicboy.cfg")).d("INFO", "his")) == null) {
            return null;
        }
        String[] strArrSplit = strD.split(",");
        HashMap map = new HashMap();
        int length = strArrSplit.length;
        int i3 = 0;
        int i4 = 0;
        while (i4 < length) {
            String str = strArrSplit[i4];
            int iU = y2.U(aVar.d(str, "appver_code"), i3);
            if (iU != 0 && i2 < iU) {
                String strD2 = aVar.d(str, "core_list");
                if (strD2 != null) {
                    for (String str2 : strD2.split(",")) {
                        List<String> list2 = this.g;
                        if ((list2 == null || !list2.contains(str2)) && ((list = this.f3521f) == null || !list.contains(str2))) {
                            String strD3 = aVar.d(str, "abi");
                            if ((strD3 == null ? true : Arrays.asList(strD3.split(",")).contains(c.c.b.a4.a.b())) && (!TextUtils.isEmpty(pVar.q0("%1$s_recentGame%2$d", str2, 0, "")))) {
                                String strA = c.c.a.a.a(context, aVar.d(str2, "plugin_name"));
                                if (TextUtils.isEmpty(strA)) {
                                    strA = str2;
                                }
                                String strD4 = aVar.d(str2, "title");
                                map.put(strA, pVar.X(strD4, strD4));
                            }
                        }
                    }
                }
                String strD5 = aVar.d(str, "key_list");
                SharedPreferences sharedPreferences = pVar.b0;
                if (strD5 != null && sharedPreferences != null) {
                    String[] strArrSplit2 = strD5.split(",");
                    int length2 = strArrSplit2.length;
                    int i5 = 0;
                    while (i5 < length2) {
                        String str3 = strArrSplit2[i5];
                        if (str3.startsWith("*")) {
                            String strSubstring = str3.substring(1);
                            ArrayList arrayList = new ArrayList(this.g);
                            arrayList.addAll(this.f3521f);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                sharedPreferences.edit().remove(((String) it.next()) + strSubstring).apply();
                            }
                        } else {
                            sharedPreferences.edit().remove(str3).apply();
                        }
                        Object obj = c.c.b.l4.b.f3950a;
                        i5++;
                        this = this;
                    }
                }
            }
            i4++;
            i2 = i;
            i3 = 0;
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public ResourceBundle b0(String str, Locale locale, Locale locale2) {
        ResourceBundle bundle;
        try {
            try {
                URLClassLoader uRLClassLoader = new URLClassLoader(new URL[]{new File(c.a.b.a.a.c(str, this.f3517b.get(this.l).f3504a)).toURI().toURL()});
                try {
                    bundle = ResourceBundle.getBundle("strings", locale, uRLClassLoader);
                } catch (MissingResourceException unused) {
                    bundle = null;
                }
                if (bundle != null) {
                    return bundle;
                }
                try {
                    return ResourceBundle.getBundle("strings", locale2, uRLClassLoader);
                } catch (MissingResourceException unused2) {
                    return null;
                }
            } catch (MalformedURLException e2) {
                e2.printStackTrace();
                return null;
            }
        } catch (IndexOutOfBoundsException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    public void c(Context context) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str = File.separator;
        String strH = c.a.b.a.a.h(sbO, str, "roms");
        String strD = c.a.b.a.a.d(strJ, str, "roms");
        y2.f(new File(strH));
        y2.f(new File(strD));
    }

    public void d(Context context, List<String> list) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str = File.separator;
        String strH = c.a.b.a.a.h(sbO, str, "roms");
        String strD = c.a.b.a.a.d(strJ, str, "roms");
        y2.g(new File(strH), list);
        y2.g(new File(strD), list);
    }

    public List<a> d0(r.c cVar) {
        ArrayList arrayList = new ArrayList();
        for (a aVar : this.f3517b) {
            if (aVar.F.contains(cVar)) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }

    public void e(Context context, boolean z) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        for (int i = 0; i < this.f3517b.size(); i++) {
            if (!z || i != this.l) {
                String strN = E(i).f3509f;
                if (strN == null) {
                    strN = N(i);
                }
                StringBuilder sbO = c.a.b.a.a.o(strW);
                String str = File.separator;
                String strK = c.a.b.a.a.k(sbO, str, "roms", str, strN);
                String strF = c.a.b.a.a.f(strJ, str, "roms", str, strN);
                y2.f(new File(strK));
                y2.f(new File(strF));
            }
        }
    }

    public String e0() {
        return this.n;
    }

    public void f(Context context) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str = File.separator;
        String strH = c.a.b.a.a.h(sbO, str, "uri");
        String strD = c.a.b.a.a.d(strJ, str, "uri");
        y2.f(new File(strH));
        y2.f(new File(strD));
    }

    public boolean f0() {
        try {
            return !this.f3517b.get(this.l).E.isEmpty();
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public void g(Context context, List<String> list) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str = File.separator;
        String strH = c.a.b.a.a.h(sbO, str, "uri");
        String strD = c.a.b.a.a.d(strJ, str, "uri");
        y2.g(new File(strH), list);
        y2.g(new File(strD), list);
    }

    public boolean g0() {
        try {
            return this.f3517b.get(this.l).c().f3515f != 0;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public void h(Context context, boolean z) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        for (int i = 0; i < this.f3517b.size(); i++) {
            if (!z || i != this.l) {
                String strN = E(i).f3509f;
                if (strN == null) {
                    strN = N(i);
                }
                StringBuilder sbO = c.a.b.a.a.o(strW);
                String str = File.separator;
                String strK = c.a.b.a.a.k(sbO, str, "uri", str, strN);
                String strF = c.a.b.a.a.f(strJ, str, "uri", str, strN);
                y2.f(new File(strK));
                y2.f(new File(strF));
            }
        }
    }

    public boolean h0(String str) {
        Iterator<a> it = this.f3518c.iterator();
        while (it.hasNext()) {
            if (it.next().f3504a.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public void i(Context context) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        String strM = D().f3509f;
        if (strM == null) {
            strM = M();
        }
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str = File.separator;
        String strK = c.a.b.a.a.k(sbO, str, "roms", str, strM);
        String strF = c.a.b.a.a.f(strJ, str, "roms", str, strM);
        y2.f(new File(strK));
        y2.f(new File(strF));
    }

    public boolean i0(Context context) {
        new File(c.c.b.i4.b.A(context)).mkdirs();
        new File(c.c.b.i4.b.z(context)).mkdirs();
        for (int i = 0; i < this.i; i++) {
            new File(w(context, i, "roms")).mkdirs();
            new File(w(context, i, "saves")).mkdirs();
            new File(w(context, i, "bios")).mkdirs();
            new File(w(context, i, "screenshots")).mkdirs();
            new File(w(context, i, "data")).mkdirs();
            new File(w(context, i, "temp")).mkdirs();
            new File(w(context, i, "cheats")).mkdirs();
        }
        return true;
    }

    public void j(Context context) {
        String strW = c.c.b.i4.b.w(context);
        String strJ = c.c.b.i4.b.j(context);
        String strM = D().f3509f;
        if (strM == null) {
            strM = M();
        }
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str = File.separator;
        String strK = c.a.b.a.a.k(sbO, str, "uri", str, strM);
        String strF = c.a.b.a.a.f(strJ, str, "uri", str, strM);
        y2.f(new File(strK));
        y2.f(new File(strF));
    }

    public boolean j0(c.c.b.f4.b.b bVar) {
        try {
            return this.f3517b.get(this.l).p(bVar);
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public void k(Context context, int i) {
        File[] fileArrListFiles;
        File[] fileArrListFiles2;
        File file = new File(w(context, i, "bios"));
        File file2 = new File(w(context, i, "cheats"));
        if (file.exists() && file.isDirectory() && (fileArrListFiles2 = file.listFiles()) != null) {
            for (File file3 : fileArrListFiles2) {
                y2.f(file3);
            }
        }
        if (file2.exists() && file2.isDirectory() && (fileArrListFiles = file2.listFiles()) != null) {
            for (File file4 : fileArrListFiles) {
                y2.f(file4);
            }
        }
    }

    public boolean k0() {
        try {
            return this.f3517b.get(this.l).t;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public void l(Context context) {
        for (int i = 0; i < this.i; i++) {
            String strT = t(context, i);
            if (strT != null) {
                File file = new File(strT);
                if (file.exists() && file.isDirectory()) {
                    EmuFunctionJni.CB4F6699FDC83ED344FB01B81733EA0424(strT, true);
                }
            }
        }
    }

    public boolean l0() {
        try {
            return this.f3517b.get(this.l).D == 1;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public String m(c.c.b.e4.s.c cVar, String str, String str2, String str3) {
        ArrayList arrayList = new ArrayList();
        ArchiveInfo archiveInfo = cVar.g;
        if (TextUtils.isEmpty(str2) && archiveInfo != null) {
            str2 = archiveInfo.guessFirstTarget(D().c().h);
            if (str2 == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "error! target not found");
                return null;
            }
            arrayList.add(str2);
        }
        if (a3.x(str2)) {
            arrayList = null;
        } else if (!arrayList.contains(str2)) {
            arrayList.add(str2);
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(str), File.separator, str3);
        File file = new File(strH);
        File file2 = new File(strH, str2);
        if (!c.c.b.e4.s.c.f(archiveInfo, arrayList, strH, true)) {
            file2.getAbsolutePath();
            Object obj = c.c.b.l4.b.f3950a;
            return null;
        }
        try {
            file.setLastModified(System.currentTimeMillis());
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        file2.getAbsolutePath();
        Object obj2 = c.c.b.l4.b.f3950a;
        return file2.getAbsolutePath();
    }

    public boolean m0(int i) {
        try {
            return this.f3517b.get(i).D == 1;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public String n(Context context, c.c.b.f4.b.b bVar, String str) {
        File file;
        String strX;
        c.c.b.e4.a.c cVarC;
        File parentFile;
        if (bVar != null) {
            file = new File(p(context, bVar));
            strX = bVar.B();
        } else if (str != null) {
            File file2 = new File(z(context));
            strX = y2.x(str);
            file = file2;
        } else {
            file = null;
            strX = null;
        }
        if (file != null && file.exists() && (cVarC = new c.c.b.e4.a(file.getAbsolutePath()).c(strX)) != null) {
            String strA = cVarC.a("target");
            long jV = y2.V(cVarC.a("target_size"), 0L);
            if (strA != null && jV != 0) {
                File file3 = new File(strA);
                if (file3.exists() && file3.length() == jV) {
                    if (a3.w(file3) ? a3.c(file3) : true) {
                        String strO = c0().o(context, bVar);
                        if (strO != null) {
                            int i = 32;
                            while (true) {
                                int i2 = i - 1;
                                if (i == 0 || (parentFile = file3.getParentFile()) == null || !parentFile.exists()) {
                                    break;
                                }
                                if (parentFile.getAbsolutePath().equals(strO)) {
                                    file3.setLastModified(System.currentTimeMillis());
                                    break;
                                }
                                file3 = parentFile;
                                i = i2;
                            }
                        }
                        return strA;
                    }
                }
            }
        }
        return null;
    }

    public boolean n0() {
        try {
            return this.f3517b.get(this.l).s;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public String o(Context context, c.c.b.f4.b.b bVar) {
        String strW = this.p.m0 ? c.c.b.i4.b.w(context) : c.c.b.i4.b.j(context);
        a aVarD = null;
        if (bVar != null) {
            String str = bVar.n;
            if (str != null && (aVarD = F(str)) == null) {
                aVarD = D();
            }
            if (aVarD == null) {
                ArrayList arrayList = (ArrayList) d0(bVar.C());
                if (!arrayList.isEmpty()) {
                    aVarD = (a) arrayList.get(0);
                }
            }
        } else {
            aVarD = D();
        }
        String str2 = aVarD.f3509f;
        if (str2 == null) {
            str2 = aVarD.f3504a;
        }
        StringBuilder sbO = c.a.b.a.a.o(strW);
        String str3 = File.separator;
        String strK = c.a.b.a.a.k(sbO, str3, "roms", str3, str2);
        new File(strK).mkdirs();
        return strK;
    }

    public boolean o0() {
        return l0() && (s1.checkFullVersionState() ^ true);
    }

    public String p(Context context, c.c.b.f4.b.b bVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(o(context, bVar));
        String str = File.separator;
        sb.append(str);
        sb.append(bVar.B());
        return c.a.b.a.a.d(sb.toString(), str, "uri.cfg");
    }

    public boolean p0() {
        if (this.m) {
            try {
                if (this.f3517b.get(this.l).f3504a.equals("N64")) {
                    return true;
                }
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        return false;
    }

    public String q(Context context, c.c.b.f4.b.b bVar) {
        a aVarD;
        String strR = r(context);
        if (bVar != null) {
            String str = bVar.n;
            if (str != null) {
                aVarD = F(str);
                if (aVarD == null) {
                    aVarD = D();
                }
            } else {
                aVarD = null;
            }
            if (aVarD == null) {
                ArrayList arrayList = (ArrayList) d0(bVar.C());
                if (!arrayList.isEmpty()) {
                    aVarD = (a) arrayList.get(0);
                }
            }
        } else {
            aVarD = D();
        }
        String str2 = aVarD.f3509f;
        if (str2 == null) {
            str2 = aVarD.f3504a;
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strR), File.separator, str2);
        new File(strH).mkdirs();
        return strH;
    }

    public boolean q0(String str) {
        if (c.c.b.e4.d.c(str)) {
            return !str.toLowerCase().endsWith(".zip") || V() == 0;
        }
        return false;
    }

    public boolean r0(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith(r(context) + File.separator);
    }

    public String s(Context context) {
        String strJ = c.c.b.i4.b.j(context);
        if (strJ == null) {
            return null;
        }
        String strF = c.a.b.a.a.f(strJ, "/", "temp", "/", M());
        File file = new File(strF);
        file.mkdirs();
        if (file.isDirectory()) {
            return strF;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0316  */
    /* JADX WARN: Code duplicated, block: B:109:0x031d A[Catch: all -> 0x0365, TRY_LEAVE, TryCatch #0 {, blocks: (B:107:0x0319, B:109:0x031d, B:110:0x0328, B:112:0x032e, B:113:0x0331, B:116:0x0339, B:117:0x033e, B:118:0x033f), top: B:127:0x0319, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x032e A[Catch: Exception -> 0x0338, all -> 0x0365, TryCatch #1 {Exception -> 0x0338, blocks: (B:110:0x0328, B:112:0x032e, B:113:0x0331), top: B:128:0x0328, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0319 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x029e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x025e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x024a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x0281 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x018c  */
    /* JADX WARN: Code duplicated, block: B:46:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:47:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:52:0x01f5 A[Catch: NameNotFoundException -> 0x01fe, TryCatch #3 {NameNotFoundException -> 0x01fe, blocks: (B:50:0x01e3, B:52:0x01f5, B:53:0x01fa), top: B:133:0x01e3 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x01fa A[Catch: NameNotFoundException -> 0x01fe, TRY_LEAVE, TryCatch #3 {NameNotFoundException -> 0x01fe, blocks: (B:50:0x01e3, B:52:0x01f5, B:53:0x01fa), top: B:133:0x01e3 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0244  */
    /* JADX WARN: Code duplicated, block: B:62:0x0250  */
    /* JADX WARN: Code duplicated, block: B:67:0x026c  */
    /* JADX WARN: Code duplicated, block: B:69:0x027c  */
    /* JADX WARN: Code duplicated, block: B:92:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:94:0x02e4  */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x018c, please report this as an issue */
    public int s0(Context context, String str) throws Throwable {
        c.c.b.e4.a aVar;
        int size;
        c.c.b.e4.a aVar2;
        ArrayList arrayList;
        long longVersionCode;
        File file;
        boolean z;
        int i;
        PackageInfo packageInfo;
        String str2;
        this.f3517b.clear();
        this.f3518c.clear();
        this.f3519d.clear();
        this.f3521f = new ArrayList();
        this.g = new ArrayList();
        String string = null;
        this.h = null;
        this.m = false;
        if (context == null) {
            context = v0.f4283b;
        }
        try {
            aVar = new c.c.b.e4.a(context.getResources().openRawResource(R.raw.classicboy));
        } catch (Exception unused) {
            AssetManager assets = context.getAssets();
            aVar = assets == null ? new c.c.b.e4.a(str) : new c.c.b.e4.a(assets, str);
        }
        try {
            this.o = Integer.parseInt(aVar.d("INFO", "assets_ver"));
        } catch (NumberFormatException unused2) {
            this.o = 0;
        }
        String strD = aVar.d("INFO", "i2e");
        if (strD != null) {
            String[] strArrSplit = strD.split(",");
            this.h = Arrays.asList(strArrSplit);
            List<a> listT0 = t0(aVar, null, strArrSplit, false);
            if (listT0 != null) {
                this.f3520e.addAll(listT0);
            }
        }
        String[] strArrSplit2 = {""};
        String[] strArr = v0.f4287f;
        if (strArr != null) {
            strArrSplit2 = strArr;
        } else {
            String strD2 = aVar.d("INFO", "emu");
            if (strD2 != null) {
                strArrSplit2 = strD2.trim().split("\\s*,\\s*");
            } else {
                c.c.b.l4.b.b("CBLOG_ERROR", "ERROR! INFO section is not exist!");
            }
        }
        List<a> listT1 = t0(aVar, null, strArrSplit2, false);
        this.f3518c.addAll(listT1);
        this.g.clear();
        Iterator<a> it = listT1.iterator();
        while (it.hasNext()) {
            this.g.add(it.next().f3504a);
        }
        this.f3517b.addAll(listT1);
        this.j = this.f3517b.size();
        boolean z2 = c.c.b.i4.b.f3814a;
        c.c.b.e4.a aVar3 = new c.c.b.e4.a(context.getFilesDir().getParentFile().getAbsolutePath() + "/plugins/plugins.cfg");
        String strD3 = aVar3.d("INFO", "emu");
        try {
            if (strD3 != null) {
                List<a> listT2 = t0(aVar3, aVar, strD3.split(","), true);
                if (listT2 != null) {
                    this.f3521f.clear();
                    Iterator<a> it2 = listT2.iterator();
                    while (it2.hasNext()) {
                        this.f3521f.add(it2.next().f3504a);
                    }
                    this.f3519d.addAll(listT2);
                    this.f3517b.addAll(listT2);
                    size = listT2.size();
                }
                this.k = size;
                this.i = this.j + size;
                String strP = c.c.b.i4.b.p(context);
                new File(strP).delete();
                y2.X(strP);
                aVar2 = new c.c.b.e4.a(strP);
                aVar2.b();
                arrayList = new ArrayList();
                c.c.b.e4.a.c cVar = new c.c.b.e4.a.c("INFO");
                for (a aVar4 : this.f3517b) {
                    arrayList.add(aVar4.f3504a);
                    String str3 = aVar4.p + "";
                    String str4 = aVar4.f3509f;
                    if (aVar4.t) {
                        str2 = "external";
                    } else {
                        str2 = "internal";
                    }
                    c.c.b.e4.a.c cVar2 = new c.c.b.e4.a.c(aVar4.f3504a);
                    cVar2.b("core_version", str3);
                    cVar2.b("core_dir", str4);
                    cVar2.b("core_mode", str2);
                    aVar2.a(cVar2);
                }
                cVar.b("cores", TextUtils.join(",", arrayList));
                cVar.b("ABI", c.c.b.a4.a.b());
                longVersionCode = 0;
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
                if (Build.VERSION.SDK_INT >= 28) {
                    longVersionCode = packageInfo.getLongVersionCode();
                } else {
                    longVersionCode = packageInfo.versionCode;
                }
                cVar.b("app_version", longVersionCode + "");
                cVar.b("time", System.currentTimeMillis() + "");
                aVar2.a(cVar);
                aVar2.k();
                Object obj = c.c.b.l4.b.f3950a;
                if (!this.f3520e.isEmpty()) {
                    for (String str5 : this.h) {
                        if (this.f3521f.contains(str5)) {
                            this.h.remove(str5);
                            for (i = 0; i < this.f3520e.size(); i++) {
                                if (this.f3520e.get(i).f3504a.equals(str5)) {
                                    this.f3520e.remove(i);
                                }
                            }
                        }
                    }
                }
                EmuFunctionJni.CB815CD06248FDDFC944E7A77F60F612C6(Build.BRAND + Build.DEVICE);
                if (!c.c.b.i4.b.n) {
                    try {
                        string = Build.SERIAL;
                    } catch (NoSuchFieldError unused3) {
                    }
                }
                if (!TextUtils.isEmpty(string) || "unknown".equals(string)) {
                    string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                    if (!TextUtils.isEmpty(string) || "9774d56d682e549c".equals(string)) {
                        synchronized (c.c.b.i4.c.a.class) {
                            if (c.c.b.i4.c.a.f3821a == null) {
                                file = new File(context.getFilesDir(), "INSTALLATION");
                                try {
                                    if (!file.exists()) {
                                        c.c.b.i4.c.a.b(file);
                                    }
                                    c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                                } catch (Exception e2) {
                                    throw new RuntimeException(e2);
                                }
                            }
                            string = c.c.b.i4.c.a.f3821a;
                        }
                    } else if ((TextUtils.isEmpty(string) || TextUtils.isEmpty(string.replace('0', ' ').replace('-', ' ').trim())) || string.length() != 16) {
                        synchronized (c.c.b.i4.c.a.class) {
                            if (c.c.b.i4.c.a.f3821a == null) {
                                file = new File(context.getFilesDir(), "INSTALLATION");
                                if (!file.exists()) {
                                    c.c.b.i4.c.a.b(file);
                                }
                                c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                            }
                            string = c.c.b.i4.c.a.f3821a;
                        }
                    }
                } else {
                    if (TextUtils.isEmpty(string)) {
                        z = true;
                        break;
                    }
                    String lowerCase = string.toLowerCase(Locale.US);
                    String[] strArr2 = c.c.b.i4.c.f3820a;
                    int length = strArr2.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        }
                        if (lowerCase.contains(strArr2[i2])) {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    if (z) {
                        string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                        if (TextUtils.isEmpty(string)) {
                            synchronized (c.c.b.i4.c.a.class) {
                                if (c.c.b.i4.c.a.f3821a == null) {
                                    file = new File(context.getFilesDir(), "INSTALLATION");
                                    if (!file.exists()) {
                                        c.c.b.i4.c.a.b(file);
                                    }
                                    c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                                }
                                string = c.c.b.i4.c.a.f3821a;
                            }
                        } else {
                            synchronized (c.c.b.i4.c.a.class) {
                                if (c.c.b.i4.c.a.f3821a == null) {
                                    file = new File(context.getFilesDir(), "INSTALLATION");
                                    if (!file.exists()) {
                                        c.c.b.i4.c.a.b(file);
                                    }
                                    c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                                }
                                string = c.c.b.i4.c.a.f3821a;
                            }
                        }
                    }
                }
                this.n = UUID.nameUUIDFromBytes(string.getBytes()).toString();
                EmuFunctionJni.p0 = EmuFunctionJni.CBC445A983ACF7BCD18AD2981D43E20D4A();
                EmuFunctionJni.p1 = EmuFunctionJni.CBD3D1AD5B6937638B38E9983C8290FBDB();
                EmuFunctionJni.p2 = EmuFunctionJni.CB049669CD4BCD5ECA74061008F8E763D9();
                return this.i;
            }
            c.c.b.l4.b.b("CBLOG_ERROR", "Config file info is not exist!");
            packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            if (Build.VERSION.SDK_INT >= 28) {
                longVersionCode = packageInfo.getLongVersionCode();
            } else {
                longVersionCode = packageInfo.versionCode;
            }
        } catch (PackageManager.NameNotFoundException e3) {
            c.c.b.l4.b.b("CBLOG_WARNING", e3.getMessage());
        }
        size = 0;
        this.k = size;
        this.i = this.j + size;
        String strP2 = c.c.b.i4.b.p(context);
        new File(strP2).delete();
        y2.X(strP2);
        aVar2 = new c.c.b.e4.a(strP2);
        aVar2.b();
        arrayList = new ArrayList();
        c.c.b.e4.a.c cVar3 = new c.c.b.e4.a.c("INFO");
        while (r5.hasNext()) {
            arrayList.add(aVar4.f3504a);
            String str6 = aVar4.p + "";
            String str7 = aVar4.f3509f;
            if (aVar4.t) {
                str2 = "external";
            } else {
                str2 = "internal";
            }
            c.c.b.e4.a.c cVar4 = new c.c.b.e4.a.c(aVar4.f3504a);
            cVar4.b("core_version", str6);
            cVar4.b("core_dir", str7);
            cVar4.b("core_mode", str2);
            aVar2.a(cVar4);
        }
        cVar3.b("cores", TextUtils.join(",", arrayList));
        cVar3.b("ABI", c.c.b.a4.a.b());
        longVersionCode = 0;
        cVar3.b("app_version", longVersionCode + "");
        cVar3.b("time", System.currentTimeMillis() + "");
        aVar2.a(cVar3);
        aVar2.k();
        Object obj2 = c.c.b.l4.b.f3950a;
        if (!this.f3520e.isEmpty()) {
            while (r2.hasNext()) {
                if (this.f3521f.contains(str5)) {
                    this.h.remove(str5);
                    while (i < this.f3520e.size()) {
                        if (this.f3520e.get(i).f3504a.equals(str5)) {
                            this.f3520e.remove(i);
                        }
                    }
                }
            }
        }
        EmuFunctionJni.CB815CD06248FDDFC944E7A77F60F612C6(Build.BRAND + Build.DEVICE);
        if (!c.c.b.i4.b.n) {
            string = Build.SERIAL;
        }
        if (TextUtils.isEmpty(string)) {
            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            if (TextUtils.isEmpty(string)) {
                synchronized (c.c.b.i4.c.a.class) {
                    if (c.c.b.i4.c.a.f3821a == null) {
                        file = new File(context.getFilesDir(), "INSTALLATION");
                        if (!file.exists()) {
                            c.c.b.i4.c.a.b(file);
                        }
                        c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                    }
                    string = c.c.b.i4.c.a.f3821a;
                }
            } else {
                synchronized (c.c.b.i4.c.a.class) {
                    if (c.c.b.i4.c.a.f3821a == null) {
                        file = new File(context.getFilesDir(), "INSTALLATION");
                        if (!file.exists()) {
                            c.c.b.i4.c.a.b(file);
                        }
                        c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                    }
                    string = c.c.b.i4.c.a.f3821a;
                }
            }
        } else {
            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            if (TextUtils.isEmpty(string)) {
                synchronized (c.c.b.i4.c.a.class) {
                    if (c.c.b.i4.c.a.f3821a == null) {
                        file = new File(context.getFilesDir(), "INSTALLATION");
                        if (!file.exists()) {
                            c.c.b.i4.c.a.b(file);
                        }
                        c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                    }
                    string = c.c.b.i4.c.a.f3821a;
                }
            } else {
                synchronized (c.c.b.i4.c.a.class) {
                    if (c.c.b.i4.c.a.f3821a == null) {
                        file = new File(context.getFilesDir(), "INSTALLATION");
                        if (!file.exists()) {
                            c.c.b.i4.c.a.b(file);
                        }
                        c.c.b.i4.c.a.f3821a = c.c.b.i4.c.a.a(file);
                    }
                    string = c.c.b.i4.c.a.f3821a;
                }
            }
        }
        this.n = UUID.nameUUIDFromBytes(string.getBytes()).toString();
        EmuFunctionJni.p0 = EmuFunctionJni.CBC445A983ACF7BCD18AD2981D43E20D4A();
        EmuFunctionJni.p1 = EmuFunctionJni.CBD3D1AD5B6937638B38E9983C8290FBDB();
        EmuFunctionJni.p2 = EmuFunctionJni.CB049669CD4BCD5ECA74061008F8E763D9();
        return this.i;
    }

    public String t(Context context, int i) {
        String strJ = c.c.b.i4.b.j(context);
        if (strJ == null) {
            return null;
        }
        String strF = c.a.b.a.a.f(strJ, "/", "temp", "/", N(i));
        File file = new File(strF);
        file.mkdirs();
        if (file.isDirectory()) {
            return strF;
        }
        return null;
    }

    public final List<a> t0(c.c.b.e4.a aVar, c.c.b.e4.a aVar2, String[] strArr, boolean z) {
        String[] strArr2 = strArr;
        if (strArr2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String strB = c.c.b.a4.a.b();
        int length = strArr2.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            String str = strArr2[i2];
            c.c.b.e4.a.c cVarC = aVar.c(str);
            if (cVarC != null) {
                String strA = cVarC.a("abi");
                if (strA == null || Arrays.asList(strA.split(",")).contains(strB)) {
                    String strA2 = cVarC.a("release_abi");
                    if (strA2 == null || Arrays.asList(strA2.split(",")).contains(strB)) {
                        if (str.compareTo("N64") == 0) {
                            this.m = true;
                        }
                        int iU = y2.U(cVarC.a("lib_num"), 1);
                        int iU2 = y2.U(cVarC.a("lib_select"), i);
                        int iU3 = y2.U(cVarC.a("ver"), i);
                        int iU4 = y2.U(cVarC.a("license"), i);
                        int iU5 = y2.U(cVarC.a("video_width"), i);
                        int iU6 = y2.U(cVarC.a("video_height"), i);
                        int iU7 = y2.U(cVarC.a("delay_frame"), i);
                        int iU8 = y2.U(cVarC.a("delay_resume_seconds"), i);
                        int iU9 = y2.U(cVarC.a("size"), i);
                        boolean z2 = y2.U(cVarC.a("process"), i) != 0;
                        boolean z3 = y2.U(cVarC.a("neon"), i) != 0;
                        boolean z4 = y2.U(cVarC.a("has_solar_sensor"), i) != 0;
                        boolean z5 = y2.U(cVarC.a("has_dual_screen"), i) != 0;
                        y2.U(cVarC.a("has_touch_input"), i);
                        boolean z6 = y2.U(cVarC.a("has_mic_input"), i) != 0;
                        boolean z7 = y2.U(cVarC.a("input_analog"), i) != 0;
                        y2.U(cVarC.a("has_dualshock"), i);
                        boolean z8 = y2.U(cVarC.a("system_menu"), i) != 0;
                        String strA3 = cVarC.a("icon");
                        boolean z9 = z8;
                        String strA4 = cVarC.a("input_icon");
                        String strA5 = cVarC.a("input_dpad");
                        if (TextUtils.isEmpty(strA5)) {
                            strA5 = "digital";
                        }
                        String str2 = strA5;
                        String strA6 = cVarC.a("input_analog_dir");
                        if (TextUtils.isEmpty(strA6)) {
                            strA6 = "normal";
                        }
                        String str3 = strA6;
                        int iU10 = y2.U(cVarC.a("input_analog_scale"), 32767);
                        String strA7 = cVarC.a("lib_list");
                        String strA8 = cVarC.a("work_dir");
                        String str4 = strA8 == null ? str : strA8;
                        String strA9 = cVarC.a("plugin_name");
                        if (strA9 == null) {
                            strA9 = "";
                        }
                        String str5 = strA9;
                        String strA10 = cVarC.a("rom_type");
                        if (strA10 == null && aVar2 != 0) {
                            strA10 = aVar2.d(str, "rom_type");
                        }
                        String strA11 = cVarC.a("no_state_type");
                        if (strA11 == null && aVar2 != 0) {
                            strA11 = aVar2.d(str, "no_state_type");
                        }
                        int iU11 = y2.U(cVarC.a("state_ver"), 0);
                        String strA12 = cVarC.a("default");
                        if (strA12 == null && aVar2 != 0) {
                            strA12 = aVar2.d(str, "default");
                        }
                        boolean z10 = y2.U(strA12, 0) == 1;
                        String strA13 = cVarC.a("backup_memory");
                        String str6 = strA10;
                        String str7 = strA11;
                        ArrayList arrayList2 = arrayList;
                        c.c.b.e4.a.c cVar = cVarC;
                        boolean z11 = z10;
                        a aVar3 = new a(str, cVarC.a("title"), cVarC.a("summary"), iU, z);
                        aVar3.o = iU2;
                        aVar3.p = iU3;
                        aVar3.f3508e = strA3;
                        aVar3.f3509f = str4;
                        aVar3.f3507d = str5;
                        aVar3.I = strA4;
                        aVar3.g = str2;
                        aVar3.h = str3;
                        aVar3.i = iU5;
                        aVar3.j = iU6;
                        aVar3.k = iU7;
                        aVar3.l = iU8;
                        aVar3.B = iU9;
                        aVar3.C = strA7;
                        aVar3.s = z2;
                        aVar3.u = z3;
                        aVar3.D = iU4;
                        aVar3.v = z4;
                        aVar3.m = iU10;
                        aVar3.y = z5;
                        aVar3.x = z6;
                        aVar3.z = z7;
                        aVar3.A = z9;
                        if (str6 != null) {
                            String[] strArrSplit = str6.split("\\|");
                            aVar3.F.clear();
                            for (String str8 : strArrSplit) {
                                r.c cVarD = r.d(str8);
                                if (cVarD != null) {
                                    aVar3.F.add(cVarD);
                                }
                            }
                        }
                        if (str7 != null) {
                            String[] strArrSplit2 = str7.split("\\|");
                            aVar3.G.clear();
                            for (String str9 : strArrSplit2) {
                                r.c cVarD2 = r.d(str9);
                                if (cVarD2 != null) {
                                    aVar3.G.add(cVarD2);
                                }
                            }
                        }
                        aVar3.q = iU11;
                        aVar3.r = z11;
                        if (strA13 != null) {
                            try {
                                aVar3.E.clear();
                                Iterator it = new ArrayList(Arrays.asList(strA13.split("\\|"))).iterator();
                                while (it.hasNext()) {
                                    aVar3.E.add(InstructionFileId.DOT + ((String) it.next()));
                                }
                            } catch (UnsupportedOperationException unused) {
                            }
                        }
                        int i3 = iU;
                        int i4 = 0;
                        while (i4 < i3) {
                            c.c.b.e4.a.c cVar2 = cVar;
                            String strA14 = cVar2.a("lib_mode" + i4);
                            y2.U(cVar2.a("lib_ver" + i4), 0);
                            int iU12 = y2.U(cVar2.a("lib_exit" + i4), 0);
                            int iU13 = y2.U(cVar2.a("lib_save_disable" + i4), 0);
                            int iU14 = y2.U(cVar2.a("lib_eatzip" + i4), 0);
                            int iU15 = y2.U(cVar2.a("lib_fex" + i4), 0);
                            int iU16 = y2.U(cVar2.a("lib_cheats" + i4), 0);
                            int i5 = (strA14 == null || !strA14.equals("optimization")) ? 0 : 1;
                            String strA15 = cVar2.a("lib_file" + i4);
                            String strA16 = cVar2.a("lib_name" + i4);
                            StringBuilder sb = new StringBuilder();
                            int i6 = i3;
                            sb.append("lib_summary");
                            sb.append(i4);
                            b bVar = new b(strA16, cVar2.a(sb.toString()), i5);
                            try {
                                bVar.h.clear();
                                bVar.i.clear();
                                bVar.h.addAll(Arrays.asList(strA15.split("\\|")));
                                Iterator<String> it2 = bVar.h.iterator();
                                while (it2.hasNext()) {
                                    bVar.i.add(InstructionFileId.DOT + it2.next());
                                }
                            } catch (UnsupportedOperationException unused2) {
                            }
                            bVar.f3511b = iU12;
                            bVar.f3512c = iU13;
                            bVar.f3513d = iU14;
                            bVar.f3514e = iU15;
                            bVar.f3515f = iU16;
                            aVar3.H.put(i4, bVar);
                            i4++;
                            cVar = cVar2;
                            i3 = i6;
                        }
                        arrayList = arrayList2;
                        arrayList.add(aVar3);
                    } else {
                        Object obj = c.c.b.l4.b.f3950a;
                    }
                } else {
                    Object obj2 = c.c.b.l4.b.f3950a;
                }
            }
            i2++;
            strArr2 = strArr;
            strB = strB;
            length = length;
            i = 0;
        }
        return arrayList;
    }

    public String u(Context context) {
        String strM = D().f3509f;
        if (strM == null) {
            strM = M();
        }
        return c.c.b.i4.b.y(context) + "/" + strM;
    }

    public int u0(Context context, int i) {
        if (i >= 64) {
            return 0;
        }
        ArrayList<String> arrayList = new ArrayList();
        arrayList.addAll(this.g);
        arrayList.addAll(this.f3521f);
        SharedPreferences sharedPreferences = context.getSharedPreferences(j.b(context), 0);
        Map<String, ?> all = sharedPreferences.getAll();
        int i2 = 0;
        for (String str : arrayList) {
            String strC = c.a.b.a.a.c(str, "_CustomPref");
            String strC2 = c.a.b.a.a.c(str, "_PREF_");
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                if (key.startsWith(strC)) {
                    i2++;
                    StringBuilder sbO = c.a.b.a.a.o(strC2);
                    sbO.append(key.substring(strC.length()));
                    String string = sbO.toString();
                    if (entry.getValue().getClass().equals(String.class)) {
                        StringBuilder sbO2 = c.a.b.a.a.o("");
                        sbO2.append(entry.getValue());
                        sharedPreferences.edit().putString(string, sharedPreferences.getString(key, sbO2.toString())).apply();
                        sharedPreferences.edit().remove(key).apply();
                        Object obj = c.c.b.l4.b.f3950a;
                    } else if (entry.getValue().getClass().equals(Integer.class)) {
                        sharedPreferences.edit().putInt(string, sharedPreferences.getInt(key, 0)).apply();
                        sharedPreferences.edit().remove(key).apply();
                        Object obj2 = c.c.b.l4.b.f3950a;
                    } else if (entry.getValue().getClass().equals(Long.class)) {
                        sharedPreferences.edit().putLong(string, sharedPreferences.getInt(key, 0)).apply();
                        sharedPreferences.edit().remove(key).apply();
                        Object obj3 = c.c.b.l4.b.f3950a;
                    } else if (entry.getValue().getClass().equals(Float.class)) {
                        sharedPreferences.edit().putFloat(string, sharedPreferences.getFloat(key, 0.0f)).apply();
                        sharedPreferences.edit().remove(key).apply();
                        Object obj4 = c.c.b.l4.b.f3950a;
                    } else if (entry.getValue().getClass().equals(Boolean.class)) {
                        sharedPreferences.edit().putBoolean(string, sharedPreferences.getBoolean(key, false)).apply();
                        sharedPreferences.edit().remove(key).apply();
                        Object obj5 = c.c.b.l4.b.f3950a;
                    }
                }
            }
        }
        return i2;
    }

    public String v(Context context, int i) {
        String strN = E(i).f3509f;
        if (strN == null) {
            strN = N(i);
        }
        return c.c.b.i4.b.y(context) + "/" + strN;
    }

    public int v0(Context context, p pVar, c.c.b.i4.b bVar) {
        boolean z;
        boolean z2;
        String str;
        File file;
        ArrayList<a> arrayList = this.f3520e;
        if (arrayList == null || arrayList.isEmpty()) {
            return 0;
        }
        String strN = c.c.b.i4.b.n(context, false);
        String strN2 = c.c.b.i4.b.n(context, true);
        String[] strArrG = c.c.b.i4.b.g(context, c.c.b.i4.b.e(context));
        ArrayList arrayList2 = new ArrayList();
        c.c.b.e4.a aVar = new c.c.b.e4.a(context.getAssets(), "classicboy.cfg");
        s1.checkFullVersionState();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        new ArrayList();
        c0();
        c.c.b.x3.a.d(context);
        c.c.b.i4.a.a(context);
        boolean zH0 = pVar.H0();
        File file2 = new File(bVar.y);
        pVar.j(zH0);
        Object obj = c.c.b.l4.b.f3950a;
        file2.getAbsolutePath();
        file2.getParentFile().mkdirs();
        c.c.b.d4.d.b bVar2 = new c.c.b.d4.d.b(file2, bVar);
        c.c.b.z3.b.d(context);
        int i = 0;
        for (a aVar2 : this.f3520e) {
            arrayList2.clear();
            int length = strArrG.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    z = true;
                    break;
                }
                File file3 = new File(strArrG[i2], aVar2.f3504a);
                if (!file3.exists() || !file3.isDirectory()) {
                    z = false;
                    break;
                }
                i2++;
            }
            long length2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= aVar2.n) {
                    z2 = true;
                    break;
                }
                String strH = c.a.b.a.a.h(c.a.b.a.a.o("lib"), aVar2.d(i3).f3510a, ".so");
                File file4 = new File(strN, strH);
                if (!file4.exists()) {
                    z2 = false;
                    break;
                }
                length2 += file4.length();
                arrayList2.add(strH);
                i3++;
            }
            if (z && z2) {
                Iterator it = arrayList2.iterator();
                boolean zC = true;
                while (it.hasNext() && (zC = y2.c((file = new File(strN, (str = (String) it.next()))), new File(strN2, str)))) {
                    file.delete();
                }
                if (zC) {
                    c.c.b.e4.a.c cVarC = aVar.c(aVar2.f3504a);
                    if (cVarC != null) {
                        cVarC.b("lib_list", TextUtils.join(",", (String[]) arrayList2.toArray(new String[arrayList2.size()])));
                        cVarC.b("size", "" + length2);
                        if (!bVar2.a(cVarC)) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Modified config file failed!");
                        } else if (bVar2.b()) {
                            i++;
                            Object obj2 = c.c.b.l4.b.f3950a;
                        } else {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Modified config file failed!");
                        }
                    } else {
                        c.c.b.l4.b.b("CBLOG_ERROR", aVar2.f3504a + " is not found in internal config!");
                    }
                }
            }
        }
        return i;
    }

    public String w(Context context, int i, String str) {
        return v(context, i) + "/" + str;
    }

    public int w0(Context context, p pVar, c.c.b.i4.b bVar) throws Throwable {
        ArrayList<a> arrayList = this.f3519d;
        ArrayList<a> arrayList2 = this.f3518c;
        ArrayList<String> arrayList3 = new ArrayList();
        if (!arrayList.isEmpty() && !arrayList2.isEmpty()) {
            for (a aVar : arrayList) {
                if (h0(aVar.f3504a)) {
                    arrayList3.add(aVar.f3504a);
                }
            }
        }
        if (arrayList3.isEmpty()) {
            return 0;
        }
        c.c.b.d4.d dVar = new c.c.b.d4.d(context, pVar, bVar, true);
        int i = 0;
        for (String str : arrayList3) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Duplicate external core: " + str + ", remove it!");
            dVar.l(str, null, false, false);
            i++;
        }
        if (i != 0) {
            s0(context, "classicboy.cfg");
        }
        return i;
    }

    public String x(Context context, String str) {
        return u(context) + "/" + str;
    }

    public int x0(int i) {
        int i2 = this.l;
        if (i >= 0 && i < this.i) {
            this.l = i;
        }
        return i2;
    }

    public String y(Context context, String str, boolean z) {
        String strX = x(context, str);
        if (z) {
            new File(strX).mkdirs();
        }
        return strX;
    }

    public void y0(Context context, String str, String str2, c.c.b.f4.b.b bVar) throws Throwable {
        c.c.b.e4.a aVar;
        File file = new File(str);
        if (bVar != null) {
            aVar = new c.c.b.e4.a(p(context, bVar));
            String strB = bVar.B();
            aVar.i(strB, "target", str);
            aVar.i(strB, "target_size", String.valueOf(file.length()));
        } else {
            aVar = new c.c.b.e4.a(z(context));
            c.c.b.e4.a.c cVarC = aVar.c(c.c.b.k4.f.a(str2));
            if (cVarC != null) {
                cVarC.b("target", str);
                cVarC.b("target_size", String.valueOf(file.length()));
            }
        }
        aVar.k();
        if (new File(str2).delete()) {
            Object obj = c.c.b.l4.b.f3950a;
        }
    }

    public String z(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(x(context, "roms"));
        return c.a.b.a.a.h(sb, File.separator, "uri.cfg");
    }
}
