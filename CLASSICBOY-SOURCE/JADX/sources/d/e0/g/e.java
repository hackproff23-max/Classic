package d.e0.g;

import com.amazonaws.services.s3.model.InstructionFileId;
import d.j;
import d.k;
import d.q;
import d.r;
import d.z;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5320a = 0;

    static {
        Pattern.compile(" +([^ \"=]*)=(:?\"([^\"]*)\"|([^ \"=]*)) *(:?,|$)");
    }

    public static long a(z zVar) {
        String strA = zVar.g.a("Content-Length");
        if (strA != null) {
            try {
                return Long.parseLong(strA);
            } catch (NumberFormatException unused) {
            }
        }
        return -1L;
    }

    public static boolean b(z zVar) {
        if (zVar.f5605b.f5592b.equals("HEAD")) {
            return false;
        }
        int i = zVar.f5607d;
        if (((i >= 100 && i < 200) || i == 204 || i == 304) && a(zVar) == -1) {
            String strA = zVar.g.a("Transfer-Encoding");
            if (strA == null) {
                strA = null;
            }
            if (!"chunked".equalsIgnoreCase(strA)) {
                return false;
            }
        }
        return true;
    }

    public static int c(String str, int i) {
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:186:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:9:0x0037  */
    public static void d(k kVar, r rVar, q qVar) {
        long j;
        String strSubstring;
        String str;
        j jVar;
        String strA;
        String strA2;
        String strA3;
        String[] strArrSplit;
        int i;
        int length;
        int length2;
        String string;
        if (kVar == k.f5544a) {
            return;
        }
        Pattern pattern = j.f5538a;
        List<String> listF = qVar.f("Set-Cookie");
        int size = listF.size();
        boolean z = false;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < size; i2++) {
            String str2 = listF.get(i2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            int length3 = str2.length();
            char c2 = ';';
            int iH = d.e0.c.h(str2, z ? 1 : 0, length3, ';');
            int iH2 = d.e0.c.h(str2, z ? 1 : 0, iH, '=');
            if (iH2 == iH) {
                jVar = null;
                break;
            }
            String strW = d.e0.c.w(str2, z ? 1 : 0, iH2);
            if (strW.isEmpty() || d.e0.c.p(strW) != -1) {
                jVar = null;
                break;
            }
            String strW2 = d.e0.c.w(str2, iH2 + 1, iH);
            if (d.e0.c.p(strW2) == -1) {
                int i3 = iH + 1;
                long j2 = -1;
                boolean z2 = false;
                boolean z3 = false;
                boolean z4 = true;
                boolean z5 = false;
                long jB = 253402300799999L;
                String str3 = null;
                String str4 = null;
                while (true) {
                    if (i3 >= length3) {
                        if (j2 == Long.MIN_VALUE) {
                            j = Long.MIN_VALUE;
                        } else if (j2 != -1) {
                            long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                            j = (j3 < jCurrentTimeMillis || j3 > 253402300799999L) ? 253402300799999L : j3;
                        } else {
                            j = jB;
                        }
                        String str5 = rVar.f5562e;
                        String str6 = str3;
                        if (str6 == null) {
                            str6 = str5;
                        } else if (!(str5.equals(str6) || (str5.endsWith(str6) && str5.charAt((str5.length() - str6.length()) - 1) == '.' && !d.e0.c.g.matcher(str5).matches()))) {
                            break;
                        }
                        if (str5.length() != str6.length()) {
                            d.e0.l.a aVar = d.e0.l.a.f5506d;
                            aVar.getClass();
                            String[] strArrSplit2 = IDN.toUnicode(str6).split("\\.");
                            if (aVar.f5507e.get() || !aVar.f5507e.compareAndSet(z, true)) {
                                try {
                                    aVar.f5508f.await();
                                } catch (InterruptedException unused) {
                                }
                            } else {
                                boolean z6 = false;
                                while (true) {
                                    try {
                                        try {
                                            aVar.b();
                                            break;
                                        } catch (InterruptedIOException unused2) {
                                            z6 = true;
                                        } catch (IOException e2) {
                                            d.e0.k.f.f5501a.k(5, "Failed to read public suffix list", e2);
                                            if (z6) {
                                                Thread.currentThread().interrupt();
                                            }
                                        }
                                    } catch (Throwable th) {
                                        if (z6) {
                                            Thread.currentThread().interrupt();
                                        }
                                        throw th;
                                    }
                                }
                                if (z6) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                            synchronized (aVar) {
                                if (aVar.g == null) {
                                    throw new IllegalStateException("Unable to load publicsuffixes.gz resource from the classpath.");
                                }
                            }
                            int length4 = strArrSplit2.length;
                            byte[][] bArr = new byte[length4][];
                            for (int i4 = 0; i4 < strArrSplit2.length; i4++) {
                                bArr[i4] = strArrSplit2[i4].getBytes(d.e0.c.f5251d);
                            }
                            int i5 = 0;
                            while (true) {
                                if (i5 >= length4) {
                                    strA = null;
                                    break;
                                }
                                strA = d.e0.l.a.a(aVar.g, bArr, i5);
                                if (strA != null) {
                                    break;
                                } else {
                                    i5++;
                                }
                            }
                            if (length4 <= 1) {
                                strA2 = null;
                                break;
                            }
                            byte[][] bArr2 = (byte[][]) bArr.clone();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= bArr2.length - 1) {
                                    strA2 = null;
                                    break;
                                }
                                bArr2[i6] = d.e0.l.a.f5503a;
                                strA2 = d.e0.l.a.a(aVar.g, bArr2, i6);
                                if (strA2 != null) {
                                    break;
                                } else {
                                    i6++;
                                }
                            }
                            if (strA2 == null) {
                                strA3 = null;
                                break;
                            }
                            int i7 = 0;
                            while (true) {
                                if (i7 >= length4 - 1) {
                                    strA3 = null;
                                    break;
                                }
                                strA3 = d.e0.l.a.a(aVar.h, bArr, i7);
                                if (strA3 != null) {
                                    break;
                                } else {
                                    i7++;
                                }
                            }
                            if (strA3 != null) {
                                strArrSplit = ("!" + strA3).split("\\.");
                            } else if (strA == null && strA2 == null) {
                                strArrSplit = d.e0.l.a.f5505c;
                            } else {
                                strArrSplit = strA != null ? strA.split("\\.") : d.e0.l.a.f5504b;
                                String[] strArrSplit3 = strA2 != null ? strA2.split("\\.") : d.e0.l.a.f5504b;
                                if (strArrSplit.length <= strArrSplit3.length) {
                                    strArrSplit = strArrSplit3;
                                }
                            }
                            if (strArrSplit2.length == strArrSplit.length) {
                                i = 0;
                                if (strArrSplit[0].charAt(0) != '!') {
                                    string = null;
                                }
                                if (string == null) {
                                    z = false;
                                }
                            } else {
                                i = 0;
                            }
                            if (strArrSplit[i].charAt(i) == '!') {
                                length = strArrSplit2.length;
                                length2 = strArrSplit.length;
                            } else {
                                length = strArrSplit2.length;
                                length2 = strArrSplit.length + 1;
                            }
                            StringBuilder sb = new StringBuilder();
                            String[] strArrSplit4 = str6.split("\\.");
                            for (int i8 = length - length2; i8 < strArrSplit4.length; i8++) {
                                sb.append(strArrSplit4[i8]);
                                sb.append('.');
                            }
                            sb.deleteCharAt(sb.length() - 1);
                            string = sb.toString();
                            if (string == null) {
                                z = false;
                            }
                        }
                        String str7 = str4;
                        if (str7 == null || !str7.startsWith("/")) {
                            String strE = rVar.e();
                            int iLastIndexOf = strE.lastIndexOf(47);
                            if (iLastIndexOf != 0) {
                                z = false;
                                strSubstring = strE.substring(0, iLastIndexOf);
                            } else {
                                z = false;
                                strSubstring = "/";
                            }
                            str = strSubstring;
                        } else {
                            str = str7;
                            z = false;
                        }
                        jVar = new j(strW, strW2, j, str6, str, z2, z3, z4, z5);
                        break;
                    }
                    int iH3 = d.e0.c.h(str2, i3, length3, c2);
                    int iH4 = d.e0.c.h(str2, i3, iH3, '=');
                    String strW3 = d.e0.c.w(str2, i3, iH4);
                    String strW4 = iH4 < iH3 ? d.e0.c.w(str2, iH4 + 1, iH3) : "";
                    if (strW3.equalsIgnoreCase("expires")) {
                        try {
                            jB = j.b(strW4, z ? 1 : 0, strW4.length());
                            z5 = true;
                        } catch (NumberFormatException | IllegalArgumentException unused3) {
                        }
                    } else if (strW3.equalsIgnoreCase("max-age")) {
                        try {
                            j2 = Long.parseLong(strW4);
                            if (j2 <= 0) {
                                j2 = Long.MIN_VALUE;
                            }
                        } catch (NumberFormatException e3) {
                            if (!strW4.matches("-?\\d+")) {
                                throw e3;
                            }
                            if (strW4.startsWith("-")) {
                                j2 = Long.MIN_VALUE;
                            } else {
                                j2 = Long.MAX_VALUE;
                            }
                        }
                        z5 = true;
                    } else if (strW3.equalsIgnoreCase("domain")) {
                        if (strW4.endsWith(InstructionFileId.DOT)) {
                            throw new IllegalArgumentException();
                        }
                        if (strW4.startsWith(InstructionFileId.DOT)) {
                            strW4 = strW4.substring(1);
                        }
                        String strB = d.e0.c.b(strW4);
                        if (strB == null) {
                            throw new IllegalArgumentException();
                        }
                        str3 = strB;
                        z4 = false;
                    } else if (strW3.equalsIgnoreCase("path")) {
                        str4 = strW4;
                    } else if (strW3.equalsIgnoreCase("secure")) {
                        z2 = true;
                    } else if (strW3.equalsIgnoreCase("httponly")) {
                        z3 = true;
                    }
                    i3 = iH3 + 1;
                    c2 = ';';
                }
            }
            jVar = null;
            break;
            if (jVar != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(jVar);
            }
        }
        if ((arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList()).isEmpty()) {
            return;
        }
        ((k.a) kVar).getClass();
    }

    public static int e(String str, int i, String str2) {
        while (i < str.length() && str2.indexOf(str.charAt(i)) == -1) {
            i++;
        }
        return i;
    }

    public static Set<String> f(q qVar) {
        Set<String> setEmptySet = Collections.emptySet();
        int iD = qVar.d();
        for (int i = 0; i < iD; i++) {
            if ("Vary".equalsIgnoreCase(qVar.b(i))) {
                String strE = qVar.e(i);
                if (setEmptySet.isEmpty()) {
                    setEmptySet = new TreeSet<>((Comparator<? super String>) String.CASE_INSENSITIVE_ORDER);
                }
                for (String str : strE.split(",")) {
                    setEmptySet.add(str.trim());
                }
            }
        }
        return setEmptySet;
    }
}
