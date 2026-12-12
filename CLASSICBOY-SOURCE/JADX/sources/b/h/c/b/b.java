package b.h.c.b;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class b {
    public static boolean a(Context context, a aVar, IntentSender intentSender) {
        boolean zIsRequestPinShortcutSupported;
        Bitmap bitmapA;
        Object obj;
        int i = Build.VERSION.SDK_INT;
        Resources resourcesForApplication = null;
        if (i >= 26) {
            ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
            ShortcutInfo.Builder intents = new ShortcutInfo.Builder(aVar.f1505a, aVar.f1506b).setShortLabel(aVar.f1508d).setIntents(aVar.f1507c);
            IconCompat iconCompat = aVar.f1509e;
            if (iconCompat != null) {
                intents.setIcon(iconCompat.g(aVar.f1505a));
            }
            if (!TextUtils.isEmpty(null)) {
                intents.setLongLabel(null);
            }
            if (!TextUtils.isEmpty(null)) {
                intents.setDisabledMessage(null);
            }
            intents.setRank(0);
            PersistableBundle persistableBundle = aVar.f1510f;
            if (persistableBundle != null) {
                intents.setExtras(persistableBundle);
            }
            if (i >= 29) {
                intents.setLongLived(false);
            } else {
                if (aVar.f1510f == null) {
                    aVar.f1510f = new PersistableBundle();
                }
                aVar.f1510f.putBoolean("extraLongLived", false);
                intents.setExtras(aVar.f1510f);
            }
            return shortcutManager.requestPinShortcut(intents.build(), null);
        }
        if (i >= 26) {
            zIsRequestPinShortcutSupported = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).isRequestPinShortcutSupported();
        } else if (b.h.c.a.a(context, "com.android.launcher.permission.INSTALL_SHORTCUT") != 0) {
            zIsRequestPinShortcutSupported = false;
        } else {
            Iterator<ResolveInfo> it = context.getPackageManager().queryBroadcastReceivers(new Intent("com.android.launcher.action.INSTALL_SHORTCUT"), 0).iterator();
            while (true) {
                if (it.hasNext()) {
                    String str = it.next().activityInfo.permission;
                    if (TextUtils.isEmpty(str) || "com.android.launcher.permission.INSTALL_SHORTCUT".equals(str)) {
                        zIsRequestPinShortcutSupported = true;
                    }
                } else {
                    zIsRequestPinShortcutSupported = false;
                }
            }
        }
        if (!zIsRequestPinShortcutSupported) {
            return false;
        }
        Intent intent = new Intent("com.android.launcher.action.INSTALL_SHORTCUT");
        Intent[] intentArr = aVar.f1507c;
        intent.putExtra("android.intent.extra.shortcut.INTENT", intentArr[intentArr.length - 1]).putExtra("android.intent.extra.shortcut.NAME", aVar.f1508d.toString());
        IconCompat iconCompat2 = aVar.f1509e;
        if (iconCompat2 != null) {
            Context context2 = aVar.f1505a;
            if (iconCompat2.f221b == 2 && (obj = iconCompat2.f222c) != null) {
                String str2 = (String) obj;
                if (str2.contains(":")) {
                    String str3 = str2.split(":", -1)[1];
                    String str4 = str3.split("/", -1)[0];
                    String str5 = str3.split("/", -1)[1];
                    String str6 = str2.split(":", -1)[0];
                    if (!"0_resource_name_obfuscated".equals(str5)) {
                        String strD = iconCompat2.d();
                        if ("android".equals(strD)) {
                            resourcesForApplication = Resources.getSystem();
                        } else {
                            PackageManager packageManager = context2.getPackageManager();
                            try {
                                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(strD, 8192);
                                if (applicationInfo != null) {
                                    resourcesForApplication = packageManager.getResourcesForApplication(applicationInfo);
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                Log.e("IconCompat", String.format("Unable to find pkg=%s for icon", strD), e2);
                            }
                        }
                        int identifier = resourcesForApplication.getIdentifier(str5, str4, str6);
                        if (iconCompat2.f225f != identifier) {
                            iconCompat2.f225f = identifier;
                        }
                    }
                }
            }
            int i2 = iconCompat2.f221b;
            if (i2 == 1) {
                bitmapA = (Bitmap) iconCompat2.f222c;
            } else if (i2 == 2) {
                try {
                    intent.putExtra("android.intent.extra.shortcut.ICON_RESOURCE", Intent.ShortcutIconResource.fromContext(context2.createPackageContext(iconCompat2.d(), 0), iconCompat2.f225f));
                } catch (PackageManager.NameNotFoundException e3) {
                    StringBuilder sbO = c.a.b.a.a.o("Can't find package ");
                    sbO.append(iconCompat2.f222c);
                    throw new IllegalArgumentException(sbO.toString(), e3);
                }
            } else {
                if (i2 != 5) {
                    throw new IllegalArgumentException("Icon type not supported for intent shortcuts");
                }
                bitmapA = IconCompat.a((Bitmap) iconCompat2.f222c, true);
            }
            intent.putExtra("android.intent.extra.shortcut.ICON", bitmapA);
        }
        context.sendBroadcast(intent);
        return true;
    }
}
