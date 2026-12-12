package com.google.gson.stream;

import c.b.b.r.n;
import c.c.b.s1;
import com.amazonaws.services.s3.internal.Constants;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;

/* JADX INFO: loaded from: classes.dex */
public class JsonReader implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f4822b = ")]}'\n".toCharArray();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Reader f4823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4824d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final char[] f4825e = new char[1024];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4826f = 0;
    public int g = 0;
    public int h = 0;
    public int i = 0;
    public int j = 0;
    public long k;
    public int l;
    public String m;
    public int[] n;
    public int o;

    public static class a extends n {
    }

    static {
        n.f3237a = new a();
    }

    public JsonReader(Reader reader) {
        int[] iArr = new int[32];
        this.n = iArr;
        this.o = 0;
        this.o = 0 + 1;
        iArr[0] = 6;
        if (reader == null) {
            throw new NullPointerException("in == null");
        }
        this.f4823c = reader;
    }

    public final void A() throws c.b.b.t.a {
        if (this.f4824d) {
            return;
        }
        Y("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x017d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:111:0x017e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0190  */
    /* JADX WARN: Code duplicated, block: B:117:0x0196  */
    /* JADX WARN: Code duplicated, block: B:120:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a4 A[PHI: r2 r3
      0x01a4: PHI (r2v31 int) = (r2v30 int), (r2v36 int) binds: [B:113:0x018e, B:120:0x01a0] A[DONT_GENERATE, DONT_INLINE]
      0x01a4: PHI (r3v7 int) = (r3v6 int), (r3v9 int) binds: [B:113:0x018e, B:120:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:125:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:163:0x0211 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:171:0x022b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:172:0x022d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0249  */
    /* JADX WARN: Code duplicated, block: B:187:0x024c  */
    /* JADX WARN: Code duplicated, block: B:190:0x0251  */
    /* JADX WARN: Code duplicated, block: B:195:0x025e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:196:0x025f  */
    /* JADX WARN: Code duplicated, block: B:198:0x026b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0273  */
    /* JADX WARN: Code duplicated, block: B:264:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x0193 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x020f A[SYNTHETIC] */
    public final int B() throws IOException {
        int iN;
        String str;
        String str2;
        int i;
        char c2;
        char[] cArr;
        int i2;
        int i3;
        long j;
        char c3;
        int i4;
        char c4;
        int i5;
        int[] iArr = this.n;
        int i6 = this.o;
        int i7 = iArr[i6 - 1];
        if (i7 == 1) {
            iArr[i6 - 1] = 2;
        } else if (i7 == 2) {
            int iN2 = N(true);
            if (iN2 != 44) {
                if (iN2 != 59) {
                    if (iN2 == 93) {
                        this.j = 4;
                        return 4;
                    }
                    Y("Unterminated array");
                    throw null;
                }
                A();
            }
        } else {
            if (i7 == 3 || i7 == 5) {
                iArr[i6 - 1] = 4;
                if (i7 == 5 && (iN = N(true)) != 44) {
                    if (iN != 59) {
                        if (iN == 125) {
                            this.j = 2;
                            return 2;
                        }
                        Y("Unterminated object");
                        throw null;
                    }
                    A();
                }
                int iN3 = N(true);
                if (iN3 == 34) {
                    this.j = 13;
                    return 13;
                }
                if (iN3 == 39) {
                    A();
                    this.j = 12;
                    return 12;
                }
                if (iN3 == 125) {
                    if (i7 != 5) {
                        this.j = 2;
                        return 2;
                    }
                    Y("Expected name");
                    throw null;
                }
                A();
                this.f4826f--;
                if (H((char) iN3)) {
                    this.j = 14;
                    return 14;
                }
                Y("Expected name");
                throw null;
            }
            if (i7 == 4) {
                iArr[i6 - 1] = 5;
                int iN4 = N(true);
                if (iN4 != 58) {
                    if (iN4 != 61) {
                        Y("Expected ':'");
                        throw null;
                    }
                    A();
                    if (this.f4826f < this.g || E(1)) {
                        char[] cArr2 = this.f4825e;
                        int i8 = this.f4826f;
                        if (cArr2[i8] == '>') {
                            this.f4826f = i8 + 1;
                        }
                    }
                }
            } else if (i7 == 6) {
                if (this.f4824d) {
                    N(true);
                    int i9 = this.f4826f - 1;
                    this.f4826f = i9;
                    char[] cArr3 = f4822b;
                    if (i9 + cArr3.length <= this.g || E(cArr3.length)) {
                        int i10 = 0;
                        while (true) {
                            char[] cArr4 = f4822b;
                            if (i10 >= cArr4.length) {
                                this.f4826f += cArr4.length;
                                break;
                            }
                            if (this.f4825e[this.f4826f + i10] != cArr4[i10]) {
                                break;
                            }
                            i10++;
                        }
                    }
                }
                this.n[this.o - 1] = 7;
            } else if (i7 == 7) {
                if (N(false) == -1) {
                    this.j = 17;
                    return 17;
                }
                A();
                this.f4826f--;
            } else if (i7 == 8) {
                throw new IllegalStateException("JsonReader is closed");
            }
        }
        int iN5 = N(true);
        if (iN5 == 34) {
            if (this.o == 1) {
                A();
            }
            this.j = 9;
            return 9;
        }
        if (iN5 == 39) {
            A();
            this.j = 8;
            return 8;
        }
        if (iN5 != 44 && iN5 != 59) {
            if (iN5 == 91) {
                this.j = 3;
                return 3;
            }
            if (iN5 != 93) {
                if (iN5 == 123) {
                    this.j = 1;
                    return 1;
                }
                this.f4826f--;
                if (this.o == 1) {
                    A();
                }
                char c5 = this.f4825e[this.f4826f];
                if (c5 == 't' || c5 == 'T') {
                    str = "true";
                    str2 = "TRUE";
                    i = 5;
                } else {
                    if (c5 != 'f' && c5 != 'F') {
                        if (c5 != 'n' && c5 != 'N') {
                            i = 0;
                            break;
                        }
                        str = Constants.NULL_VERSION_ID;
                        str2 = "NULL";
                        i = 7;
                        if (i != 0) {
                            return i;
                        }
                        cArr = this.f4825e;
                        i2 = this.f4826f;
                        i3 = this.g;
                        j = 0;
                        long j2 = 0;
                        c3 = 0;
                        i4 = 0;
                        boolean z = true;
                        boolean z2 = false;
                        while (true) {
                            if (i2 + i4 != i3) {
                                c4 = cArr[i2 + i4];
                                if (c4 != '+') {
                                    if (c4 != 'E' || c4 == 'e') {
                                        if (c3 != 2 || c3 == 4) {
                                            c3 = 5;
                                            i4++;
                                            j = 0;
                                        }
                                    } else if (c4 == '-') {
                                        if (c3 == 0) {
                                            c3 = 1;
                                            z2 = true;
                                        } else {
                                            if (c3 != 5) {
                                            }
                                            c3 = 6;
                                        }
                                        i4++;
                                        j = 0;
                                    } else if (c4 != '.') {
                                        if (c4 >= '0' && c4 <= '9') {
                                            if (c3 == 1 || c3 == 0) {
                                                j2 = -(c4 - '0');
                                                c3 = 2;
                                            } else if (c3 == 2) {
                                                if (j2 != j) {
                                                    long j3 = (10 * j2) - ((long) (c4 - '0'));
                                                    z = (j2 > -922337203685477580L || (j2 == -922337203685477580L && j3 < j2)) & z;
                                                    j2 = j3;
                                                }
                                            } else if (c3 == 3) {
                                                c3 = 4;
                                            } else if (c3 == 5 || c3 == 6) {
                                                c3 = 7;
                                            }
                                            i4++;
                                            j = 0;
                                        } else if (!H(c4)) {
                                            if (c3 != 2 && z && (j2 != Long.MIN_VALUE || z2)) {
                                                if (!z2) {
                                                    j2 = -j2;
                                                }
                                                this.k = j2;
                                                this.f4826f += i4;
                                                i5 = 15;
                                                this.j = 15;
                                            } else if (c3 != 2 || c3 == 4 || c3 == 7) {
                                                this.l = i4;
                                                i5 = 16;
                                                this.j = 16;
                                            }
                                        }
                                    } else if (c3 == 2) {
                                        c3 = 3;
                                        i4++;
                                        j = 0;
                                    }
                                    if (i5 != 0) {
                                        return i5;
                                    }
                                    if (H(this.f4825e[this.f4826f])) {
                                        Y("Expected value");
                                        throw null;
                                    }
                                    A();
                                    this.j = 10;
                                    return 10;
                                }
                                if (c3 != 5) {
                                }
                                c3 = 6;
                                i4++;
                                j = 0;
                            } else if (i4 != cArr.length) {
                                if (!E(i4 + 1)) {
                                    i2 = this.f4826f;
                                    i3 = this.g;
                                    c4 = cArr[i2 + i4];
                                    if (c4 != '+') {
                                        if (c4 != 'E') {
                                            if (c3 != 2) {
                                            }
                                            c3 = 5;
                                            i4++;
                                            j = 0;
                                        } else {
                                            if (c3 != 2) {
                                            }
                                            c3 = 5;
                                            i4++;
                                            j = 0;
                                        }
                                        if (i5 != 0) {
                                            return i5;
                                        }
                                        if (H(this.f4825e[this.f4826f])) {
                                            Y("Expected value");
                                            throw null;
                                        }
                                        A();
                                        this.j = 10;
                                        return 10;
                                    }
                                    if (c3 != 5) {
                                    }
                                    c3 = 6;
                                    i4++;
                                    j = 0;
                                }
                                if (c3 != 2) {
                                    if (c3 != 2) {
                                    }
                                    this.l = i4;
                                    i5 = 16;
                                    this.j = 16;
                                } else {
                                    if (c3 != 2) {
                                    }
                                    this.l = i4;
                                    i5 = 16;
                                    this.j = 16;
                                }
                                if (i5 != 0) {
                                    return i5;
                                }
                                if (H(this.f4825e[this.f4826f])) {
                                    Y("Expected value");
                                    throw null;
                                }
                                A();
                                this.j = 10;
                                return 10;
                            }
                            i5 = 0;
                            if (i5 != 0) {
                                return i5;
                            }
                            if (H(this.f4825e[this.f4826f])) {
                                Y("Expected value");
                                throw null;
                            }
                            A();
                            this.j = 10;
                            return 10;
                        }
                    }
                    str = "false";
                    str2 = "FALSE";
                    i = 6;
                }
                int length = str.length();
                int i11 = 1;
                while (true) {
                    if (i11 >= length) {
                        if ((this.f4826f + length >= this.g && !E(length + 1)) || !H(this.f4825e[this.f4826f + length])) {
                            this.f4826f += length;
                            this.j = i;
                            break;
                        }
                        break;
                    }
                    if ((this.f4826f + i11 < this.g || E(i11 + 1)) && ((c2 = this.f4825e[this.f4826f + i11]) == str.charAt(i11) || c2 == str2.charAt(i11))) {
                        i11++;
                    }
                    i = 0;
                    break;
                }
                if (i != 0) {
                    return i;
                }
                cArr = this.f4825e;
                i2 = this.f4826f;
                i3 = this.g;
                j = 0;
                long j4 = 0;
                c3 = 0;
                i4 = 0;
                boolean z3 = true;
                boolean z4 = false;
                while (true) {
                    if (i2 + i4 != i3) {
                        c4 = cArr[i2 + i4];
                        if (c4 != '+') {
                            if (c4 != 'E') {
                                if (c3 != 2) {
                                }
                                c3 = 5;
                                i4++;
                                j = 0;
                            } else {
                                if (c3 != 2) {
                                }
                                c3 = 5;
                                i4++;
                                j = 0;
                            }
                            if (i5 != 0) {
                                return i5;
                            }
                            if (H(this.f4825e[this.f4826f])) {
                                Y("Expected value");
                                throw null;
                            }
                            A();
                            this.j = 10;
                            return 10;
                        }
                        if (c3 != 5) {
                        }
                        c3 = 6;
                        i4++;
                        j = 0;
                    } else if (i4 != cArr.length) {
                        if (!E(i4 + 1)) {
                            i2 = this.f4826f;
                            i3 = this.g;
                            c4 = cArr[i2 + i4];
                            if (c4 != '+') {
                                if (c4 != 'E') {
                                    if (c3 != 2) {
                                    }
                                    c3 = 5;
                                    i4++;
                                    j = 0;
                                } else {
                                    if (c3 != 2) {
                                    }
                                    c3 = 5;
                                    i4++;
                                    j = 0;
                                }
                                if (i5 != 0) {
                                    return i5;
                                }
                                if (H(this.f4825e[this.f4826f])) {
                                    Y("Expected value");
                                    throw null;
                                }
                                A();
                                this.j = 10;
                                return 10;
                            }
                            if (c3 != 5) {
                            }
                            c3 = 6;
                            i4++;
                            j = 0;
                        }
                        if (c3 != 2) {
                            if (c3 != 2) {
                            }
                            this.l = i4;
                            i5 = 16;
                            this.j = 16;
                        } else {
                            if (c3 != 2) {
                            }
                            this.l = i4;
                            i5 = 16;
                            this.j = 16;
                        }
                        if (i5 != 0) {
                            return i5;
                        }
                        if (H(this.f4825e[this.f4826f])) {
                            Y("Expected value");
                            throw null;
                        }
                        A();
                        this.j = 10;
                        return 10;
                    }
                    i5 = 0;
                    if (i5 != 0) {
                        return i5;
                    }
                    if (H(this.f4825e[this.f4826f])) {
                        Y("Expected value");
                        throw null;
                    }
                    A();
                    this.j = 10;
                    return 10;
                }
            }
            if (i7 == 1) {
                this.j = 4;
                return 4;
            }
        }
        if (i7 != 1 && i7 != 2) {
            Y("Unexpected value");
            throw null;
        }
        A();
        this.f4826f--;
        this.j = 7;
        return 7;
    }

    public void C() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 4) {
            this.o--;
            this.j = 0;
        } else {
            StringBuilder sbO = c.a.b.a.a.o("Expected END_ARRAY but was ");
            sbO.append(S());
            sbO.append(" at line ");
            throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
        }
    }

    public void D() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 2) {
            this.o--;
            this.j = 0;
        } else {
            StringBuilder sbO = c.a.b.a.a.o("Expected END_OBJECT but was ");
            sbO.append(S());
            sbO.append(" at line ");
            throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
        }
    }

    public final boolean E(int i) throws IOException {
        int i2;
        int i3;
        char[] cArr = this.f4825e;
        int i4 = this.i;
        int i5 = this.f4826f;
        this.i = i4 - i5;
        int i6 = this.g;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.g = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.g = 0;
        }
        this.f4826f = 0;
        do {
            Reader reader = this.f4823c;
            int i8 = this.g;
            int i9 = reader.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.g + i9;
            this.g = i2;
            if (this.h == 0 && (i3 = this.i) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.f4826f++;
                this.i = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final int F() {
        return (this.f4826f - this.i) + 1;
    }

    public boolean G() throws IOException {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        return (iB == 2 || iB == 4) ? false : true;
    }

    public final boolean H(char c2) throws c.b.b.t.a {
        if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
            return false;
        }
        if (c2 != '#') {
            if (c2 == ',') {
                return false;
            }
            if (c2 != '/' && c2 != '=') {
                if (c2 == '{' || c2 == '}' || c2 == ':') {
                    return false;
                }
                if (c2 != ';') {
                    switch (c2) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        A();
        return false;
    }

    public boolean I() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 5) {
            this.j = 0;
            return true;
        }
        if (iB == 6) {
            this.j = 0;
            return false;
        }
        StringBuilder sbO = c.a.b.a.a.o("Expected a boolean but was ");
        sbO.append(S());
        sbO.append(" at line ");
        throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
    }

    public double J() throws IOException {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 15) {
            this.j = 0;
            return this.k;
        }
        if (iB == 16) {
            this.m = new String(this.f4825e, this.f4826f, this.l);
            this.f4826f += this.l;
        } else if (iB == 8 || iB == 9) {
            this.m = P(iB == 8 ? '\'' : '\"');
        } else if (iB == 10) {
            this.m = R();
        } else if (iB != 11) {
            StringBuilder sbO = c.a.b.a.a.o("Expected a double but was ");
            sbO.append(S());
            sbO.append(" at line ");
            throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
        }
        this.j = 11;
        double d2 = Double.parseDouble(this.m);
        if (this.f4824d || !(Double.isNaN(d2) || Double.isInfinite(d2))) {
            this.m = null;
            this.j = 0;
            return d2;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("JSON forbids NaN and infinities: ");
        sb.append(d2);
        sb.append(" at line ");
        throw new c.b.b.t.a(c.a.b.a.a.m(this.h, 1, sb, " column ", this));
    }

    public int K() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 15) {
            long j = this.k;
            int i = (int) j;
            if (j == i) {
                this.j = 0;
                return i;
            }
            StringBuilder sbO = c.a.b.a.a.o("Expected an int but was ");
            sbO.append(this.k);
            sbO.append(" at line ");
            throw new NumberFormatException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
        }
        if (iB == 16) {
            this.m = new String(this.f4825e, this.f4826f, this.l);
            this.f4826f += this.l;
        } else {
            if (iB != 8 && iB != 9) {
                StringBuilder sbO2 = c.a.b.a.a.o("Expected an int but was ");
                sbO2.append(S());
                sbO2.append(" at line ");
                throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO2, " column ", this));
            }
            String strP = P(iB == 8 ? '\'' : '\"');
            this.m = strP;
            try {
                int i2 = Integer.parseInt(strP);
                this.j = 0;
                return i2;
            } catch (NumberFormatException unused) {
            }
        }
        this.j = 11;
        double d2 = Double.parseDouble(this.m);
        int i3 = (int) d2;
        if (i3 == d2) {
            this.m = null;
            this.j = 0;
            return i3;
        }
        StringBuilder sbO3 = c.a.b.a.a.o("Expected an int but was ");
        sbO3.append(this.m);
        sbO3.append(" at line ");
        throw new NumberFormatException(c.a.b.a.a.m(this.h, 1, sbO3, " column ", this));
    }

    public long L() throws IOException {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 15) {
            this.j = 0;
            return this.k;
        }
        if (iB == 16) {
            this.m = new String(this.f4825e, this.f4826f, this.l);
            this.f4826f += this.l;
        } else {
            if (iB != 8 && iB != 9) {
                StringBuilder sbO = c.a.b.a.a.o("Expected a long but was ");
                sbO.append(S());
                sbO.append(" at line ");
                throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
            }
            String strP = P(iB == 8 ? '\'' : '\"');
            this.m = strP;
            try {
                long j = Long.parseLong(strP);
                this.j = 0;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.j = 11;
        double d2 = Double.parseDouble(this.m);
        long j2 = (long) d2;
        if (j2 == d2) {
            this.m = null;
            this.j = 0;
            return j2;
        }
        StringBuilder sbO2 = c.a.b.a.a.o("Expected a long but was ");
        sbO2.append(this.m);
        sbO2.append(" at line ");
        throw new NumberFormatException(c.a.b.a.a.m(this.h, 1, sbO2, " column ", this));
    }

    public String M() {
        String strP;
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 14) {
            strP = R();
        } else if (iB == 12) {
            strP = P('\'');
        } else {
            if (iB != 13) {
                StringBuilder sbO = c.a.b.a.a.o("Expected a name but was ");
                sbO.append(S());
                sbO.append(" at line ");
                throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
            }
            strP = P('\"');
        }
        this.j = 0;
        return strP;
    }

    public final int N(boolean z) throws IOException {
        char[] cArr = this.f4825e;
        int i = this.f4826f;
        int i2 = this.g;
        while (true) {
            boolean z2 = true;
            if (i == i2) {
                this.f4826f = i;
                if (!E(1)) {
                    if (!z) {
                        return -1;
                    }
                    throw new EOFException(c.a.b.a.a.m(this.h, 1, c.a.b.a.a.o("End of input at line "), " column ", this));
                }
                i = this.f4826f;
                i2 = this.g;
            }
            int i3 = i + 1;
            char c2 = cArr[i];
            if (c2 == '\n') {
                this.h++;
                this.i = i3;
            } else if (c2 != ' ' && c2 != '\r' && c2 != '\t') {
                if (c2 == '/') {
                    this.f4826f = i3;
                    if (i3 == i2) {
                        this.f4826f = i3 - 1;
                        boolean zE = E(2);
                        this.f4826f++;
                        if (!zE) {
                            return c2;
                        }
                    }
                    A();
                    int i4 = this.f4826f;
                    char c3 = cArr[i4];
                    if (c3 == '*') {
                        this.f4826f = i4 + 1;
                        while (true) {
                            int i5 = 0;
                            if (this.f4826f + 2 > this.g && !E(2)) {
                                z2 = false;
                                break;
                            }
                            char[] cArr2 = this.f4825e;
                            int i6 = this.f4826f;
                            if (cArr2[i6] != '\n') {
                                while (true) {
                                    if (i5 >= 2) {
                                        break;
                                    }
                                    if (this.f4825e[this.f4826f + i5] != "*/".charAt(i5)) {
                                        break;
                                    }
                                    i5++;
                                }
                            } else {
                                this.h++;
                                this.i = i6 + 1;
                            }
                            this.f4826f++;
                        }
                        if (!z2) {
                            Y("Unterminated comment");
                            throw null;
                        }
                        i = this.f4826f + 2;
                        i2 = this.g;
                    } else {
                        if (c3 != '/') {
                            return c2;
                        }
                        this.f4826f = i4 + 1;
                        W();
                        i = this.f4826f;
                        i2 = this.g;
                    }
                } else {
                    if (c2 != '#') {
                        this.f4826f = i3;
                        return c2;
                    }
                    this.f4826f = i3;
                    A();
                    W();
                    i = this.f4826f;
                    i2 = this.g;
                }
            }
            i = i3;
        }
    }

    public void O() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 7) {
            this.j = 0;
            return;
        }
        StringBuilder sbO = c.a.b.a.a.o("Expected null but was ");
        sbO.append(S());
        sbO.append(" at line ");
        throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
    }

    public final String P(char c2) throws c.b.b.t.a {
        int i;
        char[] cArr = this.f4825e;
        StringBuilder sb = new StringBuilder();
        do {
            int i2 = this.f4826f;
            int i3 = this.g;
            while (true) {
                int i4 = i3;
                i = i2;
                while (true) {
                    if (i2 < i4) {
                        int i5 = i2 + 1;
                        char c3 = cArr[i2];
                        if (c3 == c2) {
                            this.f4826f = i5;
                            sb.append(cArr, i, (i5 - i) - 1);
                            return sb.toString();
                        }
                        if (c3 == '\\') {
                            this.f4826f = i5;
                            sb.append(cArr, i, (i5 - i) - 1);
                            sb.append(U());
                            i2 = this.f4826f;
                            i3 = this.g;
                        } else {
                            if (c3 == '\n') {
                                this.h++;
                                this.i = i5;
                            }
                            i2 = i5;
                        }
                    }
                }
            }
            sb.append(cArr, i, i2 - i);
            this.f4826f = i2;
        } while (E(1));
        Y("Unterminated string");
        throw null;
    }

    public String Q() {
        String str;
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 10) {
            str = R();
        } else if (iB == 8) {
            str = P('\'');
        } else if (iB == 9) {
            str = P('\"');
        } else if (iB == 11) {
            str = this.m;
            this.m = null;
        } else if (iB == 15) {
            str = Long.toString(this.k);
        } else {
            if (iB != 16) {
                StringBuilder sbO = c.a.b.a.a.o("Expected a string but was ");
                sbO.append(S());
                sbO.append(" at line ");
                throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
            }
            str = new String(this.f4825e, this.f4826f, this.l);
            this.f4826f += this.l;
        }
        this.j = 0;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    public final String R() throws c.b.b.t.a {
        String string;
        int i = 0;
        StringBuilder sb = null;
        while (true) {
            int i2 = 0;
            while (true) {
                int i3 = this.f4826f;
                if (i3 + i2 < this.g) {
                    char c2 = this.f4825e[i3 + i2];
                    if (c2 != '\t' && c2 != '\n' && c2 != '\f' && c2 != '\r' && c2 != ' ') {
                        if (c2 != '#') {
                            if (c2 != ',') {
                                if (c2 != '/' && c2 != '=') {
                                    if (c2 != '{' && c2 != '}' && c2 != ':') {
                                        if (c2 != ';') {
                                            switch (c2) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i2++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        A();
                    }
                    i = i2;
                } else if (i2 >= this.f4825e.length) {
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append(this.f4825e, this.f4826f, i2);
                    this.f4826f += i2;
                    if (!E(1)) {
                    }
                } else if (!E(i2 + 1)) {
                    i = i2;
                }
                if (sb == null) {
                    string = new String(this.f4825e, this.f4826f, i);
                } else {
                    sb.append(this.f4825e, this.f4826f, i);
                    string = sb.toString();
                }
                this.f4826f += i;
                return string;
            }
        }
    }

    public JsonToken S() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        switch (iB) {
            case 1:
                return JsonToken.BEGIN_OBJECT;
            case 2:
                return JsonToken.END_OBJECT;
            case 3:
                return JsonToken.BEGIN_ARRAY;
            case 4:
                return JsonToken.END_ARRAY;
            case 5:
            case 6:
                return JsonToken.BOOLEAN;
            case 7:
                return JsonToken.NULL;
            case 8:
            case 9:
            case 10:
            case 11:
                return JsonToken.STRING;
            case 12:
            case 13:
            case 14:
                return JsonToken.NAME;
            case s1.CB_ID_DIR_LIB /* 15 */:
            case 16:
                return JsonToken.NUMBER;
            case 17:
                return JsonToken.END_DOCUMENT;
            default:
                throw new AssertionError();
        }
    }

    public final void T(int i) {
        int i2 = this.o;
        int[] iArr = this.n;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[i2 * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.n = iArr2;
        }
        int[] iArr3 = this.n;
        int i3 = this.o;
        this.o = i3 + 1;
        iArr3[i3] = i;
    }

    public final char U() throws c.b.b.t.a {
        int i;
        int i2;
        if (this.f4826f == this.g && !E(1)) {
            Y("Unterminated escape sequence");
            throw null;
        }
        char[] cArr = this.f4825e;
        int i3 = this.f4826f;
        int i4 = i3 + 1;
        this.f4826f = i4;
        char c2 = cArr[i3];
        if (c2 == '\n') {
            this.h++;
            this.i = i4;
        } else {
            if (c2 == 'b') {
                return '\b';
            }
            if (c2 == 'f') {
                return '\f';
            }
            if (c2 == 'n') {
                return '\n';
            }
            if (c2 == 'r') {
                return '\r';
            }
            if (c2 == 't') {
                return '\t';
            }
            if (c2 == 'u') {
                if (i4 + 4 > this.g && !E(4)) {
                    Y("Unterminated escape sequence");
                    throw null;
                }
                char c3 = 0;
                int i5 = this.f4826f;
                int i6 = i5 + 4;
                while (i5 < i6) {
                    char c4 = this.f4825e[i5];
                    char c5 = (char) (c3 << 4);
                    if (c4 < '0' || c4 > '9') {
                        if (c4 >= 'a' && c4 <= 'f') {
                            i = c4 - 'a';
                        } else {
                            if (c4 < 'A' || c4 > 'F') {
                                StringBuilder sbO = c.a.b.a.a.o("\\u");
                                sbO.append(new String(this.f4825e, this.f4826f, 4));
                                throw new NumberFormatException(sbO.toString());
                            }
                            i = c4 - 'A';
                        }
                        i2 = i + 10;
                    } else {
                        i2 = c4 - '0';
                    }
                    c3 = (char) (i2 + c5);
                    i5++;
                }
                this.f4826f += 4;
                return c3;
            }
        }
        return c2;
    }

    public final void V(char c2) throws c.b.b.t.a {
        char[] cArr = this.f4825e;
        do {
            int i = this.f4826f;
            int i2 = this.g;
            while (i < i2) {
                int i3 = i + 1;
                char c3 = cArr[i];
                if (c3 == c2) {
                    this.f4826f = i3;
                    return;
                }
                if (c3 == '\\') {
                    this.f4826f = i3;
                    U();
                    i = this.f4826f;
                    i2 = this.g;
                } else {
                    if (c3 == '\n') {
                        this.h++;
                        this.i = i3;
                    }
                    i = i3;
                }
            }
            this.f4826f = i;
        } while (E(1));
        Y("Unterminated string");
        throw null;
    }

    public final void W() {
        char c2;
        do {
            if (this.f4826f >= this.g && !E(1)) {
                return;
            }
            char[] cArr = this.f4825e;
            int i = this.f4826f;
            int i2 = i + 1;
            this.f4826f = i2;
            c2 = cArr[i];
            if (c2 == '\n') {
                this.h++;
                this.i = i2;
                return;
            }
        } while (c2 != '\r');
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:61:0x009b. Please report as an issue. */
    public void X() throws IOException {
        int i = 0;
        do {
            int iB = this.j;
            if (iB == 0) {
                iB = B();
            }
            if (iB == 3) {
                T(1);
            } else {
                if (iB == 1) {
                    T(3);
                } else if (iB == 4 || iB == 2) {
                    this.o--;
                    i--;
                } else if (iB == 14 || iB == 10) {
                    while (true) {
                        int i2 = 0;
                        while (true) {
                            int i3 = this.f4826f + i2;
                            if (i3 < this.g) {
                                char c2 = this.f4825e[i3];
                                if (c2 != '\t' && c2 != '\n' && c2 != '\f' && c2 != '\r' && c2 != ' ') {
                                    if (c2 != '#') {
                                        if (c2 != ',') {
                                            if (c2 != '/' && c2 != '=') {
                                                if (c2 != '{' && c2 != '}' && c2 != ':') {
                                                    if (c2 != ';') {
                                                        switch (c2) {
                                                            case '[':
                                                            case ']':
                                                                break;
                                                            case '\\':
                                                                break;
                                                            default:
                                                                i2++;
                                                                break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    A();
                                }
                                this.f4826f += i2;
                            } else {
                                this.f4826f = i3;
                                if (!E(1)) {
                                }
                            }
                        }
                    }
                } else if (iB == 8 || iB == 12) {
                    V('\'');
                } else if (iB == 9 || iB == 13) {
                    V('\"');
                } else if (iB == 16) {
                    this.f4826f += this.l;
                }
                this.j = 0;
            }
            i++;
            this.j = 0;
        } while (i != 0);
    }

    public final IOException Y(String str) throws c.b.b.t.a {
        throw new c.b.b.t.a(c.a.b.a.a.m(this.h, 1, c.a.b.a.a.p(str, " at line "), " column ", this));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.j = 0;
        this.n[0] = 8;
        this.o = 1;
        this.f4823c.close();
    }

    public void q() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 3) {
            T(1);
            this.j = 0;
        } else {
            StringBuilder sbO = c.a.b.a.a.o("Expected BEGIN_ARRAY but was ");
            sbO.append(S());
            sbO.append(" at line ");
            throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
        }
    }

    public String toString() {
        return getClass().getSimpleName() + " at line " + (this.h + 1) + " column " + F();
    }

    public void z() {
        int iB = this.j;
        if (iB == 0) {
            iB = B();
        }
        if (iB == 1) {
            T(3);
            this.j = 0;
        } else {
            StringBuilder sbO = c.a.b.a.a.o("Expected BEGIN_OBJECT but was ");
            sbO.append(S());
            sbO.append(" at line ");
            throw new IllegalStateException(c.a.b.a.a.m(this.h, 1, sbO, " column ", this));
        }
    }
}
