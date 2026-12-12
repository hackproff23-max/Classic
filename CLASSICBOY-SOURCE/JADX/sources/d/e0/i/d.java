package d.e0.i;

import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import e.y;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c[] f5366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map<e.i, Integer> f5367b;

    public static final class a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e.h f5369b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f5370c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f5371d;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<c> f5368a = new ArrayList();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c[] f5372e = new c[8];

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f5373f = 7;
        public int g = 0;
        public int h = 0;

        public a(int i, y yVar) {
            this.f5370c = i;
            this.f5371d = i;
            Logger logger = e.o.f5645a;
            this.f5369b = new e.t(yVar);
        }

        public final void a() {
            Arrays.fill(this.f5372e, (Object) null);
            this.f5373f = this.f5372e.length - 1;
            this.g = 0;
            this.h = 0;
        }

        public final int b(int i) {
            return this.f5373f + 1 + i;
        }

        public final int c(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.f5372e.length;
                while (true) {
                    length--;
                    i2 = this.f5373f;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    c[] cVarArr = this.f5372e;
                    i -= cVarArr[length].i;
                    this.h -= cVarArr[length].i;
                    this.g--;
                    i3++;
                }
                c[] cVarArr2 = this.f5372e;
                System.arraycopy(cVarArr2, i2 + 1, cVarArr2, i2 + 1 + i3, this.g);
                this.f5373f += i3;
            }
            return i3;
        }

        public final e.i d(int i) throws IOException {
            if (i >= 0 && i <= d.f5366a.length + (-1)) {
                return d.f5366a[i].g;
            }
            int iB = b(i - d.f5366a.length);
            if (iB >= 0) {
                c[] cVarArr = this.f5372e;
                if (iB < cVarArr.length) {
                    return cVarArr[iB].g;
                }
            }
            StringBuilder sbO = c.a.b.a.a.o("Header index too large ");
            sbO.append(i + 1);
            throw new IOException(sbO.toString());
        }

        public final void e(int i, c cVar) {
            this.f5368a.add(cVar);
            int i2 = cVar.i;
            if (i != -1) {
                i2 -= this.f5372e[(this.f5373f + 1) + i].i;
            }
            int i3 = this.f5371d;
            if (i2 > i3) {
                a();
                return;
            }
            int iC = c((this.h + i2) - i3);
            if (i == -1) {
                int i4 = this.g + 1;
                c[] cVarArr = this.f5372e;
                if (i4 > cVarArr.length) {
                    c[] cVarArr2 = new c[cVarArr.length * 2];
                    System.arraycopy(cVarArr, 0, cVarArr2, cVarArr.length, cVarArr.length);
                    this.f5373f = this.f5372e.length - 1;
                    this.f5372e = cVarArr2;
                }
                int i5 = this.f5373f;
                this.f5373f = i5 - 1;
                this.f5372e[i5] = cVar;
                this.g++;
            } else {
                this.f5372e[this.f5373f + 1 + i + iC + i] = cVar;
            }
            this.h += i2;
        }

        public e.i f() {
            int i = this.f5369b.readByte() & 255;
            boolean z = (i & 128) == 128;
            int iG = g(i, 127);
            if (!z) {
                return this.f5369b.j(iG);
            }
            r rVar = r.f5468c;
            byte[] bArrX = this.f5369b.x(iG);
            rVar.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            r.a aVar = rVar.f5469d;
            int i2 = 0;
            int i3 = 0;
            for (byte b2 : bArrX) {
                i2 = (i2 << 8) | (b2 & 255);
                i3 += 8;
                while (i3 >= 8) {
                    int i4 = i3 - 8;
                    aVar = aVar.f5470a[(i2 >>> i4) & s1.PAK_TYPE_MASK];
                    if (aVar.f5470a == null) {
                        byteArrayOutputStream.write(aVar.f5471b);
                        i3 -= aVar.f5472c;
                        aVar = rVar.f5469d;
                    } else {
                        i3 = i4;
                    }
                }
            }
            while (i3 > 0) {
                r.a aVar2 = aVar.f5470a[(i2 << (8 - i3)) & s1.PAK_TYPE_MASK];
                if (aVar2.f5470a != null || aVar2.f5472c > i3) {
                    break;
                }
                byteArrayOutputStream.write(aVar2.f5471b);
                i3 -= aVar2.f5472c;
                aVar = rVar.f5469d;
            }
            return e.i.i(byteArrayOutputStream.toByteArray());
        }

        public int g(int i, int i2) {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            int i4 = 0;
            while (true) {
                int i5 = this.f5369b.readByte() & 255;
                if ((i5 & 128) == 0) {
                    return i2 + (i5 << i4);
                }
                i2 += (i5 & 127) << i4;
                i4 += 7;
            }
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final e.f f5374a;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5376c;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5375b = Integer.MAX_VALUE;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c[] f5378e = new c[8];

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f5379f = 7;
        public int g = 0;
        public int h = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f5377d = ProgressEvent.PART_FAILED_EVENT_CODE;

        public b(e.f fVar) {
            this.f5374a = fVar;
        }

        public final void a() {
            Arrays.fill(this.f5378e, (Object) null);
            this.f5379f = this.f5378e.length - 1;
            this.g = 0;
            this.h = 0;
        }

        public final int b(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.f5378e.length;
                while (true) {
                    length--;
                    i2 = this.f5379f;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    c[] cVarArr = this.f5378e;
                    i -= cVarArr[length].i;
                    this.h -= cVarArr[length].i;
                    this.g--;
                    i3++;
                }
                c[] cVarArr2 = this.f5378e;
                System.arraycopy(cVarArr2, i2 + 1, cVarArr2, i2 + 1 + i3, this.g);
                c[] cVarArr3 = this.f5378e;
                int i4 = this.f5379f;
                Arrays.fill(cVarArr3, i4 + 1, i4 + 1 + i3, (Object) null);
                this.f5379f += i3;
            }
            return i3;
        }

        public final void c(c cVar) {
            int i = cVar.i;
            int i2 = this.f5377d;
            if (i > i2) {
                a();
                return;
            }
            b((this.h + i) - i2);
            int i3 = this.g + 1;
            c[] cVarArr = this.f5378e;
            if (i3 > cVarArr.length) {
                c[] cVarArr2 = new c[cVarArr.length * 2];
                System.arraycopy(cVarArr, 0, cVarArr2, cVarArr.length, cVarArr.length);
                this.f5379f = this.f5378e.length - 1;
                this.f5378e = cVarArr2;
            }
            int i4 = this.f5379f;
            this.f5379f = i4 - 1;
            this.f5378e[i4] = cVar;
            this.g++;
            this.h += i;
        }

        public void d(e.i iVar) {
            r.f5468c.getClass();
            long j = 0;
            long j2 = 0;
            for (int i = 0; i < iVar.l(); i++) {
                j2 += (long) r.f5467b[iVar.g(i) & 255];
            }
            if (((int) ((j2 + 7) >> 3)) >= iVar.l()) {
                f(iVar.l(), 127, 0);
                this.f5374a.K(iVar);
                return;
            }
            e.f fVar = new e.f();
            r.f5468c.getClass();
            int i2 = 0;
            for (int i3 = 0; i3 < iVar.l(); i3++) {
                int iG = iVar.g(i3) & 255;
                int i4 = r.f5466a[iG];
                byte b2 = r.f5467b[iG];
                j = (j << b2) | ((long) i4);
                i2 += b2;
                while (i2 >= 8) {
                    i2 -= 8;
                    fVar.v((int) (j >> i2));
                }
            }
            if (i2 > 0) {
                fVar.v((int) ((j << (8 - i2)) | ((long) (s1.PAK_TYPE_MASK >>> i2))));
            }
            e.i iVarE = fVar.E();
            f(iVarE.f5630d.length, 127, 128);
            this.f5374a.K(iVarE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x006a  */
        public void e(List<c> list) {
            int length;
            int length2;
            if (this.f5376c) {
                int i = this.f5375b;
                if (i < this.f5377d) {
                    f(i, 31, 32);
                }
                this.f5376c = false;
                this.f5375b = Integer.MAX_VALUE;
                f(this.f5377d, 31, 32);
            }
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                c cVar = list.get(i2);
                e.i iVarN = cVar.g.n();
                e.i iVar = cVar.h;
                Integer num = d.f5367b.get(iVarN);
                if (num != null) {
                    length = num.intValue() + 1;
                    if (length <= 1 || length >= 8) {
                        length2 = length;
                        length = -1;
                    } else {
                        c[] cVarArr = d.f5366a;
                        if (d.e0.c.k(cVarArr[length - 1].h, iVar)) {
                            length2 = length;
                        } else if (d.e0.c.k(cVarArr[length].h, iVar)) {
                            length2 = length;
                            length++;
                        } else {
                            length2 = length;
                            length = -1;
                        }
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length == -1) {
                    int length3 = this.f5378e.length;
                    for (int i3 = this.f5379f + 1; i3 < length3; i3++) {
                        if (d.e0.c.k(this.f5378e[i3].g, iVarN)) {
                            if (d.e0.c.k(this.f5378e[i3].h, iVar)) {
                                length = d.f5366a.length + (i3 - this.f5379f);
                                break;
                            } else if (length2 == -1) {
                                length2 = (i3 - this.f5379f) + d.f5366a.length;
                            }
                        }
                    }
                }
                if (length != -1) {
                    f(length, 127, 128);
                } else if (length2 == -1) {
                    this.f5374a.O(64);
                    d(iVarN);
                    d(iVar);
                    c(cVar);
                } else {
                    e.i iVar2 = c.f5360a;
                    iVarN.getClass();
                    if (!iVarN.j(0, iVar2, 0, iVar2.l()) || c.f5365f.equals(iVarN)) {
                        f(length2, 63, 64);
                        d(iVar);
                        c(cVar);
                    } else {
                        f(length2, 15, 0);
                        d(iVar);
                    }
                }
            }
        }

        public void f(int i, int i2, int i3) {
            if (i < i2) {
                this.f5374a.O(i | i3);
                return;
            }
            this.f5374a.O(i3 | i2);
            int i4 = i - i2;
            while (i4 >= 128) {
                this.f5374a.O(128 | (i4 & 127));
                i4 >>>= 7;
            }
            this.f5374a.O(i4);
        }
    }

    static {
        c cVar = new c(c.f5365f, "");
        int i = 0;
        e.i iVar = c.f5362c;
        e.i iVar2 = c.f5363d;
        e.i iVar3 = c.f5364e;
        e.i iVar4 = c.f5361b;
        c[] cVarArr = {cVar, new c(iVar, "GET"), new c(iVar, "POST"), new c(iVar2, "/"), new c(iVar2, "/index.html"), new c(iVar3, "http"), new c(iVar3, "https"), new c(iVar4, "200"), new c(iVar4, "204"), new c(iVar4, "206"), new c(iVar4, "304"), new c(iVar4, "400"), new c(iVar4, "404"), new c(iVar4, "500"), new c("accept-charset", ""), new c("accept-encoding", "gzip, deflate"), new c("accept-language", ""), new c("accept-ranges", ""), new c("accept", ""), new c("access-control-allow-origin", ""), new c("age", ""), new c("allow", ""), new c("authorization", ""), new c("cache-control", ""), new c("content-disposition", ""), new c("content-encoding", ""), new c("content-language", ""), new c("content-length", ""), new c("content-location", ""), new c("content-range", ""), new c("content-type", ""), new c("cookie", ""), new c("date", ""), new c(TransferTable.COLUMN_ETAG, ""), new c("expect", ""), new c("expires", ""), new c("from", ""), new c("host", ""), new c("if-match", ""), new c("if-modified-since", ""), new c("if-none-match", ""), new c("if-range", ""), new c("if-unmodified-since", ""), new c("last-modified", ""), new c("link", ""), new c("location", ""), new c("max-forwards", ""), new c("proxy-authenticate", ""), new c("proxy-authorization", ""), new c("range", ""), new c("referer", ""), new c("refresh", ""), new c("retry-after", ""), new c("server", ""), new c("set-cookie", ""), new c("strict-transport-security", ""), new c("transfer-encoding", ""), new c("user-agent", ""), new c("vary", ""), new c("via", ""), new c("www-authenticate", "")};
        f5366a = cVarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(cVarArr.length);
        while (true) {
            c[] cVarArr2 = f5366a;
            if (i >= cVarArr2.length) {
                f5367b = Collections.unmodifiableMap(linkedHashMap);
                return;
            } else {
                if (!linkedHashMap.containsKey(cVarArr2[i].g)) {
                    linkedHashMap.put(cVarArr2[i].g, Integer.valueOf(i));
                }
                i++;
            }
        }
    }

    public static e.i a(e.i iVar) {
        int iL = iVar.l();
        for (int i = 0; i < iL; i++) {
            byte bG = iVar.g(i);
            if (bG >= 65 && bG <= 90) {
                StringBuilder sbO = c.a.b.a.a.o("PROTOCOL_ERROR response malformed: mixed case name: ");
                sbO.append(iVar.p());
                throw new IOException(sbO.toString());
            }
        }
        return iVar;
    }
}
