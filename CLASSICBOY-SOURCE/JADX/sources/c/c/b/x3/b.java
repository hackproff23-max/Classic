package c.c.b.x3;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Pair;
import b.u.j;
import c.c.b.a3;
import c.c.b.e4.r;
import c.c.b.i4.p;
import c.c.b.v0;
import java.io.File;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLClassLoader;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.ResourceBundle;

/* JADX INFO: loaded from: classes.dex */
public class b implements Comparable<b> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List<r.c> f4430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4431d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<String> f4432e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f4433f;
    public c g;
    public C0097b h;
    public C0097b i;
    public Drawable j;
    public Bitmap k;
    public boolean l;
    public boolean m;
    public e n;

    public class a {

        /* JADX INFO: renamed from: c.c.b.x3.b$a$a, reason: collision with other inner class name */
        public class C0096a {
            public C0096a(a aVar, String str, String str2, long j, String str3) {
            }
        }

        public a(b bVar) {
        }
    }

    /* JADX INFO: renamed from: c.c.b.x3.b$b, reason: collision with other inner class name */
    public static class C0097b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4434a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4435b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f4436c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b f4437d;

        /* JADX WARN: Code duplicated, block: B:24:0x0071  */
        public C0097b(String str, b bVar) {
            String str2;
            int iIndexOf;
            Context context = v0.f4283b;
            this.f4434a = str;
            this.f4437d = bVar;
            if (str.startsWith("@drawable") && (iIndexOf = str.indexOf(47)) > 0) {
                str = str.substring(iIndexOf + 1);
            }
            Integer num = c.c.a.a.f3321b.get(str);
            int iIntValue = num != null ? num.intValue() : 0;
            this.f4435b = iIntValue;
            if (iIntValue == 0) {
                this.f4435b = context.getResources().getIdentifier(str, "drawable", context.getPackageName());
                Object obj = c.c.b.l4.b.f3950a;
            }
            if (this.f4435b == 0) {
                if (context instanceof Activity) {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
                    int i = displayMetrics.densityDpi;
                    if (i < 160) {
                        str2 = "drawable-mdpi";
                    } else if (i < 240) {
                        str2 = "drawable-hdpi";
                    } else {
                        str2 = "drawable-xhdpi";
                    }
                } else {
                    str2 = "drawable-xhdpi";
                }
                String str3 = this.f4437d.a() + "/" + str2 + "/" + str;
                if (!c.a.b.a.a.w(str3)) {
                    str3 = this.f4437d.a() + "/drawable-xhdpi/" + str;
                }
                this.f4436c = str3;
            }
        }

        public Drawable a(Context context) {
            if (this.f4434a == null) {
                return null;
            }
            int i = this.f4435b;
            if (i != 0) {
                return b.h.c.a.c(context, i);
            }
            String str = this.f4436c;
            if (str != null) {
                return a3.z(context, str, 320);
            }
            return null;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4438a;

        public c(Context context, String str, b bVar) {
            ResourceBundle resourceBundleB;
            int identifier;
            int iIndexOf;
            context = context == null ? v0.f4283b : context;
            String strSubstring = (!str.startsWith("@string") || (iIndexOf = str.indexOf(47)) <= 0) ? null : str.substring(iIndexOf + 1);
            str = strSubstring != null ? strSubstring : str;
            if (str.startsWith("$")) {
                this.f4438a = str.substring(1);
            } else {
                this.f4438a = c.c.a.a.a(context, str);
            }
            if (this.f4438a == null && (identifier = context.getResources().getIdentifier(str, "string", context.getPackageName())) != 0) {
                this.f4438a = context.getString(identifier);
            }
            if (this.f4438a == null && bVar != null && (resourceBundleB = bVar.b(null)) != null) {
                try {
                    this.f4438a = resourceBundleB.getString(str);
                } catch (Exception unused) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Bundle string resource not found: " + str);
                }
            }
            if (this.f4438a == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Core string not found: " + str);
                this.f4438a = str;
            }
        }
    }

    public class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public List<String> f4439a;

        public d(b bVar) {
        }
    }

    public class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4440a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4441b;

        public e(b bVar) {
        }
    }

    public b(Context context, c.c.b.c4.a aVar) {
        ResourceBundle resourceBundleB;
        int identifier;
        int iIndexOf;
        this.f4429b = aVar.f3504a;
        this.f4430c = aVar.F;
        this.f4431d = aVar.p;
        this.f4432e = aVar.c().h;
        this.f4433f = new c(context, aVar.f3505b, this);
        String str = aVar.f3506c;
        Context context2 = context == null ? v0.f4283b : context;
        String strSubstring = (!str.startsWith("@string") || (iIndexOf = str.indexOf(47)) <= 0) ? null : str.substring(iIndexOf + 1);
        str = strSubstring != null ? strSubstring : str;
        String strSubstring2 = str.startsWith("$") ? str.substring(1) : c.c.a.a.a(context2, str);
        if (strSubstring2 == null && (identifier = context2.getResources().getIdentifier(str, "string", context2.getPackageName())) != 0) {
            strSubstring2 = context2.getString(identifier);
        }
        if (strSubstring2 == null && (resourceBundleB = b(null)) != null) {
            try {
                strSubstring2 = resourceBundleB.getString(str);
            } catch (Exception unused) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Bundle string resource not found: " + str);
            }
        }
        if (strSubstring2 == null) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Core string not found: " + str);
        }
        this.g = new c(context, aVar.g(), this);
        C0097b c0097b = new C0097b(aVar.b(), this);
        this.h = c0097b;
        this.i = c0097b;
        this.m = aVar.t;
        this.l = aVar.r;
        e eVar = new e(this);
        this.n = eVar;
        eVar.f4440a = aVar.i;
        eVar.f4441b = aVar.j;
    }

    public b(String str, String str2) {
        this.f4429b = str;
    }

    public String a() {
        StringBuilder sb = new StringBuilder();
        sb.append(c.c.b.i4.b.e(null) + "/data/" + this.f4429b);
        sb.append("/");
        sb.append("images");
        return sb.toString();
    }

    public ResourceBundle b(p pVar) {
        ResourceBundle bundle;
        Context context = v0.f4283b;
        String str = p.f3872a;
        String string = j.a(context).getString("LocaleCode", "");
        Locale localeE = c.c.b.l4.p.e("en");
        Locale localeE2 = TextUtils.isEmpty(string) ? Locale.getDefault() : c.c.b.l4.p.e(string);
        if (localeE2 == null) {
            localeE2 = localeE;
        } else if (localeE2.getLanguage().equals("zh")) {
            String country = localeE2.getCountry();
            localeE2 = (country.equals("TW") || country.equals("HK") || country.equals("MO")) ? c.c.b.l4.p.e("zh_TW") : c.c.b.l4.p.e("zh_CN");
        }
        Pair pair = new Pair(localeE2, localeE);
        Locale locale = (Locale) pair.first;
        Locale locale2 = (Locale) pair.second;
        try {
            URLClassLoader uRLClassLoader = new URLClassLoader(new URL[]{new File(c.c.b.i4.b.e(null) + "/lang/" + this.f4429b).toURI().toURL()});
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
            Log.e("getResourceBundle", this.f4429b + ": get bundle failed!");
            return null;
        }
    }

    public String c() {
        c cVar = this.g;
        if (cVar == null) {
            return "";
        }
        String str = cVar.f4438a;
        int iIndexOf = str.indexOf("\n");
        return iIndexOf > 0 ? str.substring(0, iIndexOf) : str;
    }

    @Override // java.lang.Comparable
    public int compareTo(b bVar) {
        return this.f4429b.compareToIgnoreCase(bVar.f4429b);
    }
}
