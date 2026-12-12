package b.h.j;

import android.content.Context;
import android.os.Build;
import android.view.PointerIcon;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f1666a;

    public m(Object obj) {
        this.f1666a = obj;
    }

    public static m a(Context context, int i) {
        return Build.VERSION.SDK_INT >= 24 ? new m(PointerIcon.getSystemIcon(context, i)) : new m(null);
    }
}
