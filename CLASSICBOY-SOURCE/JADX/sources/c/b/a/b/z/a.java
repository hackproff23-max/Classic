package c.b.a.b.z;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f3143a;

    public a(float f2) {
        this.f3143a = f2;
    }

    @Override // c.b.a.b.z.c
    public float a(RectF rectF) {
        return this.f3143a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f3143a == ((a) obj).f3143a;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f3143a)});
    }
}
