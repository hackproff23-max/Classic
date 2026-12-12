package f.a.a.a.c.c;

import java.util.LinkedList;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e[] f5697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5698b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5699c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c[] f5700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long[] f5701e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long[] f5702f;
    public boolean g;
    public long h;
    public int i;

    public int a(int i) {
        int i2 = 0;
        while (true) {
            c[] cVarArr = this.f5700d;
            if (i2 >= cVarArr.length) {
                return -1;
            }
            if (cVarArr[i2].f5683b == i) {
                return i2;
            }
            i2++;
        }
    }

    public Iterable<e> b() {
        LinkedList linkedList = new LinkedList();
        int i = (int) this.f5701e[0];
        while (i != -1) {
            linkedList.addLast(this.f5697a[i]);
            int iA = a(i);
            i = iA != -1 ? (int) this.f5700d[iA].f5682a : -1;
        }
        return linkedList;
    }

    public long c() {
        long j = this.f5699c;
        if (j == 0) {
            return 0L;
        }
        for (int i = ((int) j) - 1; i >= 0; i--) {
            if (a(i) < 0) {
                return this.f5702f[i];
            }
        }
        return 0L;
    }

    public long d(e eVar) {
        if (this.f5697a == null) {
            return 0L;
        }
        int i = 0;
        while (true) {
            e[] eVarArr = this.f5697a;
            if (i >= eVarArr.length) {
                return 0L;
            }
            if (eVarArr[i] == eVar) {
                return this.f5702f[i];
            }
            i++;
        }
    }

    public String toString() {
        String string;
        StringBuilder sbO = c.a.b.a.a.o("Folder with ");
        sbO.append(this.f5697a.length);
        sbO.append(" coders, ");
        sbO.append(this.f5698b);
        sbO.append(" input streams, ");
        sbO.append(this.f5699c);
        sbO.append(" output streams, ");
        sbO.append(this.f5700d.length);
        sbO.append(" bind pairs, ");
        sbO.append(this.f5701e.length);
        sbO.append(" packed streams, ");
        sbO.append(this.f5702f.length);
        sbO.append(" unpack sizes, ");
        if (this.g) {
            StringBuilder sbO2 = c.a.b.a.a.o("with CRC ");
            sbO2.append(this.h);
            string = sbO2.toString();
        } else {
            string = "without CRC";
        }
        sbO.append(string);
        sbO.append(" and ");
        sbO.append(this.i);
        sbO.append(" unpack streams");
        return sbO.toString();
    }
}
