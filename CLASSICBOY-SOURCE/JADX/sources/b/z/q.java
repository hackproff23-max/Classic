package b.z;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f2529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f2530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f2531c;

    static {
        int i = Build.VERSION.SDK_INT;
        f2529a = i >= 19;
        f2530b = true;
        f2531c = i >= 28;
    }
}
