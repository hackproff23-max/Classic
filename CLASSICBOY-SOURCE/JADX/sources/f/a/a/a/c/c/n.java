package f.a.a.a.c.c;

import c.c.b.s1;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.Closeable;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.SeekableByteChannel;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.StandardOpenOption;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.EnumSet;
import java.util.LinkedList;
import java.util.zip.CRC32;

/* JADX INFO: loaded from: classes.dex */
public class n implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f5710b = {55, 122, -68, -81, 39, 28};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final CharsetEncoder f5711c = StandardCharsets.UTF_16LE.newEncoder();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SeekableByteChannel f5713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f5714f;
    public int g;
    public int h;
    public InputStream i;
    public byte[] j;
    public final o k;
    public long l;
    public long m;
    public final ArrayList<InputStream> n;

    public n(File file) throws IOException {
        o oVar = o.f5715a;
        SeekableByteChannel seekableByteChannelNewByteChannel = Files.newByteChannel(file.toPath(), EnumSet.of(StandardOpenOption.READ), new FileAttribute[0]);
        String absolutePath = file.getAbsolutePath();
        this.g = -1;
        this.h = -1;
        this.i = null;
        this.n = new ArrayList<>();
        this.f5713e = seekableByteChannelNewByteChannel;
        this.f5712d = absolutePath;
        this.k = oVar;
        try {
            this.f5714f = G(null);
            this.j = null;
        } catch (Throwable th) {
            this.f5713e.close();
            throw th;
        }
    }

    public static int A(ByteBuffer byteBuffer) {
        return byteBuffer.get() & 255;
    }

    public static long I(ByteBuffer byteBuffer) {
        long j = byteBuffer.get() & 255;
        int i = 128;
        long j2 = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            if ((((long) i) & j) == 0) {
                return ((j & ((long) (i - 1))) << (i2 * 8)) | j2;
            }
            j2 |= ((long) (byteBuffer.get() & 255)) << (i2 * 8);
            i >>>= 1;
        }
        return j2;
    }

    public static long J(ByteBuffer byteBuffer, long j) {
        if (j < 1) {
            return 0L;
        }
        int iPosition = byteBuffer.position();
        long jRemaining = byteBuffer.remaining();
        if (jRemaining < j) {
            j = jRemaining;
        }
        byteBuffer.position(iPosition + ((int) j));
        return j;
    }

    public static void q(String str, long j) throws IOException {
        if (j <= 2147483647L) {
            return;
        }
        throw new IOException("Cannot handle " + str + j);
    }

    public final b B(r rVar, byte[] bArr, boolean z) throws IOException {
        i[] iVarArr;
        n nVar;
        ByteBuffer byteBuffer;
        l[] lVarArr;
        q("nextHeaderSize", rVar.f5724b);
        int i = (int) rVar.f5724b;
        this.f5713e.position(rVar.f5723a + 32);
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(i).order(ByteOrder.LITTLE_ENDIAN);
        F(byteBufferOrder);
        if (z) {
            CRC32 crc32 = new CRC32();
            crc32.update(byteBufferOrder.array());
            if (rVar.f5725c != crc32.getValue()) {
                throw new IOException("NextHeader CRC mismatch");
            }
        }
        b bVar = new b();
        int iA = byteBufferOrder.get() & 255;
        boolean z2 = false;
        if (iA == 23) {
            H(byteBufferOrder, bVar);
            i iVar = bVar.f5680e[0];
            this.f5713e.position(bVar.f5676a + 32 + 0);
            d dVar = new d(this.f5713e, bVar.f5677b[0]);
            InputStream cVar = dVar;
            for (e eVar : iVar.b()) {
                if (eVar.f5688b != 1 || eVar.f5689c != 1) {
                    throw new IOException("Multi input/output stream coders are not yet supported");
                }
                String str = this.f5712d;
                long jD = iVar.d(eVar);
                this.k.getClass();
                cVar = g.a(str, cVar, jD, eVar, bArr, Integer.MAX_VALUE);
            }
            if (iVar.g) {
                cVar = new f.a.a.a.e.c(cVar, iVar.c(), iVar.h);
            }
            q("unpackSize", iVar.c());
            byte[] bArr2 = new byte[(int) iVar.c()];
            DataInputStream dataInputStream = new DataInputStream(cVar);
            try {
                dataInputStream.readFully(bArr2);
                dataInputStream.close();
                byteBufferOrder = ByteBuffer.wrap(bArr2).order(ByteOrder.LITTLE_ENDIAN);
                bVar = new b();
                iA = A(byteBufferOrder);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        dataInputStream.close();
                        throw th2;
                    } catch (Throwable unused) {
                        throw th2;
                    }
                }
            }
        }
        boolean z3 = true;
        if (iA != 1) {
            throw new IOException("Broken or unsupported archive: no Header");
        }
        int i2 = byteBufferOrder.get() & 255;
        if (i2 == 2) {
            for (byte b2 = byteBufferOrder.get(); (b2 & 255) != 0; b2 = byteBufferOrder.get()) {
                long jI = I(byteBufferOrder);
                q("propertySize", jI);
                byteBufferOrder.get(new byte[(int) jI]);
            }
            i2 = byteBufferOrder.get() & 255;
        }
        if (i2 == 3) {
            throw new IOException("Additional streams unsupported");
        }
        if (i2 == 4) {
            H(byteBufferOrder, bVar);
            i2 = byteBufferOrder.get() & 255;
        }
        if (i2 == 5) {
            long jI2 = I(byteBufferOrder);
            q("numFiles", jI2);
            int i3 = (int) jI2;
            l[] lVarArr2 = new l[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                lVarArr2[i4] = new l();
            }
            BitSet bitSetE = null;
            long j = 1;
            BitSet bitSetE2 = null;
            BitSet bitSetE3 = null;
            while (true) {
                int i5 = byteBufferOrder.get() & 255;
                if (i5 == 0) {
                    int i6 = 0;
                    int i7 = 0;
                    int i8 = 0;
                    while (i6 < i3) {
                        l lVar = lVarArr2[i6];
                        if (bitSetE != null && bitSetE.get(i6)) {
                            z3 = false;
                        }
                        lVar.f5704b = z3;
                        if (lVarArr2[i6].f5704b) {
                            t tVar = bVar.f5681f;
                            if (tVar == null) {
                                throw new IOException("Archive contains file with streams but no subStreamsInfo");
                            }
                            lVarArr2[i6].f5705c = z2;
                            lVarArr2[i6].f5706d = z2;
                            lVarArr2[i6].m = tVar.f5731b.get(i8);
                            l lVar2 = lVarArr2[i6];
                            t tVar2 = bVar.f5681f;
                            lVar2.n = tVar2.f5732c[i8];
                            lVarArr2[i6].o = tVar2.f5730a[i8];
                            i8++;
                        } else {
                            lVarArr2[i6].f5705c = bitSetE2 == null || !bitSetE2.get(i7);
                            lVarArr2[i6].f5706d = bitSetE3 != null && bitSetE3.get(i7);
                            lVarArr2[i6].m = z2;
                            lVarArr2[i6].o = 0L;
                            i7++;
                        }
                        i6++;
                        z3 = true;
                        byteBufferOrder = byteBufferOrder;
                    }
                    ByteBuffer byteBuffer2 = byteBufferOrder;
                    bVar.g = lVarArr2;
                    s sVar = new s();
                    i[] iVarArr2 = bVar.f5680e;
                    int length = iVarArr2 != null ? iVarArr2.length : 0;
                    sVar.f5726a = new int[length];
                    int length2 = 0;
                    for (int i9 = 0; i9 < length; i9++) {
                        sVar.f5726a[i9] = length2;
                        length2 += bVar.f5680e[i9].f5701e.length;
                    }
                    long[] jArr = bVar.f5677b;
                    int length3 = jArr != null ? jArr.length : 0;
                    sVar.f5727b = new long[length3];
                    long j2 = 0;
                    for (int i10 = 0; i10 < length3; i10++) {
                        sVar.f5727b[i10] = j2;
                        j2 += bVar.f5677b[i10];
                    }
                    sVar.f5728c = new int[length];
                    sVar.f5729d = new int[bVar.g.length];
                    int i11 = 0;
                    int i12 = 0;
                    int i13 = 0;
                    while (true) {
                        l[] lVarArr3 = bVar.g;
                        if (i11 < lVarArr3.length) {
                            if (lVarArr3[i11].f5704b || i12 != 0) {
                                if (i12 == 0) {
                                    while (true) {
                                        iVarArr = bVar.f5680e;
                                        if (i13 < iVarArr.length) {
                                            sVar.f5728c[i13] = i11;
                                            if (iVarArr[i13].i <= 0) {
                                                i13++;
                                            }
                                        }
                                    }
                                    if (i13 >= iVarArr.length) {
                                        throw new IOException("Too few folders in archive");
                                    }
                                }
                                sVar.f5729d[i11] = i13;
                                if (bVar.g[i11].f5704b && (i12 = i12 + 1) >= bVar.f5680e[i13].i) {
                                    i13++;
                                    i12 = 0;
                                }
                            } else {
                                sVar.f5729d[i11] = -1;
                            }
                            i11++;
                        } else {
                            bVar.h = sVar;
                            i2 = byteBuffer2.get() & 255;
                        }
                    }
                } else {
                    ByteBuffer byteBuffer3 = byteBufferOrder;
                    long jI3 = I(byteBuffer3);
                    switch (i5) {
                        case 14:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            lVarArr = lVarArr2;
                            bitSetE = nVar.E(byteBuffer, i3);
                            continue;
                            z3 = true;
                            j = 1;
                            byteBufferOrder = byteBuffer;
                            lVarArr2 = lVarArr;
                            z2 = false;
                            break;
                        case s1.CB_ID_DIR_LIB /* 15 */:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            lVarArr = lVarArr2;
                            if (bitSetE == null) {
                                throw new IOException("Header format error: kEmptyStream must appear before kEmptyFile");
                            }
                            bitSetE2 = nVar.E(byteBuffer, bitSetE.cardinality());
                            continue;
                            z3 = true;
                            j = 1;
                            byteBufferOrder = byteBuffer;
                            lVarArr2 = lVarArr;
                            z2 = false;
                            break;
                            break;
                        case 16:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            lVarArr = lVarArr2;
                            if (bitSetE == null) {
                                throw new IOException("Header format error: kEmptyStream must appear before kAnti");
                            }
                            bitSetE3 = nVar.E(byteBuffer, bitSetE.cardinality());
                            continue;
                            z3 = true;
                            j = 1;
                            byteBufferOrder = byteBuffer;
                            lVarArr2 = lVarArr;
                            z2 = false;
                            break;
                            break;
                        case 17:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            if ((byteBuffer.get() & 255) != 0) {
                                throw new IOException("Not implemented");
                            }
                            long j3 = jI3 - j;
                            if ((j & j3) != 0) {
                                throw new IOException("File names length invalid");
                            }
                            q("file names length", j3);
                            int i14 = (int) j3;
                            byte[] bArr3 = new byte[i14];
                            byteBuffer.get(bArr3);
                            int i15 = 0;
                            int i16 = 0;
                            int i17 = 0;
                            while (i15 < i14) {
                                if (bArr3[i15] == 0 && bArr3[i15 + 1] == 0) {
                                    lVarArr2[i17].f5703a = new String(bArr3, i16, i15 - i16, "UTF-16LE");
                                    i16 = i15 + 2;
                                    i17++;
                                }
                                i15 += 2;
                                lVarArr2 = lVarArr2;
                            }
                            lVarArr = lVarArr2;
                            if (i16 != i14 || i17 != i3) {
                                throw new IOException("Error parsing file names");
                            }
                            continue;
                            z3 = true;
                            j = 1;
                            byteBufferOrder = byteBuffer;
                            lVarArr2 = lVarArr;
                            z2 = false;
                            break;
                            break;
                        case 18:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            BitSet bitSetD = nVar.D(byteBuffer, i3);
                            if ((byteBuffer.get() & 255) != 0) {
                                throw new IOException("Unimplemented");
                            }
                            for (int i18 = 0; i18 < i3; i18++) {
                                lVarArr2[i18].f5707e = bitSetD.get(i18);
                                if (lVarArr2[i18].f5707e) {
                                    lVarArr2[i18].h = byteBuffer.getLong();
                                }
                            }
                            break;
                            break;
                        case 19:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            BitSet bitSetD2 = nVar.D(byteBuffer, i3);
                            if ((byteBuffer.get() & 255) != 0) {
                                throw new IOException("Unimplemented");
                            }
                            for (int i19 = 0; i19 < i3; i19++) {
                                lVarArr2[i19].g = bitSetD2.get(i19);
                                if (lVarArr2[i19].g) {
                                    lVarArr2[i19].j = byteBuffer.getLong();
                                }
                            }
                            break;
                            break;
                        case 20:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            BitSet bitSetD3 = nVar.D(byteBuffer, i3);
                            if ((byteBuffer.get() & 255) != 0) {
                                throw new IOException("Unimplemented");
                            }
                            for (int i20 = 0; i20 < i3; i20++) {
                                lVarArr2[i20].f5708f = bitSetD3.get(i20);
                                if (lVarArr2[i20].f5708f) {
                                    lVarArr2[i20].i = byteBuffer.getLong();
                                }
                            }
                            break;
                            break;
                        case 21:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            BitSet bitSetD4 = nVar.D(byteBuffer, i3);
                            if ((byteBuffer.get() & 255) != 0) {
                                throw new IOException("Unimplemented");
                            }
                            for (int i21 = 0; i21 < i3; i21++) {
                                lVarArr2[i21].k = bitSetD4.get(i21);
                                if (lVarArr2[i21].k) {
                                    lVarArr2[i21].l = byteBuffer.getInt();
                                }
                            }
                            break;
                            break;
                        case 22:
                        case 23:
                        default:
                            nVar = this;
                            byteBuffer = byteBuffer3;
                            lVarArr = lVarArr2;
                            if (J(byteBuffer, jI3) < jI3) {
                                throw new IOException(c.a.b.a.a.A("Incomplete property of type ", i5));
                            }
                            continue;
                            z3 = true;
                            j = 1;
                            byteBufferOrder = byteBuffer;
                            lVarArr2 = lVarArr;
                            z2 = false;
                            break;
                            break;
                        case 24:
                            throw new IOException("kStartPos is unsupported, please report");
                        case 25:
                            byteBuffer = byteBuffer3;
                            if (J(byteBuffer, jI3) < jI3) {
                                throw new IOException("Incomplete kDummy property");
                            }
                            nVar = this;
                            break;
                            break;
                    }
                    lVarArr = lVarArr2;
                    z3 = true;
                    j = 1;
                    byteBufferOrder = byteBuffer;
                    lVarArr2 = lVarArr;
                    z2 = false;
                }
            }
        }
        if (i2 == 0) {
            return bVar;
        }
        throw new IOException(c.a.b.a.a.A("Badly terminated header, found ", i2));
    }

    public int C(byte[] bArr) throws IOException {
        InputStream byteArrayInputStream;
        int length = bArr.length;
        int i = 0;
        if (length != 0) {
            if (this.f5714f.g[this.g].o == 0) {
                byteArrayInputStream = new ByteArrayInputStream(new byte[0]);
            } else {
                if (this.n.isEmpty()) {
                    throw new IllegalStateException("No current 7z entry (call getNextEntry() first).");
                }
                while (this.n.size() > 1) {
                    InputStream inputStreamRemove = this.n.remove(0);
                    try {
                        f.a.a.a.e.f.b(inputStreamRemove, Long.MAX_VALUE);
                        if (inputStreamRemove != null) {
                            inputStreamRemove.close();
                        }
                        this.l = 0L;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            if (inputStreamRemove != null) {
                                try {
                                    inputStreamRemove.close();
                                } catch (Throwable unused) {
                                }
                            }
                            throw th2;
                        }
                    }
                }
                byteArrayInputStream = this.n.get(0);
            }
            i = byteArrayInputStream.read(bArr, 0, length);
            if (i > 0) {
                this.m += (long) i;
            }
        }
        return i;
    }

    public final BitSet D(ByteBuffer byteBuffer, int i) {
        if ((byteBuffer.get() & 255) == 0) {
            return E(byteBuffer, i);
        }
        BitSet bitSet = new BitSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            bitSet.set(i2, true);
        }
        return bitSet;
    }

    public final BitSet E(ByteBuffer byteBuffer, int i) {
        BitSet bitSet = new BitSet(i);
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            if (i2 == 0) {
                i2 = 128;
                i3 = byteBuffer.get() & 255;
            }
            bitSet.set(i4, (i3 & i2) != 0);
            i2 >>>= 1;
        }
        return bitSet;
    }

    public final void F(ByteBuffer byteBuffer) throws IOException {
        byteBuffer.rewind();
        SeekableByteChannel seekableByteChannel = this.f5713e;
        int iRemaining = byteBuffer.remaining();
        int i = 0;
        while (i < iRemaining) {
            int i2 = seekableByteChannel.read(byteBuffer);
            if (i2 <= 0) {
                break;
            } else {
                i += i2;
            }
        }
        if (i < iRemaining) {
            throw new EOFException();
        }
        byteBuffer.flip();
    }

    public final b G(byte[] bArr) throws IOException {
        boolean z;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(12).order(ByteOrder.LITTLE_ENDIAN);
        F(byteBufferOrder);
        byte[] bArr2 = new byte[6];
        byteBufferOrder.get(bArr2);
        if (!Arrays.equals(bArr2, f5710b)) {
            throw new IOException("Bad 7z signature");
        }
        byte b2 = byteBufferOrder.get();
        byte b3 = byteBufferOrder.get();
        if (b2 != 0) {
            throw new IOException(String.format("Unsupported 7z version (%d,%d)", Byte.valueOf(b2), Byte.valueOf(b3)));
        }
        long j = ((long) byteBufferOrder.getInt()) & 4294967295L;
        if (j != 0) {
            z = true;
            break;
        }
        long jPosition = this.f5713e.position();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(20);
        F(byteBufferAllocate);
        this.f5713e.position(jPosition);
        while (true) {
            if (!byteBufferAllocate.hasRemaining()) {
                z = false;
                break;
            }
            if (byteBufferAllocate.get() != 0) {
                z = true;
                break;
            }
        }
        if (z) {
            r rVar = new r();
            DataInputStream dataInputStream = new DataInputStream(new f.a.a.a.e.c(new d(this.f5713e, 20L), 20L, j));
            try {
                rVar.f5723a = Long.reverseBytes(dataInputStream.readLong());
                rVar.f5724b = Long.reverseBytes(dataInputStream.readLong());
                rVar.f5725c = ((long) Integer.reverseBytes(dataInputStream.readInt())) & 4294967295L;
                dataInputStream.close();
                return B(rVar, bArr, true);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        dataInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th2;
                }
            }
        }
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(1);
        long jPosition2 = this.f5713e.position() + 20;
        long jPosition3 = this.f5713e.position() + 1048576 > this.f5713e.size() ? this.f5713e.position() : this.f5713e.size() - 1048576;
        long size = this.f5713e.size() - 1;
        while (size > jPosition3) {
            size--;
            this.f5713e.position(size);
            byteBufferAllocate2.rewind();
            this.f5713e.read(byteBufferAllocate2);
            byte b4 = byteBufferAllocate2.array()[0];
            if (b4 == 23 || b4 == 1) {
                try {
                    r rVar2 = new r();
                    rVar2.f5723a = size - jPosition2;
                    rVar2.f5724b = this.f5713e.size() - size;
                    b bVarB = B(rVar2, bArr, false);
                    if (bVarB.f5677b != null && bVarB.g.length > 0) {
                        return bVarB;
                    }
                } catch (Exception unused2) {
                }
            }
        }
        throw new IOException("Start header corrupt and unable to guess end header");
    }

    public final void H(ByteBuffer byteBuffer, b bVar) throws IOException {
        ByteBuffer byteBuffer2;
        n nVar;
        b bVar2;
        long j;
        int i;
        long j2;
        ByteBuffer byteBuffer3 = byteBuffer;
        int i2 = byteBuffer.get() & 255;
        if (i2 == 6) {
            bVar.f5676a = I(byteBuffer);
            long jI = I(byteBuffer);
            q("numPackStreams", jI);
            int i3 = (int) jI;
            int i4 = byteBuffer.get() & 255;
            if (i4 == 9) {
                bVar.f5677b = new long[i3];
                int i5 = 0;
                while (true) {
                    long[] jArr = bVar.f5677b;
                    if (i5 >= jArr.length) {
                        break;
                    }
                    jArr[i5] = I(byteBuffer);
                    i5++;
                }
                i4 = byteBuffer.get() & 255;
            }
            if (i4 == 10) {
                bVar.f5678c = D(byteBuffer3, i3);
                bVar.f5679d = new long[i3];
                for (int i6 = 0; i6 < i3; i6++) {
                    if (bVar.f5678c.get(i6)) {
                        bVar.f5679d[i6] = ((long) byteBuffer.getInt()) & 4294967295L;
                    }
                }
                i4 = byteBuffer.get() & 255;
            }
            if (i4 != 0) {
                throw new IOException(c.a.b.a.a.B("Badly terminated PackInfo (", i4, ")"));
            }
            i2 = byteBuffer.get() & 255;
        }
        if (i2 == 7) {
            int i7 = byteBuffer.get() & 255;
            if (i7 != 11) {
                throw new IOException(c.a.b.a.a.A("Expected kFolder, got ", i7));
            }
            long jI2 = I(byteBuffer);
            q("numFolders", jI2);
            int i8 = (int) jI2;
            i[] iVarArr = new i[i8];
            bVar.f5680e = iVarArr;
            if ((byteBuffer.get() & 255) != 0) {
                throw new IOException("External unsupported");
            }
            int i9 = 0;
            while (i9 < i8) {
                i iVar = new i();
                long jI3 = I(byteBuffer);
                q("numCoders", jI3);
                int i10 = (int) jI3;
                e[] eVarArr = new e[i10];
                int i11 = 0;
                long j3 = 0;
                long j4 = 0;
                while (i11 < i10) {
                    eVarArr[i11] = new e();
                    int i12 = byteBuffer.get() & 255;
                    int i13 = i12 & 15;
                    boolean z = (i12 & 16) == 0;
                    boolean z2 = (i12 & 32) != 0;
                    boolean z3 = (i12 & 128) != 0;
                    int i14 = i10;
                    eVarArr[i11].f5687a = new byte[i13];
                    byteBuffer3.get(eVarArr[i11].f5687a);
                    if (z) {
                        eVarArr[i11].f5688b = 1L;
                        eVarArr[i11].f5689c = 1L;
                    } else {
                        eVarArr[i11].f5688b = I(byteBuffer);
                        eVarArr[i11].f5689c = I(byteBuffer);
                    }
                    j4 += eVarArr[i11].f5688b;
                    j3 += eVarArr[i11].f5689c;
                    if (z2) {
                        long jI4 = I(byteBuffer);
                        q("propertiesSize", jI4);
                        eVarArr[i11].f5690d = new byte[(int) jI4];
                        byteBuffer3.get(eVarArr[i11].f5690d);
                    }
                    if (z3) {
                        throw new IOException("Alternative methods are unsupported, please report. The reference implementation doesn't support them either.");
                    }
                    i11++;
                    i8 = i8;
                    iVarArr = iVarArr;
                    i10 = i14;
                }
                i[] iVarArr2 = iVarArr;
                int i15 = i8;
                iVar.f5697a = eVarArr;
                q("totalInStreams", j4);
                iVar.f5698b = j4;
                q("totalOutStreams", j3);
                iVar.f5699c = j3;
                if (j3 == 0) {
                    throw new IOException("Total output streams can't be 0");
                }
                long j5 = j3 - 1;
                q("numBindPairs", j5);
                int i16 = (int) j5;
                c[] cVarArr = new c[i16];
                int i17 = 0;
                while (i17 < i16) {
                    cVarArr[i17] = new c();
                    cVarArr[i17].f5682a = I(byteBuffer);
                    cVarArr[i17].f5683b = I(byteBuffer);
                    i17++;
                    i16 = i16;
                }
                iVar.f5700d = cVarArr;
                if (j4 < j5) {
                    throw new IOException("Total input streams can't be less than the number of bind pairs");
                }
                long j6 = j4 - j5;
                q("numPackedStreams", j6);
                int i18 = (int) j6;
                long[] jArr2 = new long[i18];
                int i19 = 0;
                if (j6 == 1) {
                    while (true) {
                        i = (int) j4;
                        if (i19 >= i) {
                            break;
                        }
                        int i20 = 0;
                        while (true) {
                            c[] cVarArr2 = iVar.f5700d;
                            if (i20 >= cVarArr2.length) {
                                j2 = j4;
                                i20 = -1;
                                break;
                            } else {
                                j2 = j4;
                                if (cVarArr2[i20].f5682a == i19) {
                                    break;
                                }
                                i20++;
                                j4 = j2;
                            }
                        }
                        if (i20 < 0) {
                            break;
                        }
                        i19++;
                        j4 = j2;
                    }
                    if (i19 == i) {
                        throw new IOException("Couldn't find stream's bind pair index");
                    }
                    jArr2[0] = i19;
                } else {
                    while (i19 < i18) {
                        jArr2[i19] = I(byteBuffer);
                        i19++;
                    }
                }
                iVar.f5701e = jArr2;
                iVarArr2[i9] = iVar;
                i9++;
                byteBuffer3 = byteBuffer;
                i8 = i15;
                iVarArr = iVarArr2;
            }
            i[] iVarArr3 = iVarArr;
            int i21 = i8;
            int i22 = byteBuffer.get() & 255;
            if (i22 != 12) {
                throw new IOException(c.a.b.a.a.A("Expected kCodersUnpackSize, got ", i22));
            }
            for (int i23 = 0; i23 < i21; i23++) {
                i iVar2 = iVarArr3[i23];
                q("totalOutputStreams", iVar2.f5699c);
                iVar2.f5702f = new long[(int) iVar2.f5699c];
                for (int i24 = 0; i24 < iVar2.f5699c; i24++) {
                    iVar2.f5702f[i24] = I(byteBuffer);
                }
            }
            int i25 = byteBuffer.get() & 255;
            if (i25 == 10) {
                nVar = this;
                byteBuffer2 = byteBuffer;
                BitSet bitSetD = nVar.D(byteBuffer2, i21);
                for (int i26 = 0; i26 < i21; i26++) {
                    if (bitSetD.get(i26)) {
                        iVarArr3[i26].g = true;
                        iVarArr3[i26].h = ((long) byteBuffer.getInt()) & 4294967295L;
                    } else {
                        iVarArr3[i26].g = false;
                    }
                }
                i25 = byteBuffer.get() & 255;
            } else {
                nVar = this;
                byteBuffer2 = byteBuffer;
            }
            if (i25 != 0) {
                throw new IOException("Badly terminated UnpackInfo");
            }
            i2 = byteBuffer.get() & 255;
            bVar2 = bVar;
        } else {
            byteBuffer2 = byteBuffer3;
            nVar = this;
            bVar2 = bVar;
            bVar2.f5680e = new i[0];
        }
        if (i2 == 8) {
            for (i iVar3 : bVar2.f5680e) {
                iVar3.i = 1;
            }
            int length = bVar2.f5680e.length;
            int i27 = byteBuffer.get() & 255;
            if (i27 == 13) {
                int i28 = 0;
                for (i iVar4 : bVar2.f5680e) {
                    long jI5 = I(byteBuffer);
                    q("numStreams", jI5);
                    iVar4.i = (int) jI5;
                    i28 = (int) (((long) i28) + jI5);
                }
                i27 = byteBuffer.get() & 255;
                length = i28;
            }
            t tVar = new t();
            tVar.f5730a = new long[length];
            tVar.f5731b = new BitSet(length);
            tVar.f5732c = new long[length];
            int i29 = 0;
            for (i iVar5 : bVar2.f5680e) {
                if (iVar5.i != 0) {
                    if (i27 == 9) {
                        int i30 = 0;
                        j = 0;
                        while (i30 < iVar5.i - 1) {
                            long jI6 = I(byteBuffer);
                            tVar.f5730a[i29] = jI6;
                            j += jI6;
                            i30++;
                            i29++;
                        }
                    } else {
                        j = 0;
                    }
                    tVar.f5730a[i29] = iVar5.c() - j;
                    i29++;
                }
            }
            if (i27 == 9) {
                i27 = byteBuffer.get() & 255;
            }
            int i31 = 0;
            for (i iVar6 : bVar2.f5680e) {
                int i32 = iVar6.i;
                if (i32 != 1 || !iVar6.g) {
                    i31 += i32;
                }
            }
            if (i27 == 10) {
                BitSet bitSetD2 = nVar.D(byteBuffer2, i31);
                long[] jArr3 = new long[i31];
                for (int i33 = 0; i33 < i31; i33++) {
                    if (bitSetD2.get(i33)) {
                        jArr3[i33] = ((long) byteBuffer.getInt()) & 4294967295L;
                    }
                }
                int i34 = 0;
                int i35 = 0;
                for (i iVar7 : bVar2.f5680e) {
                    if (iVar7.i == 1 && iVar7.g) {
                        tVar.f5731b.set(i34, true);
                        tVar.f5732c[i34] = iVar7.h;
                        i34++;
                    } else {
                        for (int i36 = 0; i36 < iVar7.i; i36++) {
                            tVar.f5731b.set(i34, bitSetD2.get(i35));
                            tVar.f5732c[i34] = jArr3[i35];
                            i34++;
                            i35++;
                        }
                    }
                }
                i27 = byteBuffer.get() & 255;
            }
            if (i27 != 0) {
                throw new IOException("Badly terminated SubStreamsInfo");
            }
            bVar2.f5681f = tVar;
            i2 = byteBuffer.get() & 255;
        }
        if (i2 != 0) {
            throw new IOException("Badly terminated StreamsInfo");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        SeekableByteChannel seekableByteChannel = this.f5713e;
        if (seekableByteChannel != null) {
            try {
                seekableByteChannel.close();
            } finally {
                this.f5713e = null;
                byte[] bArr = this.j;
                if (bArr != null) {
                    Arrays.fill(bArr, (byte) 0);
                }
                this.j = null;
            }
        }
    }

    public String toString() {
        return this.f5714f.toString();
    }

    public l z() throws IOException {
        boolean z;
        int i = this.g;
        l[] lVarArr = this.f5714f.g;
        if (i >= lVarArr.length - 1) {
            return null;
        }
        int i2 = i + 1;
        this.g = i2;
        l lVar = lVarArr[i2];
        if (lVar.f5703a == null) {
            this.k.getClass();
        }
        int i3 = this.g;
        b bVar = this.f5714f;
        s sVar = bVar.h;
        if (sVar == null) {
            throw new IOException("Archive doesn't contain stream information to read entries");
        }
        int i4 = sVar.f5729d[i3];
        if (i4 < 0) {
            this.n.clear();
        } else {
            l[] lVarArr2 = bVar.g;
            l lVar2 = lVarArr2[i3];
            i iVar = bVar.f5680e[i4];
            int i5 = sVar.f5726a[i4];
            long j = bVar.f5676a + 32 + sVar.f5727b[i5];
            if (this.h == i4) {
                lVar2.a(lVarArr2[i3 - 1].p);
                if (this.g != i3 && lVar2.p == null) {
                    b bVar2 = this.f5714f;
                    lVar2.a(bVar2.g[bVar2.h.f5728c[i4]].p);
                }
                z = true;
            } else {
                this.h = i4;
                this.n.clear();
                InputStream inputStream = this.i;
                if (inputStream != null) {
                    inputStream.close();
                    this.i = null;
                }
                this.f5713e.position(j);
                m mVar = new m(this, new BufferedInputStream(new d(this.f5713e, this.f5714f.f5677b[i5])));
                LinkedList linkedList = new LinkedList();
                InputStream inputStream2 = mVar;
                for (e eVar : iVar.b()) {
                    if (eVar.f5688b != 1 || eVar.f5689c != 1) {
                        throw new IOException("Multi input/output stream coders are not yet supported");
                    }
                    p pVarA = p.a(eVar.f5687a);
                    String str = this.f5712d;
                    long jD = iVar.d(eVar);
                    byte[] bArr = this.j;
                    this.k.getClass();
                    InputStream inputStreamA = g.a(str, inputStream2, jD, eVar, bArr, Integer.MAX_VALUE);
                    linkedList.addFirst(new q(pVarA, g.b(pVarA).b(eVar, inputStreamA)));
                    inputStream2 = inputStreamA;
                }
                lVar2.a(linkedList);
                this.i = iVar.g ? new f.a.a.a.e.c(inputStream2, iVar.c(), iVar.h) : inputStream2;
                z = false;
            }
            int i6 = this.g;
            if (i6 != i3) {
                int i7 = this.f5714f.h.f5728c[i4];
                if (z) {
                    if (i6 < i3) {
                        i7 = i6 + 1;
                    } else {
                        this.n.clear();
                        this.f5713e.position(j);
                    }
                }
                while (i7 < i3) {
                    l lVar3 = this.f5714f.g[i7];
                    InputStream bVar3 = new f.a.a.a.e.b(this.i, lVar3.o);
                    if (lVar3.m) {
                        bVar3 = new f.a.a.a.e.c(bVar3, lVar3.o, lVar3.n);
                    }
                    this.n.add(bVar3);
                    lVar3.a(lVar2.p);
                    i7++;
                }
            }
            InputStream bVar4 = new f.a.a.a.e.b(this.i, lVar2.o);
            if (lVar2.m) {
                bVar4 = new f.a.a.a.e.c(bVar4, lVar2.o, lVar2.n);
            }
            this.n.add(bVar4);
        }
        this.l = 0L;
        this.m = 0L;
        return lVar;
    }
}
