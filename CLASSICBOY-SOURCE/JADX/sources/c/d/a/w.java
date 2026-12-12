package c.d.a;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.widget.ImageView;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicInteger f4583a = new AtomicInteger();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f4584b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v.b f4585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f4586d;

    public w(s sVar, Uri uri, int i) {
        this.f4584b = sVar;
        this.f4585c = new v.b(uri, i, sVar.n);
    }

    public void a(ImageView imageView, e eVar) {
        Bitmap bitmapF;
        long jNanoTime = System.nanoTime();
        d0.a();
        if (imageView == null) {
            throw new IllegalArgumentException("Target must not be null.");
        }
        v.b bVar = this.f4585c;
        if (!((bVar.f4577a == null && bVar.f4578b == 0) ? false : true)) {
            s sVar = this.f4584b;
            sVar.getClass();
            sVar.a(imageView);
            t.c(imageView, this.f4586d);
            return;
        }
        int andIncrement = f4583a.getAndIncrement();
        v.b bVar2 = this.f4585c;
        if (bVar2.f4582f == 0) {
            bVar2.f4582f = 2;
        }
        Uri uri = bVar2.f4577a;
        int i = bVar2.f4578b;
        v vVar = new v(uri, i, null, null, bVar2.f4579c, bVar2.f4580d, false, false, 0, false, 0.0f, 0.0f, 0.0f, false, false, bVar2.f4581e, bVar2.f4582f, null);
        vVar.f4572b = andIncrement;
        vVar.f4573c = jNanoTime;
        boolean z = this.f4584b.p;
        if (z) {
            d0.e("Main", "created", vVar.d(), vVar.toString());
        }
        ((s.e.a) this.f4584b.f4552d).getClass();
        if (vVar != vVar) {
            vVar.f4572b = andIncrement;
            vVar.f4573c = jNanoTime;
            if (z) {
                d0.e("Main", "changed", vVar.b(), "into " + vVar);
            }
        }
        StringBuilder sb = d0.f4517a;
        if (uri != null) {
            String string = uri.toString();
            sb.ensureCapacity(string.length() + 50);
            sb.append(string);
        } else {
            sb.ensureCapacity(50);
            sb.append(i);
        }
        sb.append('\n');
        if (vVar.m != 0.0f) {
            sb.append("rotation:");
            sb.append(vVar.m);
            if (vVar.p) {
                sb.append('@');
                sb.append(vVar.n);
                sb.append('x');
                sb.append(vVar.o);
            }
            sb.append('\n');
        }
        if (vVar.a()) {
            sb.append("resize:");
            sb.append(vVar.g);
            sb.append('x');
            sb.append(vVar.h);
            sb.append('\n');
        }
        if (vVar.i) {
            sb.append("centerCrop:");
            sb.append(vVar.j);
            sb.append('\n');
        } else if (vVar.k) {
            sb.append("centerInside");
            sb.append('\n');
        }
        List<b0> list = vVar.f4576f;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                sb.append(vVar.f4576f.get(i2).a());
                sb.append('\n');
            }
        }
        String string2 = sb.toString();
        d0.f4517a.setLength(0);
        if (!b.f.b.g.h(0) || (bitmapF = this.f4584b.f(string2)) == null) {
            t.c(imageView, this.f4586d);
            this.f4584b.c(new l(this.f4584b, imageView, vVar, 0, 0, 0, null, string2, null, eVar, false));
            return;
        }
        s sVar2 = this.f4584b;
        sVar2.getClass();
        sVar2.a(imageView);
        s sVar3 = this.f4584b;
        Context context = sVar3.g;
        s.d dVar = s.d.MEMORY;
        t.b(imageView, context, bitmapF, dVar, false, sVar3.o);
        if (this.f4584b.p) {
            d0.e("Main", "completed", vVar.d(), "from " + dVar);
        }
        if (eVar != null) {
            eVar.a();
        }
    }
}
