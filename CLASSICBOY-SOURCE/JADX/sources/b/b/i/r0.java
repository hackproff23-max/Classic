package b.b.i;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.os.Build;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class r0 extends ContextWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f1035a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ArrayList<WeakReference<r0>> f1036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Resources f1037c;

    public r0(Context context) {
        super(context);
        int i = z0.f1111a;
        this.f1037c = new t0(this, context.getResources());
    }

    public static Context a(Context context) {
        boolean z = false;
        if (!(context instanceof r0) && !(context.getResources() instanceof t0)) {
            context.getResources();
            if (Build.VERSION.SDK_INT >= 21) {
                int i = z0.f1111a;
            } else {
                z = true;
            }
        }
        if (!z) {
            return context;
        }
        synchronized (f1035a) {
            ArrayList<WeakReference<r0>> arrayList = f1036b;
            if (arrayList == null) {
                f1036b = new ArrayList<>();
            } else {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    WeakReference<r0> weakReference = f1036b.get(size);
                    if (weakReference == null || weakReference.get() == null) {
                        f1036b.remove(size);
                    }
                }
                for (int size2 = f1036b.size() - 1; size2 >= 0; size2--) {
                    WeakReference<r0> weakReference2 = f1036b.get(size2);
                    r0 r0Var = weakReference2 != null ? weakReference2.get() : null;
                    if (r0Var != null && r0Var.getBaseContext() == context) {
                        return r0Var;
                    }
                }
            }
            r0 r0Var2 = new r0(context);
            f1036b.add(new WeakReference<>(r0Var2));
            return r0Var2;
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public AssetManager getAssets() {
        return this.f1037c.getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return this.f1037c;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources.Theme getTheme() {
        return super.getTheme();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public void setTheme(int i) {
        super.setTheme(i);
    }
}
