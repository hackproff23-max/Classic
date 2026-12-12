package c.d.a;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.LruCache;
import com.amazonaws.services.s3.internal.Constants;

/* JADX INFO: loaded from: classes.dex */
public final class n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LruCache<String, a> f4535a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Bitmap f4536a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f4537b;

        public a(Bitmap bitmap, int i) {
            this.f4536a = bitmap;
            this.f4537b = i;
        }
    }

    public n(Context context) {
        StringBuilder sb = d0.f4517a;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.f4535a = new m(this, (int) ((((long) ((context.getApplicationInfo().flags & Constants.MB) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass())) * 1048576) / 7));
    }

    @Override // c.d.a.d
    public int a() {
        return this.f4535a.maxSize();
    }

    @Override // c.d.a.d
    public void b(String str, Bitmap bitmap) {
        if (str == null || bitmap == null) {
            throw new NullPointerException("key == null || bitmap == null");
        }
        int iB = d0.b(bitmap);
        if (iB > this.f4535a.maxSize()) {
            this.f4535a.remove(str);
        } else {
            this.f4535a.put(str, new a(bitmap, iB));
        }
    }

    @Override // c.d.a.d
    public Bitmap c(String str) {
        a aVar = this.f4535a.get(str);
        if (aVar != null) {
            return aVar.f4536a;
        }
        return null;
    }

    @Override // c.d.a.d
    public int size() {
        return this.f4535a.size();
    }
}
