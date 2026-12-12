package c.d.a;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes.dex */
public class l extends a<ImageView> {
    public e m;

    public l(s sVar, ImageView imageView, v vVar, int i, int i2, int i3, Drawable drawable, String str, Object obj, e eVar, boolean z) {
        super(sVar, imageView, vVar, i, i2, i3, null, str, null, z);
        this.m = eVar;
    }

    @Override // c.d.a.a
    public void a() {
        this.l = true;
        if (this.m != null) {
            this.m = null;
        }
    }

    @Override // c.d.a.a
    public void b(Bitmap bitmap, s.d dVar) {
        ImageView imageView = (ImageView) this.f4493c.get();
        if (imageView == null) {
            return;
        }
        s sVar = this.f4491a;
        t.b(imageView, sVar.g, bitmap, dVar, this.f4494d, sVar.o);
        e eVar = this.m;
        if (eVar != null) {
            eVar.a();
        }
    }

    @Override // c.d.a.a
    public void c(Exception exc) {
        ImageView imageView = (ImageView) this.f4493c.get();
        if (imageView == null) {
            return;
        }
        Object drawable = imageView.getDrawable();
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        int i = this.g;
        if (i != 0) {
            imageView.setImageResource(i);
        } else {
            Drawable drawable2 = this.h;
            if (drawable2 != null) {
                imageView.setImageDrawable(drawable2);
            }
        }
        e eVar = this.m;
        if (eVar != null) {
            eVar.onError(exc);
        }
    }
}
