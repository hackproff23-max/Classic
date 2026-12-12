package c.c.b.b3;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f3357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3361e;

    public d(long j, String str, long j2, long j3, String str2) {
        this.f3357a = j;
        this.f3358b = str;
        this.f3359c = j2;
        this.f3360d = j3;
        this.f3361e = str2;
    }

    public d(String str, long j, long j2, String str2) {
        this.f3357a = (((long) (str + str2).hashCode()) << 32) | j;
        this.f3358b = str;
        this.f3359c = j;
        this.f3360d = j2;
        this.f3361e = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        return this.f3359c == dVar.f3359c && this.f3360d == dVar.f3360d && this.f3358b.equals(dVar.f3358b);
    }
}
