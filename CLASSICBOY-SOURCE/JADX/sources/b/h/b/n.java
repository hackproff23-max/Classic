package b.h.b;

import android.app.Notification;
import android.app.RemoteInput;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Notification.Builder f1495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f1496b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<Bundle> f1497c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f1498d = new Bundle();

    public n(l lVar) {
        List<String> listA;
        this.f1496b = lVar;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            this.f1495a = new Notification.Builder(lVar.f1488a, lVar.m);
        } else {
            this.f1495a = new Notification.Builder(lVar.f1488a);
        }
        Notification notification = lVar.o;
        this.f1495a.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(lVar.f1492e).setContentText(lVar.f1493f).setContentInfo(null).setContentIntent(lVar.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setLargeIcon((Bitmap) null).setNumber(0).setProgress(0, 0, false);
        if (i < 21) {
            this.f1495a.setSound(notification.sound, notification.audioStreamType);
        }
        this.f1495a.setSubText(null).setUsesChronometer(false).setPriority(lVar.h);
        for (j jVar : lVar.f1489b) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 20) {
                IconCompat iconCompatA = jVar.a();
                Notification.Action.Builder builder = i2 >= 23 ? new Notification.Action.Builder(iconCompatA != null ? iconCompatA.f() : null, jVar.j, jVar.k) : new Notification.Action.Builder(iconCompatA != null ? iconCompatA.c() : 0, jVar.j, jVar.k);
                q[] qVarArr = jVar.f1483c;
                if (qVarArr != null) {
                    int length = qVarArr.length;
                    RemoteInput[] remoteInputArr = new RemoteInput[length];
                    if (qVarArr.length > 0) {
                        q qVar = qVarArr[0];
                        throw null;
                    }
                    for (int i3 = 0; i3 < length; i3++) {
                        builder.addRemoteInput(remoteInputArr[i3]);
                    }
                }
                Bundle bundle = jVar.f1481a != null ? new Bundle(jVar.f1481a) : new Bundle();
                bundle.putBoolean("android.support.allowGeneratedReplies", jVar.f1485e);
                int i4 = Build.VERSION.SDK_INT;
                if (i4 >= 24) {
                    builder.setAllowGeneratedReplies(jVar.f1485e);
                }
                bundle.putInt("android.support.action.semanticAction", jVar.g);
                if (i4 >= 28) {
                    builder.setSemanticAction(jVar.g);
                }
                if (i4 >= 29) {
                    builder.setContextual(jVar.h);
                }
                bundle.putBoolean("android.support.action.showsUserInterface", jVar.f1486f);
                builder.addExtras(bundle);
                this.f1495a.addAction(builder.build());
            } else {
                List<Bundle> list = this.f1497c;
                Notification.Builder builder2 = this.f1495a;
                Object obj = o.f1499a;
                IconCompat iconCompatA2 = jVar.a();
                builder2.addAction(iconCompatA2 != null ? iconCompatA2.c() : 0, jVar.j, jVar.k);
                Bundle bundle2 = new Bundle(jVar.f1481a);
                q[] qVarArr2 = jVar.f1483c;
                if (qVarArr2 != null) {
                    bundle2.putParcelableArray("android.support.remoteInputs", o.b(qVarArr2));
                }
                q[] qVarArr3 = jVar.f1484d;
                if (qVarArr3 != null) {
                    bundle2.putParcelableArray("android.support.dataRemoteInputs", o.b(qVarArr3));
                }
                bundle2.putBoolean("android.support.allowGeneratedReplies", jVar.f1485e);
                list.add(bundle2);
            }
        }
        Bundle bundle3 = lVar.l;
        if (bundle3 != null) {
            this.f1498d.putAll(bundle3);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 20 && lVar.k) {
            this.f1498d.putBoolean("android.support.localOnly", true);
        }
        this.f1495a.setShowWhen(lVar.i);
        if (i5 >= 19 && i5 < 21 && (listA = a(b(lVar.f1490c), lVar.p)) != null && !listA.isEmpty()) {
            this.f1498d.putStringArray("android.people", (String[]) listA.toArray(new String[listA.size()]));
        }
        if (i5 >= 20) {
            this.f1495a.setLocalOnly(lVar.k).setGroup(null).setGroupSummary(false).setSortKey(null);
        }
        if (i5 >= 21) {
            this.f1495a.setCategory(null).setColor(0).setVisibility(0).setPublicVersion(null).setSound(notification.sound, notification.audioAttributes);
            List listA2 = i5 < 28 ? a(b(lVar.f1490c), lVar.p) : lVar.p;
            if (listA2 != null && !listA2.isEmpty()) {
                Iterator it = listA2.iterator();
                while (it.hasNext()) {
                    this.f1495a.addPerson((String) it.next());
                }
            }
            if (lVar.f1491d.size() > 0) {
                if (lVar.l == null) {
                    lVar.l = new Bundle();
                }
                Bundle bundle4 = lVar.l.getBundle("android.car.EXTENSIONS");
                bundle4 = bundle4 == null ? new Bundle() : bundle4;
                Bundle bundle5 = new Bundle(bundle4);
                Bundle bundle6 = new Bundle();
                for (int i6 = 0; i6 < lVar.f1491d.size(); i6++) {
                    String string = Integer.toString(i6);
                    j jVar2 = lVar.f1491d.get(i6);
                    Object obj2 = o.f1499a;
                    Bundle bundle7 = new Bundle();
                    IconCompat iconCompatA3 = jVar2.a();
                    bundle7.putInt("icon", iconCompatA3 != null ? iconCompatA3.c() : 0);
                    bundle7.putCharSequence("title", jVar2.j);
                    bundle7.putParcelable("actionIntent", jVar2.k);
                    Bundle bundle8 = jVar2.f1481a != null ? new Bundle(jVar2.f1481a) : new Bundle();
                    bundle8.putBoolean("android.support.allowGeneratedReplies", jVar2.f1485e);
                    bundle7.putBundle("extras", bundle8);
                    bundle7.putParcelableArray("remoteInputs", o.b(jVar2.f1483c));
                    bundle7.putBoolean("showsUserInterface", jVar2.f1486f);
                    bundle7.putInt("semanticAction", jVar2.g);
                    bundle6.putBundle(string, bundle7);
                }
                bundle4.putBundle("invisible_actions", bundle6);
                bundle5.putBundle("invisible_actions", bundle6);
                if (lVar.l == null) {
                    lVar.l = new Bundle();
                }
                lVar.l.putBundle("android.car.EXTENSIONS", bundle4);
                this.f1498d.putBundle("android.car.EXTENSIONS", bundle5);
            }
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 24) {
            this.f1495a.setExtras(lVar.l).setRemoteInputHistory(null);
        }
        if (i7 >= 26) {
            this.f1495a.setBadgeIconType(0).setSettingsText(null).setShortcutId(null).setTimeoutAfter(0L).setGroupAlertBehavior(0);
            if (!TextUtils.isEmpty(lVar.m)) {
                this.f1495a.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i7 >= 28) {
            Iterator<p> it2 = lVar.f1490c.iterator();
            while (it2.hasNext()) {
                this.f1495a.addPerson(it2.next().a());
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.f1495a.setAllowSystemGeneratedContextualActions(lVar.n);
            this.f1495a.setBubbleMetadata(null);
        }
    }

    public static List<String> a(List<String> list, List<String> list2) {
        if (list == null) {
            return list2;
        }
        if (list2 == null) {
            return list;
        }
        b.e.c cVar = new b.e.c(list2.size() + list.size());
        cVar.addAll(list);
        cVar.addAll(list2);
        return new ArrayList(cVar);
    }

    public static List<String> b(List<p> list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<p> it = list.iterator();
        while (it.hasNext()) {
            it.next().getClass();
            arrayList.add("");
        }
        return arrayList;
    }
}
