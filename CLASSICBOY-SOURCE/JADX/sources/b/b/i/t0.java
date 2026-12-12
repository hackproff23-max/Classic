package b.b.i;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class t0 extends l0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference<Context> f1046b;

    public t0(Context context, Resources resources) {
        super(resources);
        this.f1046b = new WeakReference<>(context);
    }

    @Override // android.content.res.Resources
    public Drawable getDrawable(int i) {
        Drawable drawable = this.f996a.getDrawable(i);
        Context context = this.f1046b.get();
        if (drawable != null && context != null) {
            k0.d().m(context, i, drawable);
        }
        return drawable;
    }
}
