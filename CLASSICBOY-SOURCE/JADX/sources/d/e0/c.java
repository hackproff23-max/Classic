package d.e0;

import c.c.b.s1;
import com.amazonaws.services.s3.model.InstructionFileId;
import d.a0;
import d.b0;
import d.r;
import e.f;
import e.i;
import e.y;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.net.InetAddress;
import java.net.Socket;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f5248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f5249b = new String[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b0 f5250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f5251d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final TimeZone f5252e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Comparator<String> f5253f;
    public static final Pattern g;

    public class a implements Comparator<String> {
        @Override // java.util.Comparator
        public int compare(String str, String str2) {
            return str.compareTo(str2);
        }
    }

    static {
        byte[] bArr = new byte[0];
        f5248a = bArr;
        f fVar = new f();
        fVar.L(bArr);
        f5250c = new a0(bArr.length, fVar);
        c(bArr.length, 0, bArr.length);
        i.c("efbbbf");
        i.c("feff");
        i.c("fffe");
        i.c("0000ffff");
        i.c("ffff0000");
        f5251d = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        Charset.forName("UTF-16BE");
        Charset.forName("UTF-16LE");
        Charset.forName("UTF-32BE");
        Charset.forName("UTF-32LE");
        f5252e = TimeZone.getTimeZone("GMT");
        f5253f = new a();
        g = Pattern.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
    }

    public static AssertionError a(String str, Exception exc) {
        AssertionError assertionError = new AssertionError(str);
        try {
            assertionError.initCause(exc);
        } catch (IllegalStateException unused) {
        }
        return assertionError;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00d1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x00d2 A[RETURN] */
    public static String b(String str) {
        int i;
        int i2 = -1;
        boolean z = true;
        int i3 = 0;
        if (!str.contains(":")) {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (lowerCase.isEmpty()) {
                    return null;
                }
                while (i < lowerCase.length()) {
                    char cCharAt = lowerCase.charAt(i);
                    i = (cCharAt > 31 && cCharAt < 127 && " #%/:?@[\\]".indexOf(cCharAt) == -1) ? i + 1 : 0;
                    if (z) {
                        return null;
                    }
                    return lowerCase;
                }
                z = false;
                if (z) {
                    return null;
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressG = (str.startsWith("[") && str.endsWith("]")) ? g(str, 1, str.length() - 1) : g(str, 0, str.length());
        if (inetAddressG == null) {
            return null;
        }
        byte[] address = inetAddressG.getAddress();
        if (address.length != 16) {
            throw new AssertionError(c.a.b.a.a.d("Invalid IPv6 address: '", str, "'"));
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < address.length) {
            int i6 = i4;
            while (i6 < 16 && address[i6] == 0 && address[i6 + 1] == 0) {
                i6 += 2;
            }
            int i7 = i6 - i4;
            if (i7 > i5 && i7 >= 4) {
                i2 = i4;
                i5 = i7;
            }
            i4 = i6 + 2;
        }
        f fVar = new f();
        while (i3 < address.length) {
            if (i3 == i2) {
                fVar.O(58);
                i3 += i5;
                if (i3 == 16) {
                    fVar.O(58);
                }
            } else {
                if (i3 > 0) {
                    fVar.O(58);
                }
                fVar.g(((address[i3] & 255) << 8) | (address[i3 + 1] & 255));
                i3 += 2;
            }
        }
        return fVar.H();
    }

    public static void c(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public static void d(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused) {
            }
        }
    }

    public static void e(Socket socket) {
        if (socket != null) {
            try {
                socket.close();
            } catch (AssertionError e2) {
                if (!r(e2)) {
                    throw e2;
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception unused) {
            }
        }
    }

    public static int f(char c2) {
        if (c2 >= '0' && c2 <= '9') {
            return c2 - '0';
        }
        char c3 = 'a';
        if (c2 < 'a' || c2 > 'f') {
            c3 = 'A';
            if (c2 < 'A' || c2 > 'F') {
                return -1;
            }
        }
        return (c2 - c3) + 10;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087 A[LOOP:2: B:24:0x004c->B:49:0x0087, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2 A[LOOP:1: B:60:0x00a4->B:64:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x00b8 A[EDGE_INSN: B:92:0x00b8->B:65:0x00b8 BREAK  A[LOOP:1: B:60:0x00a4->B:64:0x00b2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0082 A[SYNTHETIC] */
    public static InetAddress g(String str, int i, int i2) {
        boolean z;
        int i3;
        int i4;
        char cCharAt;
        int i5;
        int i6;
        int iF;
        int i7 = 16;
        byte[] bArr = new byte[16];
        int i8 = -1;
        int i9 = 0;
        int i10 = i;
        int i11 = 0;
        int i12 = -1;
        int i13 = -1;
        while (i10 < i2) {
            if (i11 == i7) {
                return null;
            }
            int i14 = i10 + 2;
            if (i14 <= i2 && str.regionMatches(i10, "::", i9, 2)) {
                if (i12 != i8) {
                    return null;
                }
                i11 += 2;
                i12 = i11;
                if (i14 == i2) {
                    break;
                }
                i13 = i14;
                i10 = i13;
                i5 = 0;
                while (i10 < i2) {
                    iF = f(str.charAt(i10));
                    if (iF == -1) {
                        break;
                        break;
                    }
                    i5 = (i5 << 4) + iF;
                    i10++;
                }
                i6 = i10 - i13;
                if (i6 != 0) {
                }
                return null;
            }
            if (i11 != 0) {
                if (!str.regionMatches(i10, ":", i9, 1)) {
                    if (!str.regionMatches(i10, InstructionFileId.DOT, i9, 1)) {
                        return null;
                    }
                    int i15 = i11 - 2;
                    int i16 = i15;
                    loop2: while (true) {
                        if (i13 >= i2) {
                            if (i16 == i15 + 4) {
                                z = true;
                                break;
                            }
                            break loop2;
                        }
                        if (i16 != i7) {
                            if (i16 == i15) {
                                i3 = i13;
                                i4 = 0;
                                while (true) {
                                    if (i3 >= i2) {
                                        cCharAt = str.charAt(i3);
                                        if (cCharAt < '0' && cCharAt <= '9') {
                                            if ((i4 != 0 || i13 == i3) && (i4 = ((i4 * 10) + cCharAt) - 48) <= 255) {
                                                i3++;
                                            }
                                        }
                                    }
                                    if (i3 - i13 == 0) {
                                        bArr[i16] = (byte) i4;
                                        i16++;
                                        i13 = i3;
                                        i7 = 16;
                                    }
                                }
                            } else if (str.charAt(i13) == '.') {
                                i13++;
                                i3 = i13;
                                i4 = 0;
                                while (true) {
                                    if (i3 >= i2) {
                                        cCharAt = str.charAt(i3);
                                        if (cCharAt < '0') {
                                        }
                                    }
                                    if (i3 - i13 == 0) {
                                        bArr[i16] = (byte) i4;
                                        i16++;
                                        i13 = i3;
                                        i7 = 16;
                                    }
                                    i3++;
                                }
                            }
                        }
                        z = false;
                        break loop2;
                    }
                    if (!z) {
                        return null;
                    }
                    i11 += 2;
                    break;
                }
                i10++;
            }
            i13 = i10;
            i10 = i13;
            i5 = 0;
            while (i10 < i2) {
                iF = f(str.charAt(i10));
                if (iF == -1) {
                    break;
                }
                i5 = (i5 << 4) + iF;
                i10++;
            }
            i6 = i10 - i13;
            if (i6 != 0 || i6 > 4) {
                return null;
            }
            int i17 = i11 + 1;
            bArr[i11] = (byte) ((i5 >>> 8) & s1.PAK_TYPE_MASK);
            i11 = i17 + 1;
            bArr[i17] = (byte) (i5 & s1.PAK_TYPE_MASK);
            i7 = 16;
            i8 = -1;
            i9 = 0;
        }
        if (i11 != 16) {
            if (i12 == -1) {
                return null;
            }
            int i18 = i11 - i12;
            System.arraycopy(bArr, i12, bArr, 16 - i18, i18);
            Arrays.fill(bArr, i12, (16 - i11) + i12, (byte) 0);
        }
        try {
            return InetAddress.getByAddress(bArr);
        } catch (UnknownHostException unused) {
            throw new AssertionError();
        }
    }

    public static int h(String str, int i, int i2, char c2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int i(String str, int i, int i2, String str2) {
        while (i < i2) {
            if (str2.indexOf(str.charAt(i)) != -1) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static boolean j(y yVar, int i, TimeUnit timeUnit) {
        try {
            return t(yVar, i, timeUnit);
        } catch (IOException unused) {
            return false;
        }
    }

    public static boolean k(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static String l(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    public static String m(r rVar, boolean z) {
        String strH = rVar.f5562e.contains(":") ? c.a.b.a.a.h(c.a.b.a.a.o("["), rVar.f5562e, "]") : rVar.f5562e;
        if (!z && rVar.f5563f == r.c(rVar.f5559b)) {
            return strH;
        }
        StringBuilder sbP = c.a.b.a.a.p(strH, ":");
        sbP.append(rVar.f5563f);
        return sbP.toString();
    }

    public static <T> List<T> n(List<T> list) {
        return Collections.unmodifiableList(new ArrayList(list));
    }

    public static <T> List<T> o(T... tArr) {
        return Collections.unmodifiableList(Arrays.asList((Object[]) tArr.clone()));
    }

    public static int p(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= 31 || cCharAt >= 127) {
                return i;
            }
        }
        return -1;
    }

    public static String[] q(Comparator<? super String> comparator, String[] strArr, String[] strArr2) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static boolean r(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    public static boolean s(Comparator<String> comparator, String[] strArr, String[] strArr2) {
        if (strArr != null && strArr2 != null && strArr.length != 0 && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean t(y yVar, int i, TimeUnit timeUnit) {
        long jNanoTime = System.nanoTime();
        long jC = yVar.b().e() ? yVar.b().c() - jNanoTime : Long.MAX_VALUE;
        yVar.b().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            f fVar = new f();
            while (yVar.i(fVar, 8192L) != -1) {
                fVar.q();
            }
            if (jC == Long.MAX_VALUE) {
                yVar.b().a();
            } else {
                yVar.b().d(jNanoTime + jC);
            }
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                yVar.b().a();
            } else {
                yVar.b().d(jNanoTime + jC);
            }
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                yVar.b().a();
            } else {
                yVar.b().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static int u(String str, int i, int i2) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int v(String str, int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i3 + 1;
            }
        }
        return i;
    }

    public static String w(String str, int i, int i2) {
        int iU = u(str, i, i2);
        return str.substring(iU, v(str, iU, i2));
    }
}
