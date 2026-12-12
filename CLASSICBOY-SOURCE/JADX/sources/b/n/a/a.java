package b.n.a;

import android.util.Log;
import c.c.b.s1;
import com.amazonaws.services.s3.internal.Constants;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static final HashMap<Integer, Integer> A;
    public static final Charset B;
    public static final byte[] C;
    public static SimpleDateFormat h;
    public static final c[] l;
    public static final c[] m;
    public static final c[] n;
    public static final c[] o;
    public static final c[] p;
    public static final c q;
    public static final c[] r;
    public static final c[] s;
    public static final c[] t;
    public static final c[] u;
    public static final c[][] v;
    public static final c[] w;
    public static final HashMap<Integer, c>[] x;
    public static final HashMap<String, c>[] y;
    public static final HashSet<String> z;
    public final String D;
    public int E;
    public final HashMap<String, b>[] F;
    public Set<Integer> G;
    public ByteOrder H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List<Integer> f1777a = Arrays.asList(1, 6, 3, 8);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List<Integer> f1778b = Arrays.asList(2, 7, 4, 5);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f1779c = {8, 8, 8};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f1780d = {8};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f1781e = {-1, -40, -1};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f1782f = {79, 76, 89, 77, 80, 0};
    public static final byte[] g = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final String[] i = {"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE"};
    public static final int[] j = {0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
    public static final byte[] k = {65, 83, 67, 73, 73, 0, 0, 0};

    /* JADX INFO: renamed from: b.n.a.a$a, reason: collision with other inner class name */
    public static class C0039a extends InputStream implements DataInput {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final ByteOrder f1783b = ByteOrder.LITTLE_ENDIAN;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final ByteOrder f1784c = ByteOrder.BIG_ENDIAN;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public DataInputStream f1785d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ByteOrder f1786e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f1787f;
        public int g;

        public C0039a(InputStream inputStream) {
            this.f1786e = ByteOrder.BIG_ENDIAN;
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            this.f1785d = dataInputStream;
            int iAvailable = dataInputStream.available();
            this.f1787f = iAvailable;
            this.g = 0;
            this.f1785d.mark(iAvailable);
        }

        public C0039a(byte[] bArr) {
            this(new ByteArrayInputStream(bArr));
        }

        @Override // java.io.InputStream
        public int available() {
            return this.f1785d.available();
        }

        public long q() {
            return ((long) readInt()) & 4294967295L;
        }

        @Override // java.io.InputStream
        public int read() {
            this.g++;
            return this.f1785d.read();
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.f1785d.read(bArr, i, i2);
            this.g += i3;
            return i3;
        }

        @Override // java.io.DataInput
        public boolean readBoolean() {
            this.g++;
            return this.f1785d.readBoolean();
        }

        @Override // java.io.DataInput
        public byte readByte() throws EOFException {
            int i = this.g + 1;
            this.g = i;
            if (i > this.f1787f) {
                throw new EOFException();
            }
            int i2 = this.f1785d.read();
            if (i2 >= 0) {
                return (byte) i2;
            }
            throw new EOFException();
        }

        @Override // java.io.DataInput
        public char readChar() {
            this.g += 2;
            return this.f1785d.readChar();
        }

        @Override // java.io.DataInput
        public double readDouble() {
            return Double.longBitsToDouble(readLong());
        }

        @Override // java.io.DataInput
        public float readFloat() {
            return Float.intBitsToFloat(readInt());
        }

        @Override // java.io.DataInput
        public void readFully(byte[] bArr) throws IOException {
            int length = this.g + bArr.length;
            this.g = length;
            if (length > this.f1787f) {
                throw new EOFException();
            }
            if (this.f1785d.read(bArr, 0, bArr.length) != bArr.length) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public void readFully(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.g + i2;
            this.g = i3;
            if (i3 > this.f1787f) {
                throw new EOFException();
            }
            if (this.f1785d.read(bArr, i, i2) != i2) {
                throw new IOException("Couldn't read up to the length of buffer");
            }
        }

        @Override // java.io.DataInput
        public int readInt() throws IOException {
            int i = this.g + 4;
            this.g = i;
            if (i > this.f1787f) {
                throw new EOFException();
            }
            int i2 = this.f1785d.read();
            int i3 = this.f1785d.read();
            int i4 = this.f1785d.read();
            int i5 = this.f1785d.read();
            if ((i2 | i3 | i4 | i5) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f1786e;
            if (byteOrder == f1783b) {
                return (i5 << 24) + (i4 << 16) + (i3 << 8) + i2;
            }
            if (byteOrder == f1784c) {
                return (i2 << 24) + (i3 << 16) + (i4 << 8) + i5;
            }
            StringBuilder sbO = c.a.b.a.a.o("Invalid byte order: ");
            sbO.append(this.f1786e);
            throw new IOException(sbO.toString());
        }

        @Override // java.io.DataInput
        public String readLine() {
            return null;
        }

        @Override // java.io.DataInput
        public long readLong() throws IOException {
            int i = this.g + 8;
            this.g = i;
            if (i > this.f1787f) {
                throw new EOFException();
            }
            int i2 = this.f1785d.read();
            int i3 = this.f1785d.read();
            int i4 = this.f1785d.read();
            int i5 = this.f1785d.read();
            int i6 = this.f1785d.read();
            int i7 = this.f1785d.read();
            int i8 = this.f1785d.read();
            int i9 = this.f1785d.read();
            if ((i2 | i3 | i4 | i5 | i6 | i7 | i8 | i9) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f1786e;
            if (byteOrder == f1783b) {
                return (((long) i9) << 56) + (((long) i8) << 48) + (((long) i7) << 40) + (((long) i6) << 32) + (((long) i5) << 24) + (((long) i4) << 16) + (((long) i3) << 8) + ((long) i2);
            }
            if (byteOrder == f1784c) {
                return (((long) i2) << 56) + (((long) i3) << 48) + (((long) i4) << 40) + (((long) i5) << 32) + (((long) i6) << 24) + (((long) i7) << 16) + (((long) i8) << 8) + ((long) i9);
            }
            StringBuilder sbO = c.a.b.a.a.o("Invalid byte order: ");
            sbO.append(this.f1786e);
            throw new IOException(sbO.toString());
        }

        @Override // java.io.DataInput
        public short readShort() throws IOException {
            int i = this.g + 2;
            this.g = i;
            if (i > this.f1787f) {
                throw new EOFException();
            }
            int i2 = this.f1785d.read();
            int i3 = this.f1785d.read();
            if ((i2 | i3) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f1786e;
            if (byteOrder == f1783b) {
                return (short) ((i3 << 8) + i2);
            }
            if (byteOrder == f1784c) {
                return (short) ((i2 << 8) + i3);
            }
            StringBuilder sbO = c.a.b.a.a.o("Invalid byte order: ");
            sbO.append(this.f1786e);
            throw new IOException(sbO.toString());
        }

        @Override // java.io.DataInput
        public String readUTF() {
            this.g += 2;
            return this.f1785d.readUTF();
        }

        @Override // java.io.DataInput
        public int readUnsignedByte() {
            this.g++;
            return this.f1785d.readUnsignedByte();
        }

        @Override // java.io.DataInput
        public int readUnsignedShort() throws IOException {
            int i = this.g + 2;
            this.g = i;
            if (i > this.f1787f) {
                throw new EOFException();
            }
            int i2 = this.f1785d.read();
            int i3 = this.f1785d.read();
            if ((i2 | i3) < 0) {
                throw new EOFException();
            }
            ByteOrder byteOrder = this.f1786e;
            if (byteOrder == f1783b) {
                return (i3 << 8) + i2;
            }
            if (byteOrder == f1784c) {
                return (i2 << 8) + i3;
            }
            StringBuilder sbO = c.a.b.a.a.o("Invalid byte order: ");
            sbO.append(this.f1786e);
            throw new IOException(sbO.toString());
        }

        @Override // java.io.DataInput
        public int skipBytes(int i) {
            int iMin = Math.min(i, this.f1787f - this.g);
            int iSkipBytes = 0;
            while (iSkipBytes < iMin) {
                iSkipBytes += this.f1785d.skipBytes(iMin - iSkipBytes);
            }
            this.g += iSkipBytes;
            return iSkipBytes;
        }

        public void z(long j) throws IOException {
            int i = this.g;
            if (i > j) {
                this.g = 0;
                this.f1785d.reset();
                this.f1785d.mark(this.f1787f);
            } else {
                j -= (long) i;
            }
            int i2 = (int) j;
            if (skipBytes(i2) != i2) {
                throw new IOException("Couldn't seek up to the byteCount");
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f1788a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f1789b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final byte[] f1790c;

        public b(int i, int i2, byte[] bArr) {
            this.f1788a = i;
            this.f1789b = i2;
            this.f1790c = bArr;
        }

        public static b a(String str) {
            byte[] bytes = (str + (char) 0).getBytes(a.B);
            return new b(2, bytes.length, bytes);
        }

        public static b b(long j, ByteOrder byteOrder) {
            long[] jArr = {j};
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.j[4] * 1]);
            byteBufferWrap.order(byteOrder);
            for (int i = 0; i < 1; i++) {
                byteBufferWrap.putInt((int) jArr[i]);
            }
            return new b(4, 1, byteBufferWrap.array());
        }

        public static b c(d dVar, ByteOrder byteOrder) {
            d[] dVarArr = {dVar};
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.j[5] * 1]);
            byteBufferWrap.order(byteOrder);
            for (int i = 0; i < 1; i++) {
                d dVar2 = dVarArr[i];
                byteBufferWrap.putInt((int) dVar2.f1795a);
                byteBufferWrap.putInt((int) dVar2.f1796b);
            }
            return new b(5, 1, byteBufferWrap.array());
        }

        public static b d(int i, ByteOrder byteOrder) {
            int[] iArr = {i};
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[a.j[3] * 1]);
            byteBufferWrap.order(byteOrder);
            for (int i2 = 0; i2 < 1; i2++) {
                byteBufferWrap.putShort((short) iArr[i2]);
            }
            return new b(3, 1, byteBufferWrap.array());
        }

        public double e(ByteOrder byteOrder) throws Throwable {
            Object objH = h(byteOrder);
            if (objH == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (objH instanceof String) {
                return Double.parseDouble((String) objH);
            }
            if (objH instanceof long[]) {
                long[] jArr = (long[]) objH;
                if (jArr.length == 1) {
                    return jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objH instanceof int[]) {
                int[] iArr = (int[]) objH;
                if (iArr.length == 1) {
                    return iArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (objH instanceof double[]) {
                double[] dArr = (double[]) objH;
                if (dArr.length == 1) {
                    return dArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objH instanceof d[])) {
                throw new NumberFormatException("Couldn't find a double value");
            }
            d[] dVarArr = (d[]) objH;
            if (dVarArr.length != 1) {
                throw new NumberFormatException("There are more than one component");
            }
            d dVar = dVarArr[0];
            double d2 = dVar.f1795a;
            double d3 = dVar.f1796b;
            Double.isNaN(d2);
            Double.isNaN(d3);
            Double.isNaN(d2);
            Double.isNaN(d3);
            return d2 / d3;
        }

        public int f(ByteOrder byteOrder) throws Throwable {
            Object objH = h(byteOrder);
            if (objH == null) {
                throw new NumberFormatException("NULL can't be converted to a integer value");
            }
            if (objH instanceof String) {
                return Integer.parseInt((String) objH);
            }
            if (objH instanceof long[]) {
                long[] jArr = (long[]) objH;
                if (jArr.length == 1) {
                    return (int) jArr[0];
                }
                throw new NumberFormatException("There are more than one component");
            }
            if (!(objH instanceof int[])) {
                throw new NumberFormatException("Couldn't find a integer value");
            }
            int[] iArr = (int[]) objH;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }

        public String g(ByteOrder byteOrder) throws Throwable {
            Object objH = h(byteOrder);
            if (objH == null) {
                return null;
            }
            if (objH instanceof String) {
                return (String) objH;
            }
            StringBuilder sb = new StringBuilder();
            int i = 0;
            if (objH instanceof long[]) {
                long[] jArr = (long[]) objH;
                while (i < jArr.length) {
                    sb.append(jArr[i]);
                    i++;
                    if (i != jArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (objH instanceof int[]) {
                int[] iArr = (int[]) objH;
                while (i < iArr.length) {
                    sb.append(iArr[i]);
                    i++;
                    if (i != iArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (objH instanceof double[]) {
                double[] dArr = (double[]) objH;
                while (i < dArr.length) {
                    sb.append(dArr[i]);
                    i++;
                    if (i != dArr.length) {
                        sb.append(",");
                    }
                }
                return sb.toString();
            }
            if (!(objH instanceof d[])) {
                return null;
            }
            d[] dVarArr = (d[]) objH;
            while (i < dVarArr.length) {
                sb.append(dVarArr[i].f1795a);
                sb.append('/');
                sb.append(dVarArr[i].f1796b);
                i++;
                if (i != dVarArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }

        public Object h(ByteOrder byteOrder) throws Throwable {
            C0039a c0039a;
            byte b2;
            byte[] bArr;
            C0039a c0039a2 = null;
            try {
                c0039a = new C0039a(this.f1790c);
                try {
                    c0039a.f1786e = byteOrder;
                    boolean z = true;
                    int length = 0;
                    switch (this.f1788a) {
                        case 1:
                        case 6:
                            byte[] bArr2 = this.f1790c;
                            if (bArr2.length != 1 || bArr2[0] < 0 || bArr2[0] > 1) {
                                String str = new String(this.f1790c, a.B);
                                try {
                                    c0039a.close();
                                    break;
                                } catch (IOException e2) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                                }
                                return str;
                            }
                            String str2 = new String(new char[]{(char) (this.f1790c[0] + 48)});
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e3) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e3);
                            }
                            return str2;
                        case 2:
                        case 7:
                            if (this.f1789b >= a.k.length) {
                                int i = 0;
                                while (true) {
                                    bArr = a.k;
                                    if (i < bArr.length) {
                                        if (this.f1790c[i] != bArr[i]) {
                                            z = false;
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                                if (z) {
                                    length = bArr.length;
                                }
                            }
                            StringBuilder sb = new StringBuilder();
                            while (length < this.f1789b && (b2 = this.f1790c[length]) != 0) {
                                if (b2 >= 32) {
                                    sb.append((char) b2);
                                } else {
                                    sb.append('?');
                                }
                                length++;
                            }
                            String string = sb.toString();
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e4) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                            }
                            return string;
                        case 3:
                            int[] iArr = new int[this.f1789b];
                            while (length < this.f1789b) {
                                iArr[length] = c0039a.readUnsignedShort();
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e5) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e5);
                            }
                            return iArr;
                        case 4:
                            long[] jArr = new long[this.f1789b];
                            while (length < this.f1789b) {
                                jArr[length] = c0039a.q();
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e6) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e6);
                            }
                            return jArr;
                        case 5:
                            d[] dVarArr = new d[this.f1789b];
                            while (length < this.f1789b) {
                                dVarArr[length] = new d(c0039a.q(), c0039a.q());
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e7) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e7);
                            }
                            return dVarArr;
                        case 8:
                            int[] iArr2 = new int[this.f1789b];
                            while (length < this.f1789b) {
                                iArr2[length] = c0039a.readShort();
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e8) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e8);
                            }
                            return iArr2;
                        case 9:
                            int[] iArr3 = new int[this.f1789b];
                            while (length < this.f1789b) {
                                iArr3[length] = c0039a.readInt();
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e9) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e9);
                            }
                            return iArr3;
                        case 10:
                            d[] dVarArr2 = new d[this.f1789b];
                            while (length < this.f1789b) {
                                dVarArr2[length] = new d(c0039a.readInt(), c0039a.readInt());
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e10) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e10);
                            }
                            return dVarArr2;
                        case 11:
                            double[] dArr = new double[this.f1789b];
                            while (length < this.f1789b) {
                                dArr[length] = c0039a.readFloat();
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e11) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e11);
                            }
                            return dArr;
                        case 12:
                            double[] dArr2 = new double[this.f1789b];
                            while (length < this.f1789b) {
                                dArr2[length] = c0039a.readDouble();
                                length++;
                            }
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e12) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e12);
                            }
                            return dArr2;
                        default:
                            try {
                                c0039a.close();
                                break;
                            } catch (IOException e13) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e13);
                            }
                            return null;
                    }
                } catch (IOException unused) {
                    if (c0039a != null) {
                        try {
                            c0039a.close();
                        } catch (IOException e14) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e14);
                        }
                    }
                    return null;
                } catch (Throwable th) {
                    th = th;
                    c0039a2 = c0039a;
                    if (c0039a2 != null) {
                        try {
                            c0039a2.close();
                        } catch (IOException e15) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e15);
                        }
                    }
                    throw th;
                }
            } catch (IOException unused2) {
                c0039a = null;
            } catch (Throwable th2) {
                th = th2;
            }
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("(");
            sbO.append(a.i[this.f1788a]);
            sbO.append(", data length:");
            sbO.append(this.f1790c.length);
            sbO.append(")");
            return sbO.toString();
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f1791a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f1792b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1793c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f1794d;

        public c(String str, int i, int i2) {
            this.f1792b = str;
            this.f1791a = i;
            this.f1793c = i2;
            this.f1794d = -1;
        }

        public c(String str, int i, int i2, int i3) {
            this.f1792b = str;
            this.f1791a = i;
            this.f1793c = i2;
            this.f1794d = i3;
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f1795a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final long f1796b;

        public d(long j, long j2) {
            if (j2 == 0) {
                this.f1795a = 0L;
                this.f1796b = 1L;
            } else {
                this.f1795a = j;
                this.f1796b = j2;
            }
        }

        public String toString() {
            return this.f1795a + "/" + this.f1796b;
        }
    }

    static {
        c[] cVarArr = {new c("NewSubfileType", 254, 4), new c("SubfileType", s1.PAK_TYPE_MASK, 4), new c("ImageWidth", 256, 3, 4), new c("ImageLength", 257, 3, 4), new c("BitsPerSample", 258, 3), new c("Compression", 259, 3), new c("PhotometricInterpretation", 262, 3), new c("ImageDescription", 270, 2), new c("Make", 271, 2), new c("Model", 272, 2), new c("StripOffsets", 273, 3, 4), new c("Orientation", 274, 3), new c("SamplesPerPixel", 277, 3), new c("RowsPerStrip", 278, 3, 4), new c("StripByteCounts", 279, 3, 4), new c("XResolution", 282, 5), new c("YResolution", 283, 5), new c("PlanarConfiguration", 284, 3), new c("ResolutionUnit", 296, 3), new c("TransferFunction", Constants.BUCKET_REDIRECT_STATUS_CODE, 3), new c("Software", 305, 2), new c("DateTime", 306, 2), new c("Artist", 315, 2), new c("WhitePoint", 318, 5), new c("PrimaryChromaticities", 319, 5), new c("SubIFDPointer", 330, 4), new c("JPEGInterchangeFormat", 513, 4), new c("JPEGInterchangeFormatLength", 514, 4), new c("YCbCrCoefficients", 529, 5), new c("YCbCrSubSampling", 530, 3), new c("YCbCrPositioning", 531, 3), new c("ReferenceBlackWhite", 532, 5), new c("Copyright", 33432, 2), new c("ExifIFDPointer", 34665, 4), new c("GPSInfoIFDPointer", 34853, 4), new c("SensorTopBorder", 4, 4), new c("SensorLeftBorder", 5, 4), new c("SensorBottomBorder", 6, 4), new c("SensorRightBorder", 7, 4), new c("ISO", 23, 3), new c("JpgFromRaw", 46, 7)};
        l = cVarArr;
        c[] cVarArr2 = {new c("ExposureTime", 33434, 5), new c("FNumber", 33437, 5), new c("ExposureProgram", 34850, 3), new c("SpectralSensitivity", 34852, 2), new c("PhotographicSensitivity", 34855, 3), new c("OECF", 34856, 7), new c("ExifVersion", 36864, 2), new c("DateTimeOriginal", 36867, 2), new c("DateTimeDigitized", 36868, 2), new c("ComponentsConfiguration", 37121, 7), new c("CompressedBitsPerPixel", 37122, 5), new c("ShutterSpeedValue", 37377, 10), new c("ApertureValue", 37378, 5), new c("BrightnessValue", 37379, 10), new c("ExposureBiasValue", 37380, 10), new c("MaxApertureValue", 37381, 5), new c("SubjectDistance", 37382, 5), new c("MeteringMode", 37383, 3), new c("LightSource", 37384, 3), new c("Flash", 37385, 3), new c("FocalLength", 37386, 5), new c("SubjectArea", 37396, 3), new c("MakerNote", 37500, 7), new c("UserComment", 37510, 7), new c("SubSecTime", 37520, 2), new c("SubSecTimeOriginal", 37521, 2), new c("SubSecTimeDigitized", 37522, 2), new c("FlashpixVersion", 40960, 7), new c("ColorSpace", 40961, 3), new c("PixelXDimension", 40962, 3, 4), new c("PixelYDimension", 40963, 3, 4), new c("RelatedSoundFile", 40964, 2), new c("InteroperabilityIFDPointer", 40965, 4), new c("FlashEnergy", 41483, 5), new c("SpatialFrequencyResponse", 41484, 7), new c("FocalPlaneXResolution", 41486, 5), new c("FocalPlaneYResolution", 41487, 5), new c("FocalPlaneResolutionUnit", 41488, 3), new c("SubjectLocation", 41492, 3), new c("ExposureIndex", 41493, 5), new c("SensingMethod", 41495, 3), new c("FileSource", 41728, 7), new c("SceneType", 41729, 7), new c("CFAPattern", 41730, 7), new c("CustomRendered", 41985, 3), new c("ExposureMode", 41986, 3), new c("WhiteBalance", 41987, 3), new c("DigitalZoomRatio", 41988, 5), new c("FocalLengthIn35mmFilm", 41989, 3), new c("SceneCaptureType", 41990, 3), new c("GainControl", 41991, 3), new c("Contrast", 41992, 3), new c("Saturation", 41993, 3), new c("Sharpness", 41994, 3), new c("DeviceSettingDescription", 41995, 7), new c("SubjectDistanceRange", 41996, 3), new c("ImageUniqueID", 42016, 2), new c("DNGVersion", 50706, 1), new c("DefaultCropSize", 50720, 3, 4)};
        m = cVarArr2;
        c[] cVarArr3 = {new c("GPSVersionID", 0, 1), new c("GPSLatitudeRef", 1, 2), new c("GPSLatitude", 2, 5), new c("GPSLongitudeRef", 3, 2), new c("GPSLongitude", 4, 5), new c("GPSAltitudeRef", 5, 1), new c("GPSAltitude", 6, 5), new c("GPSTimeStamp", 7, 5), new c("GPSSatellites", 8, 2), new c("GPSStatus", 9, 2), new c("GPSMeasureMode", 10, 2), new c("GPSDOP", 11, 5), new c("GPSSpeedRef", 12, 2), new c("GPSSpeed", 13, 5), new c("GPSTrackRef", 14, 2), new c("GPSTrack", 15, 5), new c("GPSImgDirectionRef", 16, 2), new c("GPSImgDirection", 17, 5), new c("GPSMapDatum", 18, 2), new c("GPSDestLatitudeRef", 19, 2), new c("GPSDestLatitude", 20, 5), new c("GPSDestLongitudeRef", 21, 2), new c("GPSDestLongitude", 22, 5), new c("GPSDestBearingRef", 23, 2), new c("GPSDestBearing", 24, 5), new c("GPSDestDistanceRef", 25, 2), new c("GPSDestDistance", 26, 5), new c("GPSProcessingMethod", 27, 7), new c("GPSAreaInformation", 28, 7), new c("GPSDateStamp", 29, 2), new c("GPSDifferential", 30, 3)};
        n = cVarArr3;
        c[] cVarArr4 = {new c("InteroperabilityIndex", 1, 2)};
        o = cVarArr4;
        c[] cVarArr5 = {new c("NewSubfileType", 254, 4), new c("SubfileType", s1.PAK_TYPE_MASK, 4), new c("ThumbnailImageWidth", 256, 3, 4), new c("ThumbnailImageLength", 257, 3, 4), new c("BitsPerSample", 258, 3), new c("Compression", 259, 3), new c("PhotometricInterpretation", 262, 3), new c("ImageDescription", 270, 2), new c("Make", 271, 2), new c("Model", 272, 2), new c("StripOffsets", 273, 3, 4), new c("Orientation", 274, 3), new c("SamplesPerPixel", 277, 3), new c("RowsPerStrip", 278, 3, 4), new c("StripByteCounts", 279, 3, 4), new c("XResolution", 282, 5), new c("YResolution", 283, 5), new c("PlanarConfiguration", 284, 3), new c("ResolutionUnit", 296, 3), new c("TransferFunction", Constants.BUCKET_REDIRECT_STATUS_CODE, 3), new c("Software", 305, 2), new c("DateTime", 306, 2), new c("Artist", 315, 2), new c("WhitePoint", 318, 5), new c("PrimaryChromaticities", 319, 5), new c("SubIFDPointer", 330, 4), new c("JPEGInterchangeFormat", 513, 4), new c("JPEGInterchangeFormatLength", 514, 4), new c("YCbCrCoefficients", 529, 5), new c("YCbCrSubSampling", 530, 3), new c("YCbCrPositioning", 531, 3), new c("ReferenceBlackWhite", 532, 5), new c("Copyright", 33432, 2), new c("ExifIFDPointer", 34665, 4), new c("GPSInfoIFDPointer", 34853, 4), new c("DNGVersion", 50706, 1), new c("DefaultCropSize", 50720, 3, 4)};
        p = cVarArr5;
        q = new c("StripOffsets", 273, 3);
        c[] cVarArr6 = {new c("ThumbnailImage", 256, 7), new c("CameraSettingsIFDPointer", 8224, 4), new c("ImageProcessingIFDPointer", 8256, 4)};
        r = cVarArr6;
        c[] cVarArr7 = {new c("PreviewImageStart", 257, 4), new c("PreviewImageLength", 258, 4)};
        s = cVarArr7;
        c[] cVarArr8 = {new c("AspectFrame", 4371, 3)};
        t = cVarArr8;
        c[] cVarArr9 = {new c("ColorSpace", 55, 3)};
        u = cVarArr9;
        c[][] cVarArr10 = {cVarArr, cVarArr2, cVarArr3, cVarArr4, cVarArr5, cVarArr, cVarArr6, cVarArr7, cVarArr8, cVarArr9};
        v = cVarArr10;
        w = new c[]{new c("SubIFDPointer", 330, 4), new c("ExifIFDPointer", 34665, 4), new c("GPSInfoIFDPointer", 34853, 4), new c("InteroperabilityIFDPointer", 40965, 4), new c("CameraSettingsIFDPointer", 8224, 1), new c("ImageProcessingIFDPointer", 8256, 1)};
        x = new HashMap[cVarArr10.length];
        y = new HashMap[cVarArr10.length];
        z = new HashSet<>(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        A = new HashMap<>();
        Charset charsetForName = Charset.forName("US-ASCII");
        B = charsetForName;
        C = "Exif\u0000\u0000".getBytes(charsetForName);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss");
        h = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        int i2 = 0;
        while (true) {
            c[][] cVarArr11 = v;
            if (i2 >= cVarArr11.length) {
                HashMap<Integer, Integer> map = A;
                c[] cVarArr12 = w;
                map.put(Integer.valueOf(cVarArr12[0].f1791a), 5);
                map.put(Integer.valueOf(cVarArr12[1].f1791a), 1);
                map.put(Integer.valueOf(cVarArr12[2].f1791a), 2);
                map.put(Integer.valueOf(cVarArr12[3].f1791a), 3);
                map.put(Integer.valueOf(cVarArr12[4].f1791a), 7);
                map.put(Integer.valueOf(cVarArr12[5].f1791a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$");
                return;
            }
            x[i2] = new HashMap<>();
            y[i2] = new HashMap<>();
            for (c cVar : cVarArr11[i2]) {
                x[i2].put(Integer.valueOf(cVar.f1791a), cVar);
                y[i2].put(cVar.f1792b, cVar);
            }
            i2++;
        }
    }

    public a(String str) throws Throwable {
        c[][] cVarArr = v;
        this.F = new HashMap[cVarArr.length];
        this.G = new HashSet(cVarArr.length);
        this.H = ByteOrder.BIG_ENDIAN;
        if (str == null) {
            throw new IllegalArgumentException("filename cannot be null");
        }
        FileInputStream fileInputStream = null;
        this.D = str;
        try {
            FileInputStream fileInputStream2 = new FileInputStream(str);
            try {
                m(fileInputStream2);
                try {
                    fileInputStream2.close();
                } catch (RuntimeException e2) {
                    throw e2;
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                th = th;
                fileInputStream = fileInputStream2;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (RuntimeException e3) {
                        throw e3;
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static long[] b(Object obj) {
        if (!(obj instanceof int[])) {
            if (obj instanceof long[]) {
                return (long[]) obj;
            }
            return null;
        }
        int[] iArr = (int[]) obj;
        long[] jArr = new long[iArr.length];
        for (int i2 = 0; i2 < iArr.length; i2++) {
            jArr[i2] = iArr[i2];
        }
        return jArr;
    }

    public final void a() {
        String strC = c("DateTimeOriginal");
        if (strC != null && c("DateTime") == null) {
            this.F[0].put("DateTime", b.a(strC));
        }
        if (c("ImageWidth") == null) {
            this.F[0].put("ImageWidth", b.b(0L, this.H));
        }
        if (c("ImageLength") == null) {
            this.F[0].put("ImageLength", b.b(0L, this.H));
        }
        if (c("Orientation") == null) {
            this.F[0].put("Orientation", b.b(0L, this.H));
        }
        if (c("LightSource") == null) {
            this.F[1].put("LightSource", b.b(0L, this.H));
        }
    }

    public String c(String str) {
        b bVarD = d(str);
        if (bVarD != null) {
            if (!z.contains(str)) {
                return bVarD.g(this.H);
            }
            if (str.equals("GPSTimeStamp")) {
                int i2 = bVarD.f1788a;
                if (i2 != 5 && i2 != 10) {
                    return null;
                }
                d[] dVarArr = (d[]) bVarD.h(this.H);
                if (dVarArr != null && dVarArr.length == 3) {
                    return String.format("%02d:%02d:%02d", Integer.valueOf((int) (dVarArr[0].f1795a / dVarArr[0].f1796b)), Integer.valueOf((int) (dVarArr[1].f1795a / dVarArr[1].f1796b)), Integer.valueOf((int) (dVarArr[2].f1795a / dVarArr[2].f1796b)));
                }
                Arrays.toString(dVarArr);
                return null;
            }
            try {
                return Double.toString(bVarD.e(this.H));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final b d(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i2 = 0; i2 < v.length; i2++) {
            b bVar = this.F[i2].get(str);
            if (bVar != null) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0055 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0086 A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public final void e(b.n.a.a.C0039a r9, int r10, int r11) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: b.n.a.a.e(b.n.a.a$a, int, int):void");
    }

    public final int f(BufferedInputStream bufferedInputStream) throws IOException {
        boolean z2;
        boolean z3;
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i2 = 0;
        while (true) {
            byte[] bArr2 = f1781e;
            if (i2 >= bArr2.length) {
                z2 = true;
                break;
            }
            if (bArr[i2] != bArr2[i2]) {
                z2 = false;
                break;
            }
            i2++;
        }
        if (z2) {
            return 4;
        }
        byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
        int i3 = 0;
        while (true) {
            if (i3 >= bytes.length) {
                z3 = true;
                break;
            }
            if (bArr[i3] != bytes[i3]) {
                z3 = false;
                break;
            }
            i3++;
        }
        if (z3) {
            return 9;
        }
        C0039a c0039a = new C0039a(bArr);
        ByteOrder byteOrderO = o(c0039a);
        this.H = byteOrderO;
        c0039a.f1786e = byteOrderO;
        short s2 = c0039a.readShort();
        c0039a.close();
        if (s2 == 20306 || s2 == 21330) {
            return 7;
        }
        C0039a c0039a2 = new C0039a(bArr);
        ByteOrder byteOrderO2 = o(c0039a2);
        this.H = byteOrderO2;
        c0039a2.f1786e = byteOrderO2;
        short s3 = c0039a2.readShort();
        c0039a2.close();
        return s3 == 85 ? 10 : 0;
    }

    public final void g(C0039a c0039a) throws Throwable {
        i(c0039a);
        b bVar = this.F[1].get("MakerNote");
        if (bVar != null) {
            C0039a c0039a2 = new C0039a(bVar.f1790c);
            c0039a2.f1786e = this.H;
            byte[] bArr = f1782f;
            byte[] bArr2 = new byte[bArr.length];
            c0039a2.readFully(bArr2);
            c0039a2.z(0L);
            byte[] bArr3 = g;
            byte[] bArr4 = new byte[bArr3.length];
            c0039a2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                c0039a2.z(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                c0039a2.z(12L);
            }
            p(c0039a2, 6);
            b bVar2 = this.F[7].get("PreviewImageStart");
            b bVar3 = this.F[7].get("PreviewImageLength");
            if (bVar2 != null && bVar3 != null) {
                this.F[5].put("JPEGInterchangeFormat", bVar2);
                this.F[5].put("JPEGInterchangeFormatLength", bVar3);
            }
            b bVar4 = this.F[8].get("AspectFrame");
            if (bVar4 != null) {
                int[] iArr = (int[]) bVar4.h(this.H);
                if (iArr == null || iArr.length != 4) {
                    Arrays.toString(iArr);
                    return;
                }
                if (iArr[2] <= iArr[0] || iArr[3] <= iArr[1]) {
                    return;
                }
                int i2 = (iArr[2] - iArr[0]) + 1;
                int i3 = (iArr[3] - iArr[1]) + 1;
                if (i2 < i3) {
                    int i4 = i2 + i3;
                    i3 = i4 - i3;
                    i2 = i4 - i3;
                }
                b bVarD = b.d(i2, this.H);
                b bVarD2 = b.d(i3, this.H);
                this.F[0].put("ImageWidth", bVarD);
                this.F[0].put("ImageLength", bVarD2);
            }
        }
    }

    public final void h(C0039a c0039a) throws IOException {
        c0039a.skipBytes(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        c0039a.read(bArr);
        c0039a.skipBytes(4);
        c0039a.read(bArr2);
        int i2 = ByteBuffer.wrap(bArr).getInt();
        int i3 = ByteBuffer.wrap(bArr2).getInt();
        e(c0039a, i2, 5);
        c0039a.z(i3);
        c0039a.f1786e = ByteOrder.BIG_ENDIAN;
        int i4 = c0039a.readInt();
        for (int i5 = 0; i5 < i4; i5++) {
            int unsignedShort = c0039a.readUnsignedShort();
            int unsignedShort2 = c0039a.readUnsignedShort();
            if (unsignedShort == q.f1791a) {
                short s2 = c0039a.readShort();
                short s3 = c0039a.readShort();
                b bVarD = b.d(s2, this.H);
                b bVarD2 = b.d(s3, this.H);
                this.F[0].put("ImageLength", bVarD);
                this.F[0].put("ImageWidth", bVarD2);
                return;
            }
            c0039a.skipBytes(unsignedShort2);
        }
    }

    public final void i(C0039a c0039a) throws Throwable {
        b bVar;
        n(c0039a, c0039a.available());
        p(c0039a, 0);
        s(c0039a, 0);
        s(c0039a, 5);
        s(c0039a, 4);
        r(0, 5);
        r(0, 4);
        r(5, 4);
        b bVar2 = this.F[1].get("PixelXDimension");
        b bVar3 = this.F[1].get("PixelYDimension");
        if (bVar2 != null && bVar3 != null) {
            this.F[0].put("ImageWidth", bVar2);
            this.F[0].put("ImageLength", bVar3);
        }
        if (this.F[4].isEmpty() && l(this.F[5])) {
            HashMap<String, b>[] mapArr = this.F;
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap<>();
        }
        l(this.F[4]);
        if (this.E != 8 || (bVar = this.F[1].get("MakerNote")) == null) {
            return;
        }
        C0039a c0039a2 = new C0039a(bVar.f1790c);
        c0039a2.f1786e = this.H;
        c0039a2.z(6L);
        p(c0039a2, 9);
        b bVar4 = this.F[9].get("ColorSpace");
        if (bVar4 != null) {
            this.F[1].put("ColorSpace", bVar4);
        }
    }

    public final void j(C0039a c0039a) throws Throwable {
        i(c0039a);
        if (this.F[0].get("JpgFromRaw") != null) {
            e(c0039a, this.N, 5);
        }
        b bVar = this.F[0].get("ISO");
        b bVar2 = this.F[1].get("PhotographicSensitivity");
        if (bVar == null || bVar2 != null) {
            return;
        }
        this.F[1].put("PhotographicSensitivity", bVar);
    }

    public final void k(C0039a c0039a, HashMap map) throws Throwable {
        int i2;
        b bVar = (b) map.get("JPEGInterchangeFormat");
        b bVar2 = (b) map.get("JPEGInterchangeFormatLength");
        if (bVar == null || bVar2 == null) {
            return;
        }
        int iF = bVar.f(this.H);
        int iMin = Math.min(bVar2.f(this.H), c0039a.available() - iF);
        int i3 = this.E;
        if (i3 != 4 && i3 != 9 && i3 != 10) {
            if (i3 == 7) {
                i2 = this.K;
            }
            if (iF > 0 || iMin <= 0 || this.D != null) {
                return;
            }
            c0039a.z(iF);
            c0039a.readFully(new byte[iMin]);
            return;
        }
        i2 = this.J;
        iF += i2;
        if (iF > 0) {
        }
    }

    public final boolean l(HashMap map) {
        b bVar = (b) map.get("ImageLength");
        b bVar2 = (b) map.get("ImageWidth");
        if (bVar == null || bVar2 == null) {
            return false;
        }
        return bVar.f(this.H) <= 512 && bVar2.f(this.H) <= 512;
    }

    public final void m(InputStream inputStream) {
        for (int i2 = 0; i2 < v.length; i2++) {
            try {
                this.F[i2] = new HashMap<>();
            } catch (IOException unused) {
            } catch (Throwable th) {
                a();
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        this.E = f(bufferedInputStream);
        C0039a c0039a = new C0039a(bufferedInputStream);
        switch (this.E) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case 11:
                i(c0039a);
                break;
            case 4:
                e(c0039a, 0, 0);
                break;
            case 7:
                g(c0039a);
                break;
            case 9:
                h(c0039a);
                break;
            case 10:
                j(c0039a);
                break;
        }
        q(c0039a);
        a();
    }

    public final void n(C0039a c0039a, int i2) throws IOException {
        ByteOrder byteOrderO = o(c0039a);
        this.H = byteOrderO;
        c0039a.f1786e = byteOrderO;
        int unsignedShort = c0039a.readUnsignedShort();
        int i3 = this.E;
        if (i3 != 7 && i3 != 10 && unsignedShort != 42) {
            StringBuilder sbO = c.a.b.a.a.o("Invalid start code: ");
            sbO.append(Integer.toHexString(unsignedShort));
            throw new IOException(sbO.toString());
        }
        int i4 = c0039a.readInt();
        if (i4 < 8 || i4 >= i2) {
            throw new IOException(c.a.b.a.a.A("Invalid first Ifd offset: ", i4));
        }
        int i5 = i4 - 8;
        if (i5 > 0 && c0039a.skipBytes(i5) != i5) {
            throw new IOException(c.a.b.a.a.A("Couldn't jump to first Ifd: ", i5));
        }
    }

    public final ByteOrder o(C0039a c0039a) throws IOException {
        short s2 = c0039a.readShort();
        if (s2 == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        StringBuilder sbO = c.a.b.a.a.o("Invalid byte order: ");
        sbO.append(Integer.toHexString(s2));
        throw new IOException(sbO.toString());
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:107:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab  */
    /* JADX WARN: Instruction removed from duplicated block: B:107:0x01bd, please report this as an issue */
    public final void p(C0039a c0039a, int i2) throws IOException {
        long j2;
        boolean z2;
        short s2;
        short s3;
        int i3;
        int i4;
        int unsignedShort;
        int i5;
        this.G.add(Integer.valueOf(c0039a.g));
        if (c0039a.g + 2 > c0039a.f1787f) {
            return;
        }
        short s4 = c0039a.readShort();
        if ((s4 * 12) + c0039a.g > c0039a.f1787f || s4 <= 0) {
            return;
        }
        short s5 = 0;
        while (s5 < s4) {
            int unsignedShort2 = c0039a.readUnsignedShort();
            int unsignedShort3 = c0039a.readUnsignedShort();
            int i6 = c0039a.readInt();
            long j3 = ((long) c0039a.g) + 4;
            c cVar = x[i2].get(Integer.valueOf(unsignedShort2));
            if (cVar != null && unsignedShort3 > 0) {
                int[] iArr = j;
                if (unsignedShort3 < iArr.length) {
                    int i7 = cVar.f1793c;
                    if (i7 == 7 || unsignedShort3 == 7 || i7 == unsignedShort3 || (i5 = cVar.f1794d) == unsignedShort3 || ((i7 == 4 || i5 == 4) && unsignedShort3 == 3) || (((i7 == 9 || i5 == 9) && unsignedShort3 == 8) || ((i7 == 12 || i5 == 12) && unsignedShort3 == 11))) {
                        if (unsignedShort3 == 7) {
                            unsignedShort3 = i7;
                        }
                        j2 = ((long) i6) * ((long) iArr[unsignedShort3]);
                        z2 = j2 >= 0 && j2 <= 2147483647L;
                    } else {
                        String str = i[unsignedShort3];
                        j2 = 0;
                    }
                } else {
                    j2 = 0;
                }
            } else {
                j2 = 0;
            }
            if (z2) {
                if (j2 > 4) {
                    int i8 = c0039a.readInt();
                    int i9 = this.E;
                    s2 = s4;
                    if (i9 == 7) {
                        if ("MakerNote".equals(cVar.f1792b)) {
                            this.K = i8;
                        } else if (i2 == 6 && "ThumbnailImage".equals(cVar.f1792b)) {
                            this.L = i8;
                            this.M = i6;
                            b bVarD = b.d(6, this.H);
                            i3 = unsignedShort3;
                            i4 = i6;
                            b bVarB = b.b(this.L, this.H);
                            s3 = s5;
                            b bVarB2 = b.b(this.M, this.H);
                            this.F[4].put("Compression", bVarD);
                            this.F[4].put("JPEGInterchangeFormat", bVarB);
                            this.F[4].put("JPEGInterchangeFormatLength", bVarB2);
                        }
                        s3 = s5;
                        i3 = unsignedShort3;
                        i4 = i6;
                    } else {
                        s3 = s5;
                        i3 = unsignedShort3;
                        i4 = i6;
                        if (i9 == 10 && "JpgFromRaw".equals(cVar.f1792b)) {
                            this.N = i8;
                        }
                    }
                    long j4 = i8;
                    if (j4 + j2 <= c0039a.f1787f) {
                        c0039a.z(j4);
                    } else {
                        c0039a.z(j3);
                    }
                } else {
                    s2 = s4;
                    s3 = s5;
                    i3 = unsignedShort3;
                    i4 = i6;
                }
                Integer num = A.get(Integer.valueOf(unsignedShort2));
                if (num != null) {
                    long jQ = -1;
                    int i10 = i3;
                    if (i10 != 3) {
                        if (i10 == 4) {
                            jQ = c0039a.q();
                        } else if (i10 == 8) {
                            unsignedShort = c0039a.readShort();
                        } else if (i10 == 9 || i10 == 13) {
                            unsignedShort = c0039a.readInt();
                        }
                        if (jQ > 0 && jQ < c0039a.f1787f) {
                            if (this.G.contains(Integer.valueOf((int) jQ))) {
                                String str2 = "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + jQ + ")";
                            } else {
                                c0039a.z(jQ);
                                p(c0039a, num.intValue());
                            }
                        }
                        c0039a.z(j3);
                    } else {
                        unsignedShort = c0039a.readUnsignedShort();
                    }
                    jQ = unsignedShort;
                    if (jQ > 0) {
                        if (this.G.contains(Integer.valueOf((int) jQ))) {
                            c0039a.z(jQ);
                            p(c0039a, num.intValue());
                        } else {
                            String str3 = "Skip jump into the IFD since it has already been read: IfdType " + num + " (at " + jQ + ")";
                        }
                    }
                    c0039a.z(j3);
                } else {
                    byte[] bArr = new byte[(int) j2];
                    c0039a.readFully(bArr);
                    b bVar = new b(i3, i4, bArr);
                    this.F[i2].put(cVar.f1792b, bVar);
                    if ("DNGVersion".equals(cVar.f1792b)) {
                        this.E = 3;
                    }
                    if ((("Make".equals(cVar.f1792b) || "Model".equals(cVar.f1792b)) && bVar.g(this.H).contains("PENTAX")) || ("Compression".equals(cVar.f1792b) && bVar.f(this.H) == 65535)) {
                        this.E = 8;
                    }
                    if (c0039a.g != j3) {
                        c0039a.z(j3);
                    }
                }
            } else {
                c0039a.z(j3);
                s2 = s4;
                s3 = s5;
            }
            s5 = (short) (s3 + 1);
            s4 = s2;
        }
        if (c0039a.g + 4 <= c0039a.f1787f) {
            int i11 = c0039a.readInt();
            long j5 = i11;
            if (j5 <= 0 || i11 >= c0039a.f1787f || this.G.contains(Integer.valueOf(i11))) {
                return;
            }
            c0039a.z(j5);
            if (this.F[4].isEmpty()) {
                p(c0039a, 4);
            } else if (this.F[5].isEmpty()) {
                p(c0039a, 5);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006b  */
    public final void q(C0039a c0039a) throws Throwable {
        b bVar;
        int iF;
        HashMap<String, b> map = this.F[4];
        b bVar2 = map.get("Compression");
        if (bVar2 == null) {
            this.I = 6;
            k(c0039a, map);
            return;
        }
        int iF2 = bVar2.f(this.H);
        this.I = iF2;
        boolean z2 = true;
        if (iF2 != 1) {
            if (iF2 == 6) {
                k(c0039a, map);
                return;
            } else if (iF2 != 7) {
                return;
            }
        }
        b bVar3 = map.get("BitsPerSample");
        if (bVar3 != null) {
            int[] iArr = (int[]) bVar3.h(this.H);
            int[] iArr2 = f1779c;
            if (!Arrays.equals(iArr2, iArr) && (this.E != 3 || (bVar = map.get("PhotometricInterpretation")) == null || (((iF = bVar.f(this.H)) != 1 || !Arrays.equals(iArr, f1780d)) && (iF != 6 || !Arrays.equals(iArr, iArr2))))) {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (z2) {
            b bVar4 = map.get("StripOffsets");
            b bVar5 = map.get("StripByteCounts");
            if (bVar4 == null || bVar5 == null) {
                return;
            }
            long[] jArrB = b(bVar4.h(this.H));
            long[] jArrB2 = b(bVar5.h(this.H));
            if (jArrB == null || jArrB2 == null) {
                return;
            }
            long j2 = 0;
            for (long j3 : jArrB2) {
                j2 += j3;
            }
            byte[] bArr = new byte[(int) j2];
            int i2 = 0;
            int i3 = 0;
            for (int i4 = 0; i4 < jArrB.length; i4++) {
                int i5 = (int) jArrB[i4];
                int i6 = (int) jArrB2[i4];
                int i7 = i5 - i2;
                c0039a.z(i7);
                int i8 = i2 + i7;
                byte[] bArr2 = new byte[i6];
                c0039a.read(bArr2);
                i2 = i8 + i6;
                System.arraycopy(bArr2, 0, bArr, i3, i6);
                i3 += i6;
            }
        }
    }

    public final void r(int i2, int i3) throws Throwable {
        if (this.F[i2].isEmpty() || this.F[i3].isEmpty()) {
            return;
        }
        b bVar = this.F[i2].get("ImageLength");
        b bVar2 = this.F[i2].get("ImageWidth");
        b bVar3 = this.F[i3].get("ImageLength");
        b bVar4 = this.F[i3].get("ImageWidth");
        if (bVar == null || bVar2 == null || bVar3 == null || bVar4 == null) {
            return;
        }
        int iF = bVar.f(this.H);
        int iF2 = bVar2.f(this.H);
        int iF3 = bVar3.f(this.H);
        int iF4 = bVar4.f(this.H);
        if (iF >= iF3 || iF2 >= iF4) {
            return;
        }
        HashMap<String, b>[] mapArr = this.F;
        HashMap<String, b> map = mapArr[i2];
        mapArr[i2] = mapArr[i3];
        mapArr[i3] = map;
    }

    public final void s(C0039a c0039a, int i2) throws Throwable {
        b bVar;
        b bVarD;
        b bVarD2;
        b bVar2 = this.F[i2].get("DefaultCropSize");
        b bVar3 = this.F[i2].get("SensorTopBorder");
        b bVar4 = this.F[i2].get("SensorLeftBorder");
        b bVar5 = this.F[i2].get("SensorBottomBorder");
        b bVar6 = this.F[i2].get("SensorRightBorder");
        if (bVar2 != null) {
            if (bVar2.f1788a == 5) {
                d[] dVarArr = (d[]) bVar2.h(this.H);
                if (dVarArr == null || dVarArr.length != 2) {
                    Arrays.toString(dVarArr);
                    return;
                } else {
                    bVarD = b.c(dVarArr[0], this.H);
                    bVarD2 = b.c(dVarArr[1], this.H);
                }
            } else {
                int[] iArr = (int[]) bVar2.h(this.H);
                if (iArr == null || iArr.length != 2) {
                    Arrays.toString(iArr);
                    return;
                } else {
                    bVarD = b.d(iArr[0], this.H);
                    bVarD2 = b.d(iArr[1], this.H);
                }
            }
            this.F[i2].put("ImageWidth", bVarD);
            this.F[i2].put("ImageLength", bVarD2);
            return;
        }
        if (bVar3 == null || bVar4 == null || bVar5 == null || bVar6 == null) {
            b bVar7 = this.F[i2].get("ImageLength");
            b bVar8 = this.F[i2].get("ImageWidth");
            if ((bVar7 == null || bVar8 == null) && (bVar = this.F[i2].get("JPEGInterchangeFormat")) != null) {
                e(c0039a, bVar.f(this.H), i2);
                return;
            }
            return;
        }
        int iF = bVar3.f(this.H);
        int iF2 = bVar5.f(this.H);
        int iF3 = bVar6.f(this.H);
        int iF4 = bVar4.f(this.H);
        if (iF2 <= iF || iF3 <= iF4) {
            return;
        }
        b bVarD3 = b.d(iF2 - iF, this.H);
        b bVarD4 = b.d(iF3 - iF4, this.H);
        this.F[i2].put("ImageLength", bVarD3);
        this.F[i2].put("ImageWidth", bVarD4);
    }
}
