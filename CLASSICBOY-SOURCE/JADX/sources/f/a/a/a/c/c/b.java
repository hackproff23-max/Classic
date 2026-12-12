package f.a.a.a.c.c;

import java.util.BitSet;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f5676a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public BitSet f5678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long[] f5679d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public t f5681f;
    public s h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long[] f5677b = new long[0];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i[] f5680e = new i[0];
    public l[] g = new l[0];

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Archive with packed streams starting at offset ");
        sbO.append(this.f5676a);
        sbO.append(", ");
        long[] jArr = this.f5677b;
        sbO.append(jArr == null ? "(null)" : String.valueOf(jArr.length));
        sbO.append(" pack sizes, ");
        long[] jArr2 = this.f5679d;
        sbO.append(jArr2 == null ? "(null)" : String.valueOf(jArr2.length));
        sbO.append(" CRCs, ");
        i[] iVarArr = this.f5680e;
        sbO.append(iVarArr == null ? "(null)" : String.valueOf(iVarArr.length));
        sbO.append(" folders, ");
        l[] lVarArr = this.g;
        sbO.append(lVarArr != null ? String.valueOf(lVarArr.length) : "(null)");
        sbO.append(" files and ");
        sbO.append(this.h);
        return sbO.toString();
    }
}
