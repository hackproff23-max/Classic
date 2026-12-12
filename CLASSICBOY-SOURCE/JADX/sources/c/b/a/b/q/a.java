package c.b.a.b.q;

import android.content.Context;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f2987d;

    public a(Context context) {
        this.f2984a = c.b.a.b.a.v(context, R.attr.elevationOverlayEnabled, false);
        this.f2985b = c.b.a.b.a.g(context, R.attr.elevationOverlayColor, 0);
        this.f2986c = c.b.a.b.a.g(context, R.attr.colorSurface, 0);
        this.f2987d = context.getResources().getDisplayMetrics().density;
    }
}
