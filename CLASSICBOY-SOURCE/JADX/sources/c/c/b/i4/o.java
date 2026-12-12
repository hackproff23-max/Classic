package c.c.b.i4;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class o implements Comparable<o> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3870b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap<String, String> f3871c = new HashMap<>();

    public o(boolean z, c.c.b.e4.a.c cVar) {
        this.f3870b = cVar.f3630a;
        cVar.a("comment");
        for (String str : cVar.f3631b.keySet()) {
            this.f3871c.put(str, cVar.a(str));
        }
    }

    public String a(String str, String str2) {
        String str3 = this.f3871c.get(str);
        return str3 == null ? str2 : str3;
    }

    @Override // java.lang.Comparable
    public int compareTo(o oVar) {
        return this.f3870b.compareToIgnoreCase(oVar.f3870b);
    }

    public boolean equals(Object obj) {
        return obj != null && this.f3870b.compareToIgnoreCase(((o) obj).f3870b) == 0;
    }
}
