package b.h.b;

import android.app.PendingIntent;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f1481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f1482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q[] f1483c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final q[] f1484d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1485e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1486f;
    public final int g;
    public final boolean h;

    @Deprecated
    public int i;
    public CharSequence j;
    public PendingIntent k;

    public j(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        int i2;
        IconCompat iconCompatB = i == 0 ? null : IconCompat.b(null, "", i);
        Bundle bundle = new Bundle();
        this.f1486f = true;
        this.f1482b = iconCompatB;
        if (iconCompatB != null) {
            int iIntValue = iconCompatB.f221b;
            if (iIntValue == -1 && (i2 = Build.VERSION.SDK_INT) >= 23) {
                Icon icon = (Icon) iconCompatB.f222c;
                if (i2 >= 28) {
                    iIntValue = icon.getType();
                } else {
                    try {
                        iIntValue = ((Integer) icon.getClass().getMethod("getType", new Class[0]).invoke(icon, new Object[0])).intValue();
                    } catch (IllegalAccessException e2) {
                        Log.e("IconCompat", "Unable to get icon type " + icon, e2);
                        iIntValue = -1;
                    } catch (NoSuchMethodException e3) {
                        Log.e("IconCompat", "Unable to get icon type " + icon, e3);
                        iIntValue = -1;
                    } catch (InvocationTargetException e4) {
                        Log.e("IconCompat", "Unable to get icon type " + icon, e4);
                        iIntValue = -1;
                    }
                }
            }
            if (iIntValue == 2) {
                this.i = iconCompatB.c();
            }
        }
        this.j = l.b(charSequence);
        this.k = pendingIntent;
        this.f1481a = bundle;
        this.f1483c = null;
        this.f1484d = null;
        this.f1485e = true;
        this.g = 0;
        this.f1486f = true;
        this.h = false;
    }

    public IconCompat a() {
        int i;
        if (this.f1482b == null && (i = this.i) != 0) {
            this.f1482b = IconCompat.b(null, "", i);
        }
        return this.f1482b;
    }
}
