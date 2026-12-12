package b.u;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.XmlResourceParser;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f2221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2222b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SharedPreferences f2223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SharedPreferences.Editor f2224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2225e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f2226f;
    public int g;
    public PreferenceScreen h;
    public c i;
    public a j;
    public b k;

    public interface a {
        void f(Preference preference);
    }

    public interface b {
    }

    public interface c {
    }

    public j(Context context) {
        this.f2221a = context;
        g(b(context));
    }

    public static SharedPreferences a(Context context) {
        return context.getSharedPreferences(b(context), 0);
    }

    public static String b(Context context) {
        return context.getPackageName() + "_preferences";
    }

    public static void f(Context context, int i, boolean z) {
        String strB = b(context);
        SharedPreferences sharedPreferences = context.getSharedPreferences("_has_set_default_values", 0);
        if (z || !sharedPreferences.getBoolean("_has_set_default_values", false)) {
            j jVar = new j(context);
            jVar.f2226f = strB;
            jVar.f2223c = null;
            jVar.g = 0;
            jVar.f2223c = null;
            jVar.e(context, i, null);
            c.a.b.a.a.t(sharedPreferences, "_has_set_default_values", true);
        }
    }

    public SharedPreferences.Editor c() {
        if (!this.f2225e) {
            return d().edit();
        }
        if (this.f2224d == null) {
            this.f2224d = d().edit();
        }
        return this.f2224d;
    }

    public SharedPreferences d() {
        if (this.f2223c == null) {
            this.f2223c = this.f2221a.getSharedPreferences(this.f2226f, this.g);
        }
        return this.f2223c;
    }

    public PreferenceScreen e(Context context, int i, PreferenceScreen preferenceScreen) {
        this.f2225e = true;
        i iVar = new i(context, this);
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            Preference preferenceC = iVar.c(xml, preferenceScreen);
            xml.close();
            PreferenceScreen preferenceScreen2 = (PreferenceScreen) preferenceC;
            preferenceScreen2.v(this);
            SharedPreferences.Editor editor = this.f2224d;
            if (editor != null) {
                editor.apply();
            }
            this.f2225e = false;
            return preferenceScreen2;
        } catch (Throwable th) {
            xml.close();
            throw th;
        }
    }

    public void g(String str) {
        this.f2226f = str;
        this.f2223c = null;
    }
}
