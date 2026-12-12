package d;

import com.amazonaws.services.s3.Headers;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f5231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5234d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5235e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5236f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final int j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public String n;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f5237a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f5238b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f5239c = -1;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f5240d;
    }

    static {
        a aVar = new a();
        aVar.f5237a = true;
        new d(aVar);
        a aVar2 = new a();
        aVar2.f5240d = true;
        long seconds = TimeUnit.SECONDS.toSeconds(Integer.MAX_VALUE);
        aVar2.f5239c = seconds <= 2147483647L ? (int) seconds : Integer.MAX_VALUE;
        f5231a = new d(aVar2);
    }

    public d(a aVar) {
        this.f5232b = aVar.f5237a;
        this.f5233c = aVar.f5238b;
        this.f5234d = -1;
        this.f5235e = -1;
        this.f5236f = false;
        this.g = false;
        this.h = false;
        this.i = aVar.f5239c;
        this.j = -1;
        this.k = aVar.f5240d;
        this.l = false;
        this.m = false;
    }

    public d(boolean z, boolean z2, int i, int i2, boolean z3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, String str) {
        this.f5232b = z;
        this.f5233c = z2;
        this.f5234d = i;
        this.f5235e = i2;
        this.f5236f = z3;
        this.g = z4;
        this.h = z5;
        this.i = i3;
        this.j = i4;
        this.k = z6;
        this.l = z7;
        this.m = z8;
        this.n = str;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x0101  */
    /* JADX WARN: Code duplicated, block: B:58:0x0104  */
    /* JADX WARN: Code duplicated, block: B:60:0x010c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0115  */
    /* JADX WARN: Code duplicated, block: B:63:0x011d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0123  */
    /* JADX WARN: Code duplicated, block: B:66:0x012c  */
    /* JADX WARN: Code duplicated, block: B:67:0x012f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0137  */
    /* JADX WARN: Code duplicated, block: B:70:0x013a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0142  */
    /* JADX WARN: Code duplicated, block: B:95:0x0144 A[SYNTHETIC] */
    public static d a(q qVar) {
        int i;
        int iE;
        String strTrim;
        int iE2;
        String strTrim2;
        char cCharAt;
        int iD = qVar.d();
        boolean z = true;
        String str = null;
        boolean z2 = false;
        boolean z3 = false;
        int iC = -1;
        int iC2 = -1;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int iC3 = -1;
        int iC4 = -1;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        for (int i2 = 0; i2 < iD; i2++) {
            String strB = qVar.b(i2);
            String strE = qVar.e(i2);
            if (strB.equalsIgnoreCase(Headers.CACHE_CONTROL)) {
                if (str == null) {
                    str = strE;
                }
                for (i = 0; i < strE.length(); i = iE2) {
                    iE = d.e0.g.e.e(strE, i, "=,;");
                    strTrim = strE.substring(i, iE).trim();
                    if (iE != strE.length() || strE.charAt(iE) == ',' || strE.charAt(iE) == ';') {
                        iE2 = iE + 1;
                        strTrim2 = null;
                    } else {
                        while (true) {
                            iE++;
                            if (iE >= strE.length() || ((cCharAt = strE.charAt(iE)) != ' ' && cCharAt != '\t')) {
                                break;
                            }
                        }
                        if (iE >= strE.length() || strE.charAt(iE) != '\"') {
                            iE2 = d.e0.g.e.e(strE, iE, ",;");
                            strTrim2 = strE.substring(iE, iE2).trim();
                        } else {
                            int i3 = iE + 1;
                            int iE3 = d.e0.g.e.e(strE, i3, "\"");
                            strTrim2 = strE.substring(i3, iE3);
                            iE2 = iE3 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(strTrim)) {
                        z2 = true;
                    } else if ("no-store".equalsIgnoreCase(strTrim)) {
                        z3 = true;
                    } else if ("max-age".equalsIgnoreCase(strTrim)) {
                        iC = d.e0.g.e.c(strTrim2, -1);
                    } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                        iC2 = d.e0.g.e.c(strTrim2, -1);
                    } else if ("private".equalsIgnoreCase(strTrim)) {
                        z4 = true;
                    } else if ("public".equalsIgnoreCase(strTrim)) {
                        z5 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                        z6 = true;
                    } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                        iC3 = d.e0.g.e.c(strTrim2, Integer.MAX_VALUE);
                    } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                        iC4 = d.e0.g.e.c(strTrim2, -1);
                    } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                        z7 = true;
                    } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                        z8 = true;
                    } else if ("immutable".equalsIgnoreCase(strTrim)) {
                        z9 = true;
                    }
                }
            } else {
                if (strB.equalsIgnoreCase("Pragma")) {
                }
            }
            z = false;
            while (i < strE.length()) {
                iE = d.e0.g.e.e(strE, i, "=,;");
                strTrim = strE.substring(i, iE).trim();
                if (iE != strE.length()) {
                    iE2 = iE + 1;
                    strTrim2 = null;
                } else {
                    iE2 = iE + 1;
                    strTrim2 = null;
                }
                if ("no-cache".equalsIgnoreCase(strTrim)) {
                    z2 = true;
                } else if ("no-store".equalsIgnoreCase(strTrim)) {
                    z3 = true;
                } else if ("max-age".equalsIgnoreCase(strTrim)) {
                    iC = d.e0.g.e.c(strTrim2, -1);
                } else if ("s-maxage".equalsIgnoreCase(strTrim)) {
                    iC2 = d.e0.g.e.c(strTrim2, -1);
                } else if ("private".equalsIgnoreCase(strTrim)) {
                    z4 = true;
                } else if ("public".equalsIgnoreCase(strTrim)) {
                    z5 = true;
                } else if ("must-revalidate".equalsIgnoreCase(strTrim)) {
                    z6 = true;
                } else if ("max-stale".equalsIgnoreCase(strTrim)) {
                    iC3 = d.e0.g.e.c(strTrim2, Integer.MAX_VALUE);
                } else if ("min-fresh".equalsIgnoreCase(strTrim)) {
                    iC4 = d.e0.g.e.c(strTrim2, -1);
                } else if ("only-if-cached".equalsIgnoreCase(strTrim)) {
                    z7 = true;
                } else if ("no-transform".equalsIgnoreCase(strTrim)) {
                    z8 = true;
                } else if ("immutable".equalsIgnoreCase(strTrim)) {
                    z9 = true;
                }
            }
        }
        return new d(z2, z3, iC, iC2, z4, z5, z6, iC3, iC4, z7, z8, z9, !z ? null : str);
    }

    public String toString() {
        String string = this.n;
        if (string == null) {
            StringBuilder sb = new StringBuilder();
            if (this.f5232b) {
                sb.append("no-cache, ");
            }
            if (this.f5233c) {
                sb.append("no-store, ");
            }
            if (this.f5234d != -1) {
                sb.append("max-age=");
                sb.append(this.f5234d);
                sb.append(", ");
            }
            if (this.f5235e != -1) {
                sb.append("s-maxage=");
                sb.append(this.f5235e);
                sb.append(", ");
            }
            if (this.f5236f) {
                sb.append("private, ");
            }
            if (this.g) {
                sb.append("public, ");
            }
            if (this.h) {
                sb.append("must-revalidate, ");
            }
            if (this.i != -1) {
                sb.append("max-stale=");
                sb.append(this.i);
                sb.append(", ");
            }
            if (this.j != -1) {
                sb.append("min-fresh=");
                sb.append(this.j);
                sb.append(", ");
            }
            if (this.k) {
                sb.append("only-if-cached, ");
            }
            if (this.l) {
                sb.append("no-transform, ");
            }
            if (this.m) {
                sb.append("immutable, ");
            }
            if (sb.length() == 0) {
                string = "";
            } else {
                sb.delete(sb.length() - 2, sb.length());
                string = sb.toString();
            }
            this.n = string;
        }
        return string;
    }
}
