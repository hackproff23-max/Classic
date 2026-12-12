package c.c.b.e4;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3634a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3636c;

    public b(String str, String str2, int i) {
        this.f3634a = str;
        this.f3635b = str2;
        this.f3636c = i;
    }

    public String toString() {
        int iB = b.f.b.g.b(this.f3636c);
        if (iB == 0) {
            StringBuilder sbO = c.a.b.a.a.o("Failed to open file ");
            sbO.append(this.f3635b);
            return sbO.toString();
        }
        if (iB == 1) {
            StringBuilder sbO2 = c.a.b.a.a.o("Failed to close file ");
            sbO2.append(this.f3635b);
            return sbO2.toString();
        }
        if (iB == 2) {
            StringBuilder sbO3 = c.a.b.a.a.o("Failed to delete file");
            sbO3.append(this.f3635b);
            return sbO3.toString();
        }
        if (iB == 3) {
            StringBuilder sbO4 = c.a.b.a.a.o("Failed to close asset ");
            sbO4.append(this.f3634a);
            return sbO4.toString();
        }
        if (iB == 4) {
            StringBuilder sbO5 = c.a.b.a.a.o("Failed to extract asset ");
            sbO5.append(this.f3634a);
            sbO5.append(" to file ");
            sbO5.append(this.f3635b);
            return sbO5.toString();
        }
        if (iB != 5) {
            StringBuilder sbO6 = c.a.b.a.a.o("Failed using source ");
            sbO6.append(this.f3634a);
            sbO6.append(" and destination ");
            sbO6.append(this.f3635b);
            return sbO6.toString();
        }
        StringBuilder sbO7 = c.a.b.a.a.o("Failed to add file ");
        sbO7.append(this.f3634a);
        sbO7.append(" to file ");
        sbO7.append(this.f3635b);
        return sbO7.toString();
    }
}
