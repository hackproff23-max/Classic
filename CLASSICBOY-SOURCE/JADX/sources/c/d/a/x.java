package c.d.a;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final s.d f4587a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Bitmap f4588b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final e.y f4589c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f4590d;

        public a(Bitmap bitmap, e.y yVar, s.d dVar, int i) {
            if ((bitmap != null) == (yVar != null)) {
                throw new AssertionError();
            }
            this.f4588b = bitmap;
            this.f4589c = yVar;
            StringBuilder sb = d0.f4517a;
            if (dVar == null) {
                throw new NullPointerException("loadedFrom == null");
            }
            this.f4587a = dVar;
            this.f4590d = i;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public a(e.y yVar, s.d dVar) {
            this(null, yVar, dVar, 0);
            StringBuilder sb = d0.f4517a;
            if (yVar == null) {
                throw new NullPointerException("source == null");
            }
        }
    }

    public static void a(int i, int i2, int i3, int i4, BitmapFactory.Options options, v vVar) {
        int iMax;
        double dFloor;
        if (i4 > i2 || i3 > i) {
            if (i2 == 0) {
                dFloor = Math.floor(i3 / i);
            } else if (i == 0) {
                dFloor = Math.floor(i4 / i2);
            } else {
                int iFloor = (int) Math.floor(i4 / i2);
                int iFloor2 = (int) Math.floor(i3 / i);
                iMax = vVar.k ? Math.max(iFloor, iFloor2) : Math.min(iFloor, iFloor2);
            }
            iMax = (int) dFloor;
        } else {
            iMax = 1;
        }
        options.inSampleSize = iMax;
        options.inJustDecodeBounds = false;
    }

    public static void b(int i, int i2, BitmapFactory.Options options, v vVar) {
        a(i, i2, options.outWidth, options.outHeight, options, vVar);
    }

    public static BitmapFactory.Options d(v vVar) {
        boolean zA = vVar.a();
        boolean z = vVar.r != null;
        BitmapFactory.Options options = null;
        if (zA || z || vVar.q) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = zA;
            boolean z2 = vVar.q;
            options.inInputShareable = z2;
            options.inPurgeable = z2;
            if (z) {
                options.inPreferredConfig = vVar.r;
            }
        }
        return options;
    }

    public abstract boolean c(v vVar);

    public int e() {
        return 0;
    }

    public abstract a f(v vVar, int i);

    public boolean g(boolean z, NetworkInfo networkInfo) {
        return false;
    }
}
