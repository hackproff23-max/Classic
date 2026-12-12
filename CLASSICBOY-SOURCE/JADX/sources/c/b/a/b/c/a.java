package c.b.a.b.c;

import android.animation.TimeInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final TimeInterpolator f2733a = new LinearInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final TimeInterpolator f2734b = new b.p.a.a.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final TimeInterpolator f2735c = new b.p.a.a.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final TimeInterpolator f2736d = new b.p.a.a.c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final TimeInterpolator f2737e = new DecelerateInterpolator();

    public static float a(float f2, float f3, float f4) {
        return c.a.b.a.a.a(f3, f2, f4, f2);
    }

    public static int b(int i, int i2, float f2) {
        return Math.round(f2 * (i2 - i)) + i;
    }
}
