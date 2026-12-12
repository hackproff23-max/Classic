package b.h.d;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f1534a = new b(0, 0, 0, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1537d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1538e;

    public b(int i, int i2, int i3, int i4) {
        this.f1535b = i;
        this.f1536c = i2;
        this.f1537d = i3;
        this.f1538e = i4;
    }

    public static b a(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f1534a : new b(i, i2, i3, i4);
    }

    public Insets b() {
        return Insets.of(this.f1535b, this.f1536c, this.f1537d, this.f1538e);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f1538e == bVar.f1538e && this.f1535b == bVar.f1535b && this.f1537d == bVar.f1537d && this.f1536c == bVar.f1536c;
    }

    public int hashCode() {
        return (((((this.f1535b * 31) + this.f1536c) * 31) + this.f1537d) * 31) + this.f1538e;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Insets{left=");
        sbO.append(this.f1535b);
        sbO.append(", top=");
        sbO.append(this.f1536c);
        sbO.append(", right=");
        sbO.append(this.f1537d);
        sbO.append(", bottom=");
        sbO.append(this.f1538e);
        sbO.append('}');
        return sbO.toString();
    }
}
