package c.b.a.b.z;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class h implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f3158a;

    public h(float f2) {
        this.f3158a = f2;
    }

    @Override // c.b.a.b.z.c
    public float a(RectF rectF) {
        return rectF.height() * this.f3158a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.f3158a == ((h) obj).f3158a;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f3158a)});
    }
}
