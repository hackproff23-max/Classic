package b.h.b;

import android.app.Activity;
import android.content.pm.PackageManager;

/* JADX INFO: loaded from: classes.dex */
public class a implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String[] f1452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Activity f1453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1454d;

    public a(String[] strArr, Activity activity, int i) {
        this.f1452b = strArr;
        this.f1453c = activity;
        this.f1454d = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        int[] iArr = new int[this.f1452b.length];
        PackageManager packageManager = this.f1453c.getPackageManager();
        String packageName = this.f1453c.getPackageName();
        int length = this.f1452b.length;
        for (int i = 0; i < length; i++) {
            iArr[i] = packageManager.checkPermission(this.f1452b[i], packageName);
        }
        ((c.a) this.f1453c).onRequestPermissionsResult(this.f1454d, this.f1452b, iArr);
    }
}
