package c.d.a;

import android.graphics.Bitmap;
import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f4571a = TimeUnit.SECONDS.toNanos(5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uri f4574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4575e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List<b0> f4576f;
    public final int g;
    public final int h;
    public final boolean i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final float m;
    public final float n;
    public final float o;
    public final boolean p;
    public final boolean q;
    public final Bitmap.Config r;
    public final int s;

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Uri f4577a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4578b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4579c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4580d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Bitmap.Config f4581e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f4582f;

        public b(Uri uri, int i, Bitmap.Config config) {
            this.f4577a = uri;
            this.f4578b = i;
            this.f4581e = config;
        }

        public b a(int i, int i2) {
            if (i < 0) {
                throw new IllegalArgumentException("Width must be positive number or 0.");
            }
            if (i2 < 0) {
                throw new IllegalArgumentException("Height must be positive number or 0.");
            }
            if (i2 == 0 && i == 0) {
                throw new IllegalArgumentException("At least one dimension has to be positive number.");
            }
            this.f4579c = i;
            this.f4580d = i2;
            return this;
        }
    }

    public v(Uri uri, int i, String str, List list, int i2, int i3, boolean z, boolean z2, int i4, boolean z3, float f2, float f3, float f4, boolean z4, boolean z5, Bitmap.Config config, int i5, a aVar) {
        this.f4574d = uri;
        this.f4575e = i;
        if (list == null) {
            this.f4576f = null;
        } else {
            this.f4576f = Collections.unmodifiableList(list);
        }
        this.g = i2;
        this.h = i3;
        this.i = z;
        this.k = z2;
        this.j = i4;
        this.l = z3;
        this.m = f2;
        this.n = f3;
        this.o = f4;
        this.p = z4;
        this.q = z5;
        this.r = config;
        this.s = i5;
    }

    public boolean a() {
        return (this.g == 0 && this.h == 0) ? false : true;
    }

    public String b() {
        long jNanoTime = System.nanoTime() - this.f4573c;
        if (jNanoTime > f4571a) {
            return d() + '+' + TimeUnit.NANOSECONDS.toSeconds(jNanoTime) + 's';
        }
        return d() + '+' + TimeUnit.NANOSECONDS.toMillis(jNanoTime) + "ms";
    }

    public boolean c() {
        return a() || this.m != 0.0f;
    }

    public String d() {
        StringBuilder sbO = c.a.b.a.a.o("[R");
        sbO.append(this.f4572b);
        sbO.append(']');
        return sbO.toString();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Request{");
        int i = this.f4575e;
        if (i > 0) {
            sb.append(i);
        } else {
            sb.append(this.f4574d);
        }
        List<b0> list = this.f4576f;
        if (list != null && !list.isEmpty()) {
            for (b0 b0Var : this.f4576f) {
                sb.append(' ');
                sb.append(b0Var.a());
            }
        }
        if (this.g > 0) {
            sb.append(" resize(");
            sb.append(this.g);
            sb.append(',');
            sb.append(this.h);
            sb.append(')');
        }
        if (this.i) {
            sb.append(" centerCrop");
        }
        if (this.k) {
            sb.append(" centerInside");
        }
        if (this.m != 0.0f) {
            sb.append(" rotation(");
            sb.append(this.m);
            if (this.p) {
                sb.append(" @ ");
                sb.append(this.n);
                sb.append(',');
                sb.append(this.o);
            }
            sb.append(')');
        }
        if (this.q) {
            sb.append(" purgeable");
        }
        if (this.r != null) {
            sb.append(' ');
            sb.append(this.r);
        }
        sb.append('}');
        return sb.toString();
    }
}
