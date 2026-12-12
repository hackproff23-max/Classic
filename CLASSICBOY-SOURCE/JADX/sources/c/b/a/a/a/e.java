package c.b.a.a.a;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import c.b.a.a.a.k.j;
import com.portableandroid.classicboy.R;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @RecentlyNonNull
    public static final int f2629a;

    static {
        AtomicBoolean atomicBoolean = g.f2631a;
        f2629a = 12451000;
    }

    @RecentlyNullable
    public Intent a(Context context, @RecentlyNonNull int i, String str) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return null;
            }
            int i2 = c.b.a.a.a.k.g.f2664a;
            Uri uriFromParts = Uri.fromParts("package", "com.google.android.gms", null);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(uriFromParts);
            return intent;
        }
        if (context != null && c.b.a.a.a.l.a.c(context)) {
            int i3 = c.b.a.a.a.k.g.f2664a;
            Intent intent2 = new Intent("com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION");
            intent2.setPackage("com.google.android.wearable.app");
            return intent2;
        }
        StringBuilder sbO = c.a.b.a.a.o("gcore_");
        sbO.append(f2629a);
        sbO.append("-");
        if (!TextUtils.isEmpty(str)) {
            sbO.append(str);
        }
        sbO.append("-");
        if (context != null) {
            sbO.append(context.getPackageName());
        }
        sbO.append("-");
        if (context != null) {
            try {
                c.b.a.a.a.m.a aVarA = c.b.a.a.a.m.b.a(context);
                sbO.append(aVarA.f2672a.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String string = sbO.toString();
        int i4 = c.b.a.a.a.k.g.f2664a;
        Intent intent3 = new Intent("android.intent.action.VIEW");
        Uri.Builder builderAppendQueryParameter = Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.gms");
        if (!TextUtils.isEmpty(string)) {
            builderAppendQueryParameter.appendQueryParameter("pcampaignid", string);
        }
        intent3.setData(builderAppendQueryParameter.build());
        intent3.setPackage("com.android.vending");
        intent3.addFlags(524288);
        return intent3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0177  */
    /* JADX WARN: Code duplicated, block: B:108:0x0197  */
    /* JADX WARN: Code duplicated, block: B:109:0x0199  */
    /* JADX WARN: Code duplicated, block: B:137:0x0110 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x017b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x0109 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x010d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0114 A[Catch: all -> 0x0125, TRY_LEAVE, TryCatch #0 {, blocks: (B:70:0x0110, B:72:0x0114), top: B:137:0x0110, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x011c A[Catch: all -> 0x019b, DONT_GENERATE, TryCatch #3 {, blocks: (B:66:0x0109, B:69:0x010f, B:73:0x011a, B:76:0x011d, B:75:0x011c, B:78:0x0126, B:79:0x0127, B:80:0x0128, B:70:0x0110, B:72:0x0114), top: B:143:0x0109, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x012f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x013b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0163  */
    /* JADX WARN: Code duplicated, block: B:94:0x0165  */
    /* JADX WARN: Code duplicated, block: B:97:0x016a  */
    /* JADX WARN: Code duplicated, block: B:99:0x016e  */
    @RecentlyNonNull
    public int b(@RecentlyNonNull Context context, @RecentlyNonNull int i) {
        boolean z;
        int i2;
        PackageInfo packageInfo;
        int i3;
        int i4;
        ApplicationInfo applicationInfo;
        AtomicBoolean atomicBoolean = g.f2631a;
        try {
            context.getResources().getString(R.string.common_google_play_services_unknown_issue);
        } catch (Throwable unused) {
            Log.e("GooglePlayServicesUtil", "The Google Play services resources were not found. Check your project configuration to ensure that the resources are included.");
        }
        boolean z2 = true;
        if (!"com.google.android.gms".equals(context.getPackageName()) && !g.f2632b.get()) {
            synchronized (j.f2665a) {
                if (!j.f2666b) {
                    j.f2666b = true;
                    try {
                        Bundle bundle = c.b.a.a.a.m.b.a(context).f2672a.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                        if (bundle != null) {
                            bundle.getString("com.google.app.id");
                            j.f2667c = bundle.getInt("com.google.android.gms.version");
                        }
                    } catch (PackageManager.NameNotFoundException e2) {
                        Log.wtf("MetadataValueReader", "This should never happen.", e2);
                    }
                }
            }
            int i5 = j.f2667c;
            if (i5 == 0) {
                throw new IllegalStateException("A required meta-data tag in your app's AndroidManifest.xml does not exist.  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />");
            }
            if (i5 != 12451000) {
                StringBuilder sb = new StringBuilder(320);
                sb.append("The meta-data tag in your app's AndroidManifest.xml does not have the right value.  Expected ");
                sb.append(12451000);
                sb.append(" but found ");
                sb.append(i5);
                sb.append(".  You must have the following declaration within the <application> element:     <meta-data android:name=\"com.google.android.gms.version\" android:value=\"@integer/google_play_services_version\" />");
                throw new IllegalStateException(sb.toString());
            }
        }
        if (c.b.a.a.a.l.a.c(context)) {
            z = false;
        } else {
            if (c.b.a.a.a.l.a.f2670c == null) {
                c.b.a.a.a.l.a.f2670c = Boolean.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.type.iot") || context.getPackageManager().hasSystemFeature("android.hardware.type.embedded"));
            }
            if (c.b.a.a.a.l.a.f2670c.booleanValue()) {
                z = false;
            } else {
                z = true;
            }
        }
        b.h.b.i.a(i >= 0);
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        PackageInfo packageInfo2 = null;
        if (z) {
            try {
                packageInfo2 = packageManager.getPackageInfo("com.android.vending", 8256);
                try {
                    packageInfo = packageManager.getPackageInfo("com.google.android.gms", 64);
                    synchronized (h.class) {
                        if (h.f2633a == null) {
                            synchronized (p.class) {
                                if (p.f2675a == null) {
                                    p.f2675a = context.getApplicationContext();
                                }
                            }
                            h.f2633a = new h(context);
                        }
                    }
                    if (h.b(packageInfo, true)) {
                        if (z) {
                            b.h.b.i.c(packageInfo2);
                            if (h.b(packageInfo2, true) || !packageInfo2.signatures[0].equals(packageInfo.signatures[0])) {
                                String.valueOf(packageName).concat(" requires Google Play Store, but its signature is invalid.");
                            }
                        }
                        i3 = packageInfo.versionCode;
                        if (i3 == -1) {
                            i4 = -1;
                        } else {
                            i4 = i3 / 1000;
                        }
                        if (i4 < (i != -1 ? i / 1000 : -1)) {
                            String.valueOf(packageName).length();
                            i2 = 2;
                        } else {
                            applicationInfo = packageInfo.applicationInfo;
                            if (applicationInfo == null) {
                                try {
                                    applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                                } catch (PackageManager.NameNotFoundException e3) {
                                    Log.wtf("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they're missing when getting application info."), e3);
                                    i2 = 1;
                                }
                            }
                            if (applicationInfo.enabled) {
                                i2 = 0;
                            } else {
                                i2 = 3;
                            }
                        }
                    } else {
                        String.valueOf(packageName).concat(" requires Google Play services, but their signature is invalid.");
                    }
                    i2 = 9;
                } catch (PackageManager.NameNotFoundException unused2) {
                    String.valueOf(packageName).concat(" requires Google Play services, but they are missing.");
                }
            } catch (PackageManager.NameNotFoundException unused3) {
                String.valueOf(packageName).concat(" requires the Google Play Store, but it is missing.");
            }
        } else {
            packageInfo = packageManager.getPackageInfo("com.google.android.gms", 64);
            synchronized (h.class) {
                if (h.f2633a == null) {
                    synchronized (p.class) {
                        if (p.f2675a == null) {
                            p.f2675a = context.getApplicationContext();
                        }
                        h.f2633a = new h(context);
                    }
                }
                if (h.b(packageInfo, true)) {
                    String.valueOf(packageName).concat(" requires Google Play services, but their signature is invalid.");
                } else {
                    if (z) {
                        b.h.b.i.c(packageInfo2);
                        if (h.b(packageInfo2, true)) {
                        }
                        String.valueOf(packageName).concat(" requires Google Play Store, but its signature is invalid.");
                    }
                    i3 = packageInfo.versionCode;
                    if (i3 == -1) {
                        i4 = -1;
                    } else {
                        i4 = i3 / 1000;
                    }
                    if (i4 < (i != -1 ? i / 1000 : -1)) {
                        String.valueOf(packageName).length();
                        i2 = 2;
                    } else {
                        applicationInfo = packageInfo.applicationInfo;
                        if (applicationInfo == null) {
                            applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                        }
                        if (applicationInfo.enabled) {
                            i2 = 3;
                        } else {
                            i2 = 0;
                        }
                    }
                }
                i2 = 9;
            }
        }
        if (i2 != 18) {
            if (i2 == 1) {
                if (Build.VERSION.SDK_INT >= 21) {
                    try {
                        Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
                        while (it.hasNext()) {
                            if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                            }
                        }
                        z2 = context.getPackageManager().getApplicationInfo("com.google.android.gms", 8192).enabled;
                    } catch (PackageManager.NameNotFoundException | Exception unused4) {
                        z2 = false;
                    }
                } else {
                    z2 = context.getPackageManager().getApplicationInfo("com.google.android.gms", 8192).enabled;
                }
            } else {
                z2 = false;
            }
        }
        if (z2) {
            return 18;
        }
        return i2;
    }
}
