package b.h.b;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f1488a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f1492e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f1493f;
    public PendingIntent g;
    public int h;
    public m j;
    public Bundle l;
    public String m;
    public boolean n;
    public Notification o;

    @Deprecated
    public ArrayList<String> p;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList<j> f1489b = new ArrayList<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList<p> f1490c = new ArrayList<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList<j> f1491d = new ArrayList<>();
    public boolean i = true;
    public boolean k = false;

    public l(Context context, String str) {
        Notification notification = new Notification();
        this.o = notification;
        this.f1488a = context;
        this.m = str;
        notification.when = System.currentTimeMillis();
        this.o.audioStreamType = -1;
        this.h = 0;
        this.p = new ArrayList<>();
        this.n = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public Notification a() {
        Notification notificationBuild;
        Bundle bundleW;
        n nVar = new n(this);
        m mVar = nVar.f1496b.j;
        if (mVar != null) {
            new Notification.BigTextStyle(nVar.f1495a).setBigContentTitle(null).bigText(((k) mVar).f1487b);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 || i >= 24) {
            notificationBuild = nVar.f1495a.build();
        } else if (i >= 21 || i >= 20) {
            nVar.f1495a.setExtras(nVar.f1498d);
            notificationBuild = nVar.f1495a.build();
        } else if (i >= 19) {
            SparseArray<Bundle> sparseArrayA = o.a(nVar.f1497c);
            if (sparseArrayA != null) {
                nVar.f1498d.putSparseParcelableArray("android.support.actionExtras", sparseArrayA);
            }
            nVar.f1495a.setExtras(nVar.f1498d);
            notificationBuild = nVar.f1495a.build();
        } else {
            notificationBuild = nVar.f1495a.build();
            Bundle bundleW2 = g.w(notificationBuild);
            Bundle bundle = new Bundle(nVar.f1498d);
            for (String str : nVar.f1498d.keySet()) {
                if (bundleW2.containsKey(str)) {
                    bundle.remove(str);
                }
            }
            bundleW2.putAll(bundle);
            SparseArray<Bundle> sparseArrayA2 = o.a(nVar.f1497c);
            if (sparseArrayA2 != null) {
                g.w(notificationBuild).putSparseParcelableArray("android.support.actionExtras", sparseArrayA2);
            }
        }
        nVar.f1496b.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 21 && mVar != null) {
            nVar.f1496b.j.getClass();
        }
        if (mVar != null && (bundleW = g.w(notificationBuild)) != null) {
            k kVar = (k) mVar;
            bundleW.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
            if (i2 < 21) {
                bundleW.putCharSequence("android.bigText", kVar.f1487b);
            }
        }
        return notificationBuild;
    }

    public l c(CharSequence charSequence) {
        this.f1493f = b(charSequence);
        return this;
    }

    public l d(CharSequence charSequence) {
        this.f1492e = b(charSequence);
        return this;
    }

    public l e(m mVar) {
        if (this.j != mVar) {
            this.j = mVar;
            if (mVar.f1494a != this) {
                mVar.f1494a = this;
                e(mVar);
            }
        }
        return this;
    }
}
