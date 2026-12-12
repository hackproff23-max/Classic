package c.b.a.a.a.m;

import android.content.Context;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f2673a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f2674b = null;

    @RecentlyNonNull
    public static a a(@RecentlyNonNull Context context) {
        a aVar;
        b bVar = f2673a;
        synchronized (bVar) {
            if (bVar.f2674b == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                bVar.f2674b = new a(context);
            }
            aVar = bVar.f2674b;
        }
        return aVar;
    }
}
