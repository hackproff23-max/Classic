package c.b.a.b.z;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f3144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3145b;

    public b(float f2, c cVar) {
        while (cVar instanceof b) {
            cVar = ((b) cVar).f3144a;
            f2 += ((b) cVar).f3145b;
        }
        this.f3144a = cVar;
        this.f3145b = f2;
    }

    @Override // c.b.a.b.z.c
    public float a(RectF rectF) {
        return Math.max(0.0f, this.f3144a.a(rectF) + this.f3145b);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f3144a.equals(bVar.f3144a) && this.f3145b == bVar.f3145b;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f3144a, Float.valueOf(this.f3145b)});
    }
}
