package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import b.w.c;
import b.w.d;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f571b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap<Integer, String> f572c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RemoteCallbackList<c> f573d = new a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d f574e = new b();

    public class a extends RemoteCallbackList<c> {
        public a() {
        }

        @Override // android.os.RemoteCallbackList
        public void onCallbackDied(IInterface iInterface, Object obj) {
            MultiInstanceInvalidationService.this.f572c.remove(Integer.valueOf(((Integer) obj).intValue()));
        }
    }

    public class b extends d {
        public b() {
        }

        public void n(int i, String[] strArr) {
            synchronized (MultiInstanceInvalidationService.this.f573d) {
                String str = MultiInstanceInvalidationService.this.f572c.get(Integer.valueOf(i));
                if (str == null) {
                    return;
                }
                int iBeginBroadcast = MultiInstanceInvalidationService.this.f573d.beginBroadcast();
                for (int i2 = 0; i2 < iBeginBroadcast; i2++) {
                    try {
                        int iIntValue = ((Integer) MultiInstanceInvalidationService.this.f573d.getBroadcastCookie(i2)).intValue();
                        String str2 = MultiInstanceInvalidationService.this.f572c.get(Integer.valueOf(iIntValue));
                        if (i != iIntValue && str.equals(str2)) {
                            try {
                                ((c) MultiInstanceInvalidationService.this.f573d.getBroadcastItem(i2)).j(strArr);
                            } catch (RemoteException unused) {
                            }
                        }
                    } catch (Throwable th) {
                        MultiInstanceInvalidationService.this.f573d.finishBroadcast();
                        throw th;
                    }
                }
                MultiInstanceInvalidationService.this.f573d.finishBroadcast();
            }
        }

        public int o(c cVar, String str) {
            if (str == null) {
                return 0;
            }
            synchronized (MultiInstanceInvalidationService.this.f573d) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = MultiInstanceInvalidationService.this;
                int i = multiInstanceInvalidationService.f571b + 1;
                multiInstanceInvalidationService.f571b = i;
                if (multiInstanceInvalidationService.f573d.register(cVar, Integer.valueOf(i))) {
                    MultiInstanceInvalidationService.this.f572c.put(Integer.valueOf(i), str);
                    return i;
                }
                MultiInstanceInvalidationService.this.f571b--;
                return 0;
            }
        }

        public void p(c cVar, int i) {
            synchronized (MultiInstanceInvalidationService.this.f573d) {
                MultiInstanceInvalidationService.this.f573d.unregister(cVar);
                MultiInstanceInvalidationService.this.f572c.remove(Integer.valueOf(i));
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.f574e;
    }
}
