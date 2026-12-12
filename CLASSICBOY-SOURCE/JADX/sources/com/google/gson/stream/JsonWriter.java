package com.google.gson.stream;

import c.a.b.a.a;
import com.amazonaws.services.s3.internal.Constants;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes.dex */
public class JsonWriter implements Closeable, Flushable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f4832b = new String[128];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f4833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Writer f4834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f4835e = new int[32];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4836f = 0;
    public String g;
    public String h;
    public boolean i;
    public boolean j;
    public String k;
    public boolean l;

    static {
        for (int i = 0; i <= 31; i++) {
            f4832b[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = f4832b;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        f4833c = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public JsonWriter(Writer writer) {
        I(6);
        this.h = ":";
        this.l = true;
        if (writer == null) {
            throw new NullPointerException("out == null");
        }
        this.f4834d = writer;
    }

    public JsonWriter A() {
        Q();
        q(true);
        I(3);
        this.f4834d.write("{");
        return this;
    }

    public final JsonWriter B(int i, int i2, String str) throws IOException {
        int iH = H();
        if (iH != i2 && iH != i) {
            throw new IllegalStateException("Nesting problem.");
        }
        if (this.k != null) {
            StringBuilder sbO = a.o("Dangling name: ");
            sbO.append(this.k);
            throw new IllegalStateException(sbO.toString());
        }
        this.f4836f--;
        if (iH == i2) {
            F();
        }
        this.f4834d.write(str);
        return this;
    }

    public JsonWriter C() {
        B(1, 2, "]");
        return this;
    }

    public JsonWriter D() {
        B(3, 5, "}");
        return this;
    }

    public JsonWriter E(String str) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        if (this.k != null) {
            throw new IllegalStateException();
        }
        if (this.f4836f == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.k = str;
        return this;
    }

    public final void F() throws IOException {
        if (this.g == null) {
            return;
        }
        this.f4834d.write("\n");
        int i = this.f4836f;
        for (int i2 = 1; i2 < i; i2++) {
            this.f4834d.write(this.g);
        }
    }

    public JsonWriter G() {
        if (this.k != null) {
            if (!this.l) {
                this.k = null;
                return this;
            }
            Q();
        }
        q(false);
        this.f4834d.write(Constants.NULL_VERSION_ID);
        return this;
    }

    public final int H() {
        int i = this.f4836f;
        if (i != 0) {
            return this.f4835e[i - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    public final void I(int i) {
        int i2 = this.f4836f;
        int[] iArr = this.f4835e;
        if (i2 == iArr.length) {
            int[] iArr2 = new int[i2 * 2];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            this.f4835e = iArr2;
        }
        int[] iArr3 = this.f4835e;
        int i3 = this.f4836f;
        this.f4836f = i3 + 1;
        iArr3[i3] = i;
    }

    public final void J(int i) {
        this.f4835e[this.f4836f - 1] = i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final void K(String str) throws IOException {
        String str2;
        String[] strArr = this.j ? f4833c : f4832b;
        this.f4834d.write("\"");
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        this.f4834d.write(str, i, i2 - i);
                    }
                    this.f4834d.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    this.f4834d.write(str, i, i2 - i);
                }
                this.f4834d.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            this.f4834d.write(str, i, length - i);
        }
        this.f4834d.write("\"");
    }

    public JsonWriter L(double d2) throws IOException {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            throw new IllegalArgumentException("Numeric values must be finite, but was " + d2);
        }
        Q();
        q(false);
        this.f4834d.append((CharSequence) Double.toString(d2));
        return this;
    }

    public JsonWriter M(long j) {
        Q();
        q(false);
        this.f4834d.write(Long.toString(j));
        return this;
    }

    public JsonWriter N(Number number) {
        if (number == null) {
            return G();
        }
        Q();
        String string = number.toString();
        if (this.i || !(string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
            q(false);
            this.f4834d.append((CharSequence) string);
            return this;
        }
        throw new IllegalArgumentException("Numeric values must be finite, but was " + number);
    }

    public JsonWriter O(String str) {
        if (str == null) {
            return G();
        }
        Q();
        q(false);
        K(str);
        return this;
    }

    public JsonWriter P(boolean z) {
        Q();
        q(false);
        this.f4834d.write(z ? "true" : "false");
        return this;
    }

    public final void Q() throws IOException {
        if (this.k != null) {
            int iH = H();
            if (iH == 5) {
                this.f4834d.write(44);
            } else if (iH != 3) {
                throw new IllegalStateException("Nesting problem.");
            }
            F();
            J(4);
            K(this.k);
            this.k = null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f4834d.close();
        int i = this.f4836f;
        if (i > 1 || (i == 1 && this.f4835e[i - 1] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.f4836f = 0;
    }

    public void flush() throws IOException {
        if (this.f4836f == 0) {
            throw new IllegalStateException("JsonWriter is closed.");
        }
        this.f4834d.flush();
    }

    public final void q(boolean z) throws IOException {
        int iH = H();
        if (iH == 1) {
            J(2);
            F();
            return;
        }
        if (iH == 2) {
            this.f4834d.append(',');
            F();
            return;
        }
        if (iH == 4) {
            this.f4834d.append((CharSequence) this.h);
            J(5);
            return;
        }
        if (iH != 6) {
            if (iH != 7) {
                throw new IllegalStateException("Nesting problem.");
            }
            if (!this.i) {
                throw new IllegalStateException("JSON must have only one top-level value.");
            }
        }
        if (!this.i && !z) {
            throw new IllegalStateException("JSON must start with an array or an object.");
        }
        J(7);
    }

    public JsonWriter z() {
        Q();
        q(true);
        I(1);
        this.f4834d.write("[");
        return this;
    }
}
