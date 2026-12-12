package f.a.a.a.c.d;

import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Map<m0, Class<?>> f5791a = new ConcurrentHashMap();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f5792a = new a(0);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f5793b = new a(1);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f5794c = new a(2);

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f5795d;

        public a(int i) {
            this.f5795d = i;
        }

        public j0 a(byte[] bArr, int i, int i2, boolean z, int i3) throws ZipException {
            int i4 = this.f5795d;
            if (i4 == 0) {
                StringBuilder sb = new StringBuilder();
                sb.append("Bad extra field starting at ");
                sb.append(i);
                sb.append(".  Block length of ");
                sb.append(i3);
                sb.append(" bytes exceeds remaining data of ");
                sb.append(i2 - 4);
                sb.append(" bytes.");
                throw new ZipException(sb.toString());
            }
            if (i4 == 1) {
                return null;
            }
            if (i4 != 2) {
                StringBuilder sbO = c.a.b.a.a.o("Unknown UnparseableExtraField key: ");
                sbO.append(this.f5795d);
                throw new ZipException(sbO.toString());
            }
            q qVar = new q();
            if (z) {
                qVar.e(bArr, i, i2);
            } else {
                qVar.d(bArr, i, i2);
            }
            return qVar;
        }
    }

    static {
        c(b.class);
        c(a0.class);
        c(b0.class);
        c(k.class);
        c(p.class);
        c(o.class);
        c(c0.class);
        c(u.class);
        c(v.class);
        c(w.class);
        c(x.class);
        c(y.class);
        c(z.class);
        c(n.class);
    }

    public static j0 a(j0 j0Var, byte[] bArr, int i, int i2, boolean z) {
        try {
            if (z) {
                j0Var.e(bArr, i, i2);
            } else {
                j0Var.d(bArr, i, i2);
            }
            return j0Var;
        } catch (ArrayIndexOutOfBoundsException e2) {
            StringBuilder sbO = c.a.b.a.a.o("Failed to parse corrupt ZIP extra field of type ");
            sbO.append(Integer.toHexString(j0Var.a().f5831b));
            throw ((ZipException) new ZipException(sbO.toString()).initCause(e2));
        }
    }

    public static j0[] b(byte[] bArr, boolean z, g gVar) throws ZipException {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= bArr.length - 4) {
            m0 m0Var = new m0(bArr, i);
            int iC = m0.c(bArr, i + 2);
            int i2 = i + 4;
            if (i2 + iC > bArr.length) {
                j0 j0VarA = ((d0.b) gVar).h.a(bArr, i, bArr.length - i, z, iC);
                if (j0VarA == null) {
                    break;
                }
                arrayList.add(j0VarA);
                break;
            }
            try {
                d0.b bVar = (d0.b) gVar;
                j0 j0VarA2 = bVar.a(bVar.c(m0Var), bArr, i2, iC, z);
                i.a(j0VarA2, "fill must not return null");
                arrayList.add(j0VarA2);
                i += iC + 4;
            } catch (IllegalAccessException | InstantiationException e2) {
                throw ((ZipException) new ZipException(e2.getMessage()).initCause(e2));
            }
        }
        return (j0[]) arrayList.toArray(new j0[arrayList.size()]);
    }

    public static void c(Class<?> cls) {
        try {
            f5791a.put(((j0) cls.newInstance()).a(), cls);
        } catch (ClassCastException unused) {
            throw new RuntimeException(cls + " doesn't implement ZipExtraField");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException(cls + "'s no-arg constructor is not public");
        } catch (InstantiationException unused3) {
            throw new RuntimeException(cls + " is not a concrete class");
        }
    }
}
