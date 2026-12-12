package c.b.a.a.a;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.FragmentManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.util.TypedValue;
import androidx.annotation.RecentlyNonNull;
import androidx.annotation.RecentlyNullable;
import b.h.b.j;
import b.h.b.k;
import b.h.b.l;
import b.o.b.m;
import b.o.b.z;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class d extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f2625b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f2626c = new d();

    @SuppressLint({"HandlerLeak"})
    public class a extends c.b.a.a.c.a.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Context f2627a;

        public a(Context context) {
            super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
            this.f2627a = context.getApplicationContext();
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            boolean z = true;
            if (message.what != 1) {
                return;
            }
            int iC = d.this.c(this.f2627a);
            d.this.getClass();
            AtomicBoolean atomicBoolean = g.f2631a;
            if (iC != 1 && iC != 2 && iC != 3 && iC != 9) {
                z = false;
            }
            if (z) {
                d dVar = d.this;
                Context context = this.f2627a;
                Intent intentA = dVar.a(context, iC, "n");
                dVar.e(context, iC, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 134217728));
            }
        }
    }

    @Override // c.b.a.a.a.e
    @RecentlyNullable
    public Intent a(Context context, @RecentlyNonNull int i, String str) {
        return super.a(context, i, str);
    }

    @Override // c.b.a.a.a.e
    @RecentlyNonNull
    public int b(@RecentlyNonNull Context context, @RecentlyNonNull int i) {
        return super.b(context, i);
    }

    @RecentlyNonNull
    public int c(@RecentlyNonNull Context context) {
        return b(context, e.f2629a);
    }

    @RecentlyNonNull
    public boolean d(@RecentlyNonNull Activity activity, @RecentlyNonNull int i, @RecentlyNonNull int i2, DialogInterface.OnCancelListener onCancelListener) {
        String string;
        AlertDialog alertDialogCreate;
        c.b.a.a.a.k.e eVar = new c.b.a.a.a.k.e(super.a(activity, i, "d"), activity, i2);
        if (i == 0) {
            alertDialogCreate = null;
        } else {
            TypedValue typedValue = new TypedValue();
            activity.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
            AlertDialog.Builder builder = "Theme.Dialog.Alert".equals(activity.getResources().getResourceEntryName(typedValue.resourceId)) ? new AlertDialog.Builder(activity, 5) : null;
            if (builder == null) {
                builder = new AlertDialog.Builder(activity);
            }
            builder.setMessage(c.b.a.a.a.k.d.e(activity, i));
            builder.setOnCancelListener(onCancelListener);
            Resources resources = activity.getResources();
            if (i == 1) {
                string = resources.getString(com.portableandroid.classicboy.R.string.common_google_play_services_install_button);
            } else if (i != 2) {
                string = i != 3 ? resources.getString(R.string.ok) : resources.getString(com.portableandroid.classicboy.R.string.common_google_play_services_enable_button);
            } else {
                string = resources.getString(com.portableandroid.classicboy.R.string.common_google_play_services_update_button);
            }
            if (string != null) {
                builder.setPositiveButton(string, eVar);
            }
            String strA = c.b.a.a.a.k.d.a(activity, i);
            if (strA != null) {
                builder.setTitle(strA);
            }
            String.format("Creating dialog for Google Play services availability issue. ConnectionResult=%s", Integer.valueOf(i));
            new IllegalArgumentException();
            alertDialogCreate = builder.create();
        }
        if (alertDialogCreate == null) {
            return false;
        }
        if (activity instanceof m) {
            z zVarF0 = ((m) activity).f0();
            i iVar = new i();
            b.h.b.i.d(alertDialogCreate, "Cannot display null dialog");
            alertDialogCreate.setOnCancelListener(null);
            alertDialogCreate.setOnDismissListener(null);
            iVar.n0 = alertDialogCreate;
            iVar.o0 = onCancelListener;
            iVar.K0(zVarF0, "GooglePlayServicesErrorDialog");
        } else {
            FragmentManager fragmentManager = activity.getFragmentManager();
            b bVar = new b();
            b.h.b.i.d(alertDialogCreate, "Cannot display null dialog");
            alertDialogCreate.setOnCancelListener(null);
            alertDialogCreate.setOnDismissListener(null);
            bVar.f2620b = alertDialogCreate;
            bVar.f2621c = onCancelListener;
            bVar.show(fragmentManager, "GooglePlayServicesErrorDialog");
        }
        return true;
    }

    @TargetApi(20)
    public final void e(Context context, int i, PendingIntent pendingIntent) {
        int i2;
        String.format("GMS core API Availability. ConnectionResult=%s, tag=%s", Integer.valueOf(i), null);
        new IllegalArgumentException();
        if (i == 18) {
            new a(context).sendEmptyMessageDelayed(1, 120000L);
            return;
        }
        if (pendingIntent == null) {
            return;
        }
        String strB = i == 6 ? c.b.a.a.a.k.d.b(context, "common_google_play_services_resolution_required_title") : c.b.a.a.a.k.d.a(context, i);
        if (strB == null) {
            strB = context.getResources().getString(com.portableandroid.classicboy.R.string.common_google_play_services_notification_ticker);
        }
        String strC = (i == 6 || i == 19) ? c.b.a.a.a.k.d.c(context, "common_google_play_services_resolution_required_text", c.b.a.a.a.k.d.d(context)) : c.b.a.a.a.k.d.e(context, i);
        Resources resources = context.getResources();
        Object systemService = context.getSystemService(TransferService.INTENT_KEY_NOTIFICATION);
        b.h.b.i.c(systemService);
        NotificationManager notificationManager = (NotificationManager) systemService;
        l lVar = new l(context, null);
        lVar.k = true;
        lVar.o.flags |= 16;
        lVar.d(strB);
        k kVar = new k();
        kVar.f1487b = l.b(strC);
        if (lVar.j != kVar) {
            lVar.j = kVar;
            if (kVar.f1494a != lVar) {
                kVar.f1494a = lVar;
                lVar.e(kVar);
            }
        }
        if (c.b.a.a.a.l.a.b(context)) {
            if (!(Build.VERSION.SDK_INT >= 20)) {
                throw new IllegalStateException();
            }
            lVar.o.icon = context.getApplicationInfo().icon;
            lVar.h = 2;
            if (c.b.a.a.a.l.a.c(context)) {
                lVar.f1489b.add(new j(com.portableandroid.classicboy.R.drawable.common_full_open_on_phone, resources.getString(com.portableandroid.classicboy.R.string.common_open_on_phone), pendingIntent));
            } else {
                lVar.g = pendingIntent;
            }
        } else {
            lVar.o.icon = R.drawable.stat_sys_warning;
            lVar.o.tickerText = l.b(resources.getString(com.portableandroid.classicboy.R.string.common_google_play_services_notification_ticker));
            lVar.o.when = System.currentTimeMillis();
            lVar.g = pendingIntent;
            lVar.c(strC);
        }
        if (c.b.a.a.a.l.a.a()) {
            if (!c.b.a.a.a.l.a.a()) {
                throw new IllegalStateException();
            }
            synchronized (f2625b) {
            }
            NotificationChannel notificationChannel = notificationManager.getNotificationChannel("com.google.android.gms.availability");
            b.e.j<String, String> jVar = c.b.a.a.a.k.d.f2657a;
            String string = context.getResources().getString(com.portableandroid.classicboy.R.string.common_google_play_services_notification_channel_name);
            if (notificationChannel == null) {
                notificationManager.createNotificationChannel(new NotificationChannel("com.google.android.gms.availability", string, 4));
            } else if (!string.contentEquals(notificationChannel.getName())) {
                notificationChannel.setName(string);
                notificationManager.createNotificationChannel(notificationChannel);
            }
            lVar.m = "com.google.android.gms.availability";
        }
        Notification notificationA = lVar.a();
        if (i == 1 || i == 2 || i == 3) {
            i2 = 10436;
            g.f2631a.set(false);
        } else {
            i2 = 39789;
        }
        notificationManager.notify(i2, notificationA);
    }
}
