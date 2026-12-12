package b.z;

import android.graphics.Rect;
import android.os.Build;
import android.util.Property;
import android.view.View;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a0 f2540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Property<View, Float> f2541b;

    public static class a extends Property<View, Float> {
        public a(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public Float get(View view) {
            return Float.valueOf(u.a(view));
        }

        @Override // android.util.Property
        public void set(View view, Float f2) {
            float fFloatValue = f2.floatValue();
            u.f2540a.e(view, fFloatValue);
        }
    }

    public static class b extends Property<View, Rect> {
        public b(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public Rect get(View view) {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            return view.getClipBounds();
        }

        @Override // android.util.Property
        public void set(View view, Rect rect) {
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            view.setClipBounds(rect);
        }
    }

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f2540a = new z();
        } else if (i >= 23) {
            f2540a = new y();
        } else if (i >= 22) {
            f2540a = new x();
        } else if (i >= 21) {
            f2540a = new w();
        } else if (i >= 19) {
            f2540a = new v();
        } else {
            f2540a = new a0();
        }
        f2541b = new a(Float.class, "translationAlpha");
        new b(Rect.class, "clipBounds");
    }

    public static float a(View view) {
        return f2540a.b(view);
    }

    public static void b(View view, int i, int i2, int i3, int i4) {
        f2540a.d(view, i, i2, i3, i4);
    }
}
