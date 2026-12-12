package d;

import com.amazonaws.services.s3.model.InstructionFileId;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f5558a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5562e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5563f;
    public final List<String> g;
    public final List<String> h;
    public final String i;
    public final String j;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f5564a;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f5567d;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final List<String> f5569f;
        public List<String> g;
        public String h;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f5565b = "";

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f5566c = "";

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f5568e = -1;

        public a() {
            ArrayList arrayList = new ArrayList();
            this.f5569f = arrayList;
            arrayList.add("");
        }

        public r a() {
            if (this.f5564a == null) {
                throw new IllegalStateException("scheme == null");
            }
            if (this.f5567d != null) {
                return new r(this);
            }
            throw new IllegalStateException("host == null");
        }

        public a b(String str) {
            this.g = str != null ? r.n(r.b(str, " \"'<>#", true, false, true, true)) : null;
            return this;
        }

        /* JADX WARN: Code duplicated, block: B:33:0x0061  */
        public int c(r rVar, String str) {
            int i;
            char c2;
            char c3;
            int i2;
            int i3;
            int i4;
            a aVar;
            int i5;
            String str2;
            int i6;
            String str3;
            a aVar2;
            String str4;
            int i7;
            String str5;
            a aVar3;
            int i8;
            char c4;
            char cCharAt;
            int iU = d.e0.c.u(str, 0, str.length());
            int iV = d.e0.c.v(str, iU, str.length());
            char c5 = ':';
            if (iV - iU >= 2) {
                char cCharAt2 = str.charAt(iU);
                char c6 = 'z';
                if ((cCharAt2 >= 'a' && cCharAt2 <= 'z') || (cCharAt2 >= 'A' && cCharAt2 <= 'Z')) {
                    i = iU;
                    while (true) {
                        i++;
                        if (i < iV) {
                            char cCharAt3 = str.charAt(i);
                            if ((cCharAt3 < 'a' || cCharAt3 > c6) && ((cCharAt3 < 'A' || cCharAt3 > 'Z') && !((cCharAt3 >= '0' && cCharAt3 <= '9') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                                if (cCharAt3 == ':') {
                                    break;
                                }
                                break;
                            }
                            c6 = 'z';
                        }
                        i = -1;
                        break;
                    }
                } else {
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
            if (i != -1) {
                if (str.regionMatches(true, iU, "https:", 0, 6)) {
                    this.f5564a = "https";
                    iU += 6;
                } else {
                    if (!str.regionMatches(true, iU, "http:", 0, 5)) {
                        return 3;
                    }
                    this.f5564a = "http";
                    iU += 5;
                }
            } else {
                if (rVar == null) {
                    return 2;
                }
                this.f5564a = rVar.f5559b;
            }
            int i9 = 0;
            int i10 = iU;
            while (true) {
                c2 = '\\';
                c3 = '/';
                if (i10 >= iV || !((cCharAt = str.charAt(i10)) == '\\' || cCharAt == '/')) {
                    break;
                }
                i9++;
                i10++;
            }
            char c7 = '?';
            char c8 = '#';
            if (i9 >= 2 || rVar == null || !rVar.f5559b.equals(this.f5564a)) {
                int i11 = iU + i9;
                byte b2 = -1;
                boolean z = false;
                boolean z2 = false;
                while (true) {
                    i2 = d.e0.c.i(str, i11, iV, "@/\\?#");
                    byte bCharAt = i2 != iV ? str.charAt(i2) : (byte) -1;
                    if (bCharAt == b2 || bCharAt == c8 || bCharAt == c3 || bCharAt == c2 || bCharAt == c7) {
                        break;
                    }
                    if (bCharAt == 64) {
                        if (z) {
                            this.f5566c += "%40" + r.a(str, i11, i2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                            z = z;
                        } else {
                            int iH = d.e0.c.h(str, i11, i2, c5);
                            boolean z3 = z;
                            String strA = r.a(str, i11, iH, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                            if (z2) {
                                strA = c.a.b.a.a.j(new StringBuilder(), this.f5565b, "%40", strA);
                            }
                            this.f5565b = strA;
                            if (iH != i2) {
                                this.f5566c = r.a(str, iH + 1, i2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                                z = true;
                            } else {
                                z = z3;
                            }
                            z2 = true;
                        }
                        i11 = i2 + 1;
                    }
                    c8 = '#';
                    c7 = '?';
                    c3 = '/';
                    c2 = '\\';
                    b2 = -1;
                    c5 = ':';
                }
                int i12 = i11;
                while (true) {
                    if (i12 < i2) {
                        char cCharAt4 = str.charAt(i12);
                        if (cCharAt4 == ':') {
                            break;
                        }
                        if (cCharAt4 == '[') {
                            i4 = 1;
                            do {
                                i12++;
                                if (i12 >= i2) {
                                    break;
                                }
                            } while (str.charAt(i12) != ']');
                        } else {
                            i4 = 1;
                        }
                        i12 += i4;
                    } else {
                        i12 = i2;
                        break;
                    }
                }
                int i13 = i12 + 1;
                if (i13 < i2) {
                    this.f5567d = d.e0.c.b(r.j(str, i11, i12, false));
                    try {
                        i3 = Integer.parseInt(r.a(str, i13, i2, "", false, false, false, true, null));
                        if (i3 <= 0 || i3 > 65535) {
                            i3 = -1;
                        }
                    } catch (NumberFormatException unused) {
                    }
                    this.f5568e = i3;
                    if (i3 == -1) {
                        return 4;
                    }
                } else {
                    this.f5567d = d.e0.c.b(r.j(str, i11, i12, false));
                    this.f5568e = r.c(this.f5564a);
                }
                if (this.f5567d == null) {
                    return 5;
                }
                iU = i2;
            } else {
                this.f5565b = rVar.h();
                this.f5566c = rVar.d();
                this.f5567d = rVar.f5562e;
                this.f5568e = rVar.f5563f;
                this.f5569f.clear();
                this.f5569f.addAll(rVar.f());
                if (iU == iV || str.charAt(iU) == '#') {
                    b(rVar.g());
                }
            }
            int i14 = d.e0.c.i(str, iU, iV, "?#");
            if (iU == i14) {
                aVar3 = this;
                i6 = i14;
                str3 = str;
                i8 = iV;
                str5 = str3;
            } else {
                char cCharAt5 = str.charAt(iU);
                if (cCharAt5 == '/' || cCharAt5 == '\\') {
                    this.f5569f.clear();
                    this.f5569f.add("");
                    aVar = this;
                    i5 = i14;
                    str2 = str;
                    i6 = i5;
                    str3 = str2;
                    aVar2 = aVar;
                    str4 = str;
                    i7 = iU + 1;
                } else {
                    List<String> list = this.f5569f;
                    list.set(list.size() - 1, "");
                    aVar2 = this;
                    aVar = aVar2;
                    i5 = i14;
                    i7 = iU;
                    str2 = str;
                    str4 = str2;
                    i6 = i5;
                    str3 = str4;
                }
                while (i7 < i5) {
                    int i15 = d.e0.c.i(str4, i7, i5, "/\\");
                    boolean z4 = i15 < i5;
                    String str6 = str4;
                    String strA2 = r.a(str4, i7, i15, " \"<>^`{}|/\\?#", true, false, false, true, null);
                    if (!(strA2.equals(InstructionFileId.DOT) || strA2.equalsIgnoreCase("%2e"))) {
                        if (strA2.equals("..") || strA2.equalsIgnoreCase("%2e.") || strA2.equalsIgnoreCase(".%2e") || strA2.equalsIgnoreCase("%2e%2e")) {
                            List<String> list2 = aVar2.f5569f;
                            if (!list2.remove(list2.size() - 1).isEmpty() || aVar2.f5569f.isEmpty()) {
                                aVar2.f5569f.add(r3);
                            } else {
                                List<String> list3 = aVar2.f5569f;
                                list3.set(list3.size() - 1, "");
                            }
                        } else {
                            List<String> list4 = aVar2.f5569f;
                            if (list4.get(list4.size() - 1).isEmpty()) {
                                List<String> list5 = aVar2.f5569f;
                                list5.set(list5.size() - 1, strA2);
                            } else {
                                aVar2.f5569f.add(strA2);
                            }
                            if (z4) {
                                aVar2.f5569f.add(r3);
                            }
                        }
                    }
                    if (z4) {
                        aVar2 = aVar2;
                        str4 = str6;
                        iV = iV;
                        i7 = i15 + 1;
                    } else {
                        i7 = i15;
                        str4 = str6;
                    }
                }
                str5 = str2;
                aVar3 = aVar;
                i8 = iV;
            }
            if (i6 >= i8 || str3.charAt(i6) != '?') {
                c4 = '#';
            } else {
                c4 = '#';
                int iH2 = d.e0.c.h(str3, i6, i8, '#');
                aVar3.g = r.n(r.a(str5, i6 + 1, iH2, " \"'<>#", true, false, true, true, null));
                i6 = iH2;
            }
            if (i6 >= i8 || str3.charAt(i6) != c4) {
                return 1;
            }
            aVar3.h = r.a(str5, i6 + 1, i8, "", true, false, false, false, null);
            return 1;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(this.f5564a);
            sb.append("://");
            if (!this.f5565b.isEmpty() || !this.f5566c.isEmpty()) {
                sb.append(this.f5565b);
                if (!this.f5566c.isEmpty()) {
                    sb.append(':');
                    sb.append(this.f5566c);
                }
                sb.append('@');
            }
            if (this.f5567d.indexOf(58) != -1) {
                sb.append('[');
                sb.append(this.f5567d);
                sb.append(']');
            } else {
                sb.append(this.f5567d);
            }
            int iC = this.f5568e;
            if (iC == -1) {
                iC = r.c(this.f5564a);
            }
            if (iC != r.c(this.f5564a)) {
                sb.append(':');
                sb.append(iC);
            }
            List<String> list = this.f5569f;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                sb.append('/');
                sb.append(list.get(i));
            }
            if (this.g != null) {
                sb.append('?');
                r.i(sb, this.g);
            }
            if (this.h != null) {
                sb.append('#');
                sb.append(this.h);
            }
            return sb.toString();
        }
    }

    public r(a aVar) {
        this.f5559b = aVar.f5564a;
        this.f5560c = k(aVar.f5565b, false);
        this.f5561d = k(aVar.f5566c, false);
        this.f5562e = aVar.f5567d;
        int i = aVar.f5568e;
        this.f5563f = i == -1 ? c(aVar.f5564a) : i;
        this.g = l(aVar.f5569f, false);
        List<String> list = aVar.g;
        this.h = list != null ? l(list, true) : null;
        String str = aVar.h;
        this.i = str != null ? j(str, 0, str.length(), false) : null;
        this.j = aVar.toString();
    }

    public static String a(String str, int i, int i2, String str2, boolean z, boolean z2, boolean z3, boolean z4, Charset charset) {
        int iCharCount = i;
        while (iCharCount < i2) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && z4) || str2.indexOf(iCodePointAt) != -1 || ((iCodePointAt == 37 && (!z || (z2 && !m(str, iCharCount, i2)))) || (iCodePointAt == 43 && z3)))) {
                e.f fVar = new e.f();
                fVar.U(str, i, iCharCount);
                e.f fVar2 = null;
                while (iCharCount < i2) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            fVar.T(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && z4) || str2.indexOf(iCodePointAt2) != -1 || (iCodePointAt2 == 37 && (!z || (z2 && !m(str, iCharCount, i2)))))) {
                            if (fVar2 == null) {
                                fVar2 = new e.f();
                            }
                            fVar2.V(iCodePointAt2);
                            while (!fVar2.u()) {
                                int i3 = fVar2.readByte() & 255;
                                fVar.O(37);
                                char[] cArr = f5558a;
                                fVar.O(cArr[(i3 >> 4) & 15]);
                                fVar.O(cArr[i3 & 15]);
                            }
                        } else {
                            fVar.V(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return fVar.H();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i, i2);
    }

    public static String b(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        return a(str, 0, str.length(), str2, z, z2, z3, z4, null);
    }

    public static int c(String str) {
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public static void i(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i = 0; i < size; i += 2) {
            String str = list.get(i);
            String str2 = list.get(i + 1);
            if (i > 0) {
                sb.append('&');
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    public static String j(String str, int i, int i2, boolean z) {
        int i3;
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                e.f fVar = new e.f();
                fVar.U(str, i, iCharCount);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i3 = iCharCount + 2) < i2) {
                        int iF = d.e0.c.f(str.charAt(iCharCount + 1));
                        int iF2 = d.e0.c.f(str.charAt(i3));
                        if (iF == -1 || iF2 == -1) {
                            fVar.V(iCodePointAt);
                        } else {
                            fVar.O((iF << 4) + iF2);
                            iCharCount = i3;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        fVar.O(32);
                    } else {
                        fVar.V(iCodePointAt);
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                return fVar.H();
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static String k(String str, boolean z) {
        return j(str, 0, str.length(), z);
    }

    public static boolean m(String str, int i, int i2) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && d.e0.c.f(str.charAt(i + 1)) != -1 && d.e0.c.f(str.charAt(i3)) != -1;
    }

    public static List<String> n(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf = str.indexOf(38, i);
            if (iIndexOf == -1) {
                iIndexOf = str.length();
            }
            int iIndexOf2 = str.indexOf(61, i);
            if (iIndexOf2 == -1 || iIndexOf2 > iIndexOf) {
                arrayList.add(str.substring(i, iIndexOf));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf2));
                arrayList.add(str.substring(iIndexOf2 + 1, iIndexOf));
            }
            i = iIndexOf + 1;
        }
        return arrayList;
    }

    public String d() {
        if (this.f5561d.isEmpty()) {
            return "";
        }
        return this.j.substring(this.j.indexOf(58, this.f5559b.length() + 3) + 1, this.j.indexOf(64));
    }

    public String e() {
        int iIndexOf = this.j.indexOf(47, this.f5559b.length() + 3);
        String str = this.j;
        return this.j.substring(iIndexOf, d.e0.c.i(str, iIndexOf, str.length(), "?#"));
    }

    public boolean equals(Object obj) {
        return (obj instanceof r) && ((r) obj).j.equals(this.j);
    }

    public List<String> f() {
        int iIndexOf = this.j.indexOf(47, this.f5559b.length() + 3);
        String str = this.j;
        int i = d.e0.c.i(str, iIndexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (iIndexOf < i) {
            int i2 = iIndexOf + 1;
            int iH = d.e0.c.h(this.j, i2, i, '/');
            arrayList.add(this.j.substring(i2, iH));
            iIndexOf = iH;
        }
        return arrayList;
    }

    public String g() {
        if (this.h == null) {
            return null;
        }
        int iIndexOf = this.j.indexOf(63) + 1;
        String str = this.j;
        return this.j.substring(iIndexOf, d.e0.c.h(str, iIndexOf, str.length(), '#'));
    }

    public String h() {
        if (this.f5560c.isEmpty()) {
            return "";
        }
        int length = this.f5559b.length() + 3;
        String str = this.j;
        return this.j.substring(length, d.e0.c.i(str, length, str.length(), ":@"));
    }

    public int hashCode() {
        return this.j.hashCode();
    }

    public final List<String> l(List<String> list, boolean z) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            String str = list.get(i);
            arrayList.add(str != null ? j(str, 0, str.length(), z) : null);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public URI o() {
        a aVar = new a();
        aVar.f5564a = this.f5559b;
        aVar.f5565b = h();
        aVar.f5566c = d();
        aVar.f5567d = this.f5562e;
        aVar.f5568e = this.f5563f != c(this.f5559b) ? this.f5563f : -1;
        aVar.f5569f.clear();
        aVar.f5569f.addAll(f());
        aVar.b(g());
        aVar.h = this.i == null ? null : this.j.substring(this.j.indexOf(35) + 1);
        int size = aVar.f5569f.size();
        for (int i = 0; i < size; i++) {
            aVar.f5569f.set(i, b(aVar.f5569f.get(i), "[]", true, true, false, true));
        }
        List<String> list = aVar.g;
        if (list != null) {
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                String str = aVar.g.get(i2);
                if (str != null) {
                    aVar.g.set(i2, b(str, "\\^`{|}", true, true, true, true));
                }
            }
        }
        String str2 = aVar.h;
        if (str2 != null) {
            aVar.h = b(str2, " \"#<>\\^`{|}", true, true, false, false);
        }
        String string = aVar.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e2) {
            try {
                return URI.create(string.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                throw new RuntimeException(e2);
            }
        }
    }

    public String toString() {
        return this.j;
    }
}
