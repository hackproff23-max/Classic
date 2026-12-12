package f.a.a.a.c.d;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Cloneable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5797b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5798c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5799d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5800e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5801f;
    public int g;

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e2) {
            throw new RuntimeException("GeneralPurposeBit is not Cloneable?", e2);
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return jVar.f5799d == this.f5799d && jVar.f5800e == this.f5800e && jVar.f5797b == this.f5797b && jVar.f5798c == this.f5798c;
    }

    public int hashCode() {
        return (((((((this.f5799d ? 1 : 0) * 17) + (this.f5800e ? 1 : 0)) * 13) + (this.f5797b ? 1 : 0)) * 7) + (this.f5798c ? 1 : 0)) * 3;
    }
}
