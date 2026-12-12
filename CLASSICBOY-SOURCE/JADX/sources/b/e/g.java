package b.e;

/* JADX INFO: loaded from: classes.dex */
public class g<E> implements Cloneable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f1233b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1234c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long[] f1235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f1236e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1237f;

    public g() {
        int iF = f.f(10);
        this.f1235d = new long[iF];
        this.f1236e = new Object[iF];
    }

    public void a(long j, E e2) {
        int i = this.f1237f;
        if (i != 0 && j <= this.f1235d[i - 1]) {
            g(j, e2);
            return;
        }
        if (this.f1234c && i >= this.f1235d.length) {
            d();
        }
        int i2 = this.f1237f;
        if (i2 >= this.f1235d.length) {
            int iF = f.f(i2 + 1);
            long[] jArr = new long[iF];
            Object[] objArr = new Object[iF];
            long[] jArr2 = this.f1235d;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr2 = this.f1236e;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.f1235d = jArr;
            this.f1236e = objArr;
        }
        this.f1235d[i2] = j;
        this.f1236e[i2] = e2;
        this.f1237f = i2 + 1;
    }

    public void b() {
        int i = this.f1237f;
        Object[] objArr = this.f1236e;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f1237f = 0;
        this.f1234c = false;
    }

    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public g<E> clone() {
        try {
            g<E> gVar = (g) super.clone();
            gVar.f1235d = (long[]) this.f1235d.clone();
            gVar.f1236e = (Object[]) this.f1236e.clone();
            return gVar;
        } catch (CloneNotSupportedException e2) {
            throw new AssertionError(e2);
        }
    }

    public final void d() {
        int i = this.f1237f;
        long[] jArr = this.f1235d;
        Object[] objArr = this.f1236e;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (obj != f1233b) {
                if (i3 != i2) {
                    jArr[i2] = jArr[i3];
                    objArr[i2] = obj;
                    objArr[i3] = null;
                }
                i2++;
            }
        }
        this.f1234c = false;
        this.f1237f = i2;
    }

    public E e(long j) {
        return f(j, null);
    }

    public E f(long j, E e2) {
        int iB = f.b(this.f1235d, this.f1237f, j);
        if (iB >= 0) {
            Object[] objArr = this.f1236e;
            if (objArr[iB] != f1233b) {
                return (E) objArr[iB];
            }
        }
        return e2;
    }

    public void g(long j, E e2) {
        int iB = f.b(this.f1235d, this.f1237f, j);
        if (iB >= 0) {
            this.f1236e[iB] = e2;
            return;
        }
        int iB2 = iB ^ (-1);
        int i = this.f1237f;
        if (iB2 < i) {
            Object[] objArr = this.f1236e;
            if (objArr[iB2] == f1233b) {
                this.f1235d[iB2] = j;
                objArr[iB2] = e2;
                return;
            }
        }
        if (this.f1234c && i >= this.f1235d.length) {
            d();
            iB2 = f.b(this.f1235d, this.f1237f, j) ^ (-1);
        }
        int i2 = this.f1237f;
        if (i2 >= this.f1235d.length) {
            int iF = f.f(i2 + 1);
            long[] jArr = new long[iF];
            Object[] objArr2 = new Object[iF];
            long[] jArr2 = this.f1235d;
            System.arraycopy(jArr2, 0, jArr, 0, jArr2.length);
            Object[] objArr3 = this.f1236e;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.f1235d = jArr;
            this.f1236e = objArr2;
        }
        int i3 = this.f1237f;
        if (i3 - iB2 != 0) {
            long[] jArr3 = this.f1235d;
            int i4 = iB2 + 1;
            System.arraycopy(jArr3, iB2, jArr3, i4, i3 - iB2);
            Object[] objArr4 = this.f1236e;
            System.arraycopy(objArr4, iB2, objArr4, i4, this.f1237f - iB2);
        }
        this.f1235d[iB2] = j;
        this.f1236e[iB2] = e2;
        this.f1237f++;
    }

    public int h() {
        if (this.f1234c) {
            d();
        }
        return this.f1237f;
    }

    public E i(int i) {
        if (this.f1234c) {
            d();
        }
        return (E) this.f1236e[i];
    }

    public String toString() {
        if (h() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f1237f * 28);
        sb.append('{');
        for (int i = 0; i < this.f1237f; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            if (this.f1234c) {
                d();
            }
            sb.append(this.f1235d[i]);
            sb.append('=');
            E eI = i(i);
            if (eI != this) {
                sb.append(eI);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
