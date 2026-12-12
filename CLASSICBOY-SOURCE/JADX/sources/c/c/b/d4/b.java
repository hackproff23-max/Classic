package c.c.b.d4;

import android.app.Activity;
import android.content.Context;
import c.c.b.b4.a0;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f3573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f3574c;

    public b(d dVar, String str) {
        this.f3574c = dVar;
        this.f3573b = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context = this.f3574c.f3581a;
        a0.j((Activity) context, context.getString(R.string.title_failure), this.f3574c.f3581a.getString(R.string.confirmPluginAppVerError, this.f3573b), null);
    }
}
