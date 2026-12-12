package b.f.b;

import android.view.View;
import android.view.ViewGroup;
import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static /* synthetic */ int[] f1295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static /* synthetic */ int[] f1296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static /* synthetic */ int[] f1297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static /* synthetic */ int[] f1298d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static /* synthetic */ int[] f1299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static /* synthetic */ int[] f1300f;
    public static /* synthetic */ int[] g;
    public static /* synthetic */ int[] h;
    public static /* synthetic */ int[] i;
    public static /* synthetic */ int[] j;
    public static /* synthetic */ int[] k;
    public static /* synthetic */ int[] l;
    public static /* synthetic */ int[] m;
    public static /* synthetic */ int[] n;
    public static /* synthetic */ int[] o;
    public static /* synthetic */ int[] p;
    public static /* synthetic */ int[] q;
    public static /* synthetic */ int[] r;
    public static /* synthetic */ int[] s;
    public static /* synthetic */ int[] t;
    public static /* synthetic */ int[] u;

    public static synchronized /* synthetic */ int[] a() {
        if (m == null) {
            m = c(5);
        }
        return m;
    }

    public static /* synthetic */ int b(int i2) {
        if (i2 != 0) {
            return i2 - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] c(int i2) {
        int[] iArr = new int[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i3 + 1;
            iArr[i3] = i4;
            i3 = i4;
        }
        return iArr;
    }

    public static int[] com$portableandroid$lib_classicboy$view$circleprogress$AnimationMsg$s$values() {
        return (int[]) a().clone();
    }

    public static int d(int i2) {
        if (i2 == 0) {
            return 2;
        }
        if (i2 == 4) {
            return 4;
        }
        if (i2 == 8) {
            return 3;
        }
        throw new IllegalArgumentException(c.a.b.a.a.A("Unknown visibility ", i2));
    }

    public static int e(View view) {
        return d(view.getVisibility());
    }

    public static void f(int i2, View view) {
        int iB = b(i2);
        if (iB == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iB == 1) {
            view.setVisibility(0);
        } else if (iB == 2) {
            view.setVisibility(8);
        } else {
            if (iB != 3) {
                return;
            }
            view.setVisibility(4);
        }
    }

    public static int g(int i2) {
        if (i2 == 1) {
            return 2;
        }
        return i2 == 2 ? 3 : 1;
    }

    public static boolean h(int i2) {
        return (i2 & 1) == 0;
    }

    public static /* synthetic */ int i(int i2) {
        if (i2 == 1) {
            return 3;
        }
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 3) {
            return 2;
        }
        throw null;
    }

    public static /* synthetic */ int j(int i2) {
        if (i2 == 1) {
            return 96;
        }
        if (i2 == 2) {
            return 384;
        }
        if (i2 == 3) {
            return -1;
        }
        throw null;
    }

    public static /* synthetic */ int k(int i2) {
        if (i2 == 1) {
            return 96;
        }
        if (i2 == 2) {
            return s1.DPAD_TYPE_DIGITAL;
        }
        if (i2 == 3) {
            return -1;
        }
        throw null;
    }
}
