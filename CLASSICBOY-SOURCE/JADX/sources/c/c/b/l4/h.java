package c.c.b.l4;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.LocaleList;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class h extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f3986a;

    public h(Context context) {
        super(context);
    }

    public static boolean a() {
        return !TextUtils.isEmpty(f3986a);
    }

    public static void b(String str) {
        f3986a = str;
    }

    public static ContextWrapper c(Context context) {
        String str = f3986a;
        Resources resources = context.getResources();
        Locale localeE = p.e(str);
        Configuration configuration = resources.getConfiguration();
        if (c.c.b.i4.b.l) {
            configuration.setLocale(localeE);
            LocaleList localeList = new LocaleList(localeE);
            LocaleList.setDefault(localeList);
            configuration.setLocales(localeList);
            context = context.createConfigurationContext(configuration);
        } else if (c.c.b.i4.b.g) {
            configuration.setLocale(localeE);
            context = context.createConfigurationContext(configuration);
        } else {
            configuration.locale = localeE;
            resources.updateConfiguration(configuration, resources.getDisplayMetrics());
        }
        return new h(context);
    }
}
