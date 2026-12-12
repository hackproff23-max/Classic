package c.c.b.m4;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class p extends BitmapDrawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference<q> f4099a;

    public p(Resources resources, Bitmap bitmap, q qVar) {
        super(resources, (Bitmap) null);
        this.f4099a = new WeakReference<>(qVar);
    }
}
