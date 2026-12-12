package c.b.a.b.t;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f3064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f3065b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Constructor<StaticLayout> f3066c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Object f3067d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f3068e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextPaint f3069f;
    public final int g;
    public int h;
    public boolean o;
    public Layout.Alignment i = Layout.Alignment.ALIGN_NORMAL;
    public int j = Integer.MAX_VALUE;
    public float k = 0.0f;
    public float l = 1.0f;
    public int m = f3064a;
    public boolean n = true;
    public TextUtils.TruncateAt p = null;

    public static class a extends Exception {
        public a(Throwable th) {
            super(c.a.b.a.a.l(th, c.a.b.a.a.o("Error thrown initializing StaticLayout ")), th);
        }
    }

    static {
        f3064a = Build.VERSION.SDK_INT >= 23 ? 1 : 0;
    }

    public m(CharSequence charSequence, TextPaint textPaint, int i) {
        this.f3068e = charSequence;
        this.f3069f = textPaint;
        this.g = i;
        this.h = charSequence.length();
    }

    public StaticLayout a() throws a {
        if (this.f3068e == null) {
            this.f3068e = "";
        }
        int iMax = Math.max(0, this.g);
        CharSequence charSequenceEllipsize = this.f3068e;
        if (this.j == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, this.f3069f, iMax, this.p);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.h);
        this.h = iMin;
        int i = Build.VERSION.SDK_INT;
        if (i < 23) {
            if (!f3065b) {
                try {
                    f3067d = this.o && i >= 23 ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
                    Class cls = Integer.TYPE;
                    Class cls2 = Float.TYPE;
                    Constructor<StaticLayout> declaredConstructor = StaticLayout.class.getDeclaredConstructor(CharSequence.class, cls, cls, TextPaint.class, cls, Layout.Alignment.class, TextDirectionHeuristic.class, cls2, cls2, Boolean.TYPE, TextUtils.TruncateAt.class, cls, cls);
                    f3066c = declaredConstructor;
                    declaredConstructor.setAccessible(true);
                    f3065b = true;
                } catch (Exception e2) {
                    throw new a(e2);
                }
            }
            try {
                Constructor<StaticLayout> constructor = f3066c;
                constructor.getClass();
                Object obj = f3067d;
                obj.getClass();
                return constructor.newInstance(charSequenceEllipsize, 0, Integer.valueOf(this.h), this.f3069f, Integer.valueOf(iMax), this.i, obj, Float.valueOf(1.0f), Float.valueOf(0.0f), Boolean.valueOf(this.n), null, Integer.valueOf(iMax), Integer.valueOf(this.j));
            } catch (Exception e3) {
                throw new a(e3);
            }
        }
        if (this.o && this.j == 1) {
            this.i = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, this.f3069f, iMax);
        builderObtain.setAlignment(this.i);
        builderObtain.setIncludePad(this.n);
        builderObtain.setTextDirection(this.o ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.p;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.j);
        float f2 = this.k;
        if (f2 != 0.0f || this.l != 1.0f) {
            builderObtain.setLineSpacing(f2, this.l);
        }
        if (this.j > 1) {
            builderObtain.setHyphenationFrequency(this.m);
        }
        return builderObtain.build();
    }
}
