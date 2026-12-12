package c.c.b.m4;

/* JADX INFO: loaded from: classes.dex */
public class c implements Comparable<c> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f4016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f4017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f4018d;

    public c(String str, String str2, String str3) {
        this.f4016b = str;
        this.f4017c = str2;
        this.f4018d = str3;
    }

    @Override // java.lang.Comparable
    public int compareTo(c cVar) {
        c cVar2 = cVar;
        String str = this.f4016b;
        if (str != null) {
            return str.toLowerCase().compareTo(cVar2.f4016b.toLowerCase());
        }
        throw new IllegalArgumentException();
    }
}
