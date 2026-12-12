package b.e;

/* JADX INFO: loaded from: classes.dex */
public class k<E> implements Cloneable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f1264b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f1265c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f1266d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1267e;

    public k() {
        int iE = f.e(10);
        this.f1265c = new int[iE];
        this.f1266d = new Object[iE];
    }

    public void a(int i, E e2) {
        int i2 = this.f1267e;
        if (i2 != 0 && i <= this.f1265c[i2 - 1]) {
            f(i, e2);
            return;
        }
        if (i2 >= this.f1265c.length) {
            int iE = f.e(i2 + 1);
            int[] iArr = new int[iE];
            Object[] objArr = new Object[iE];
            int[] iArr2 = this.f1265c;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            Object[] objArr2 = this.f1266d;
            System.arraycopy(objArr2, 0, objArr, 0, objArr2.length);
            this.f1265c = iArr;
            this.f1266d = objArr;
        }
        this.f1265c[i2] = i;
        this.f1266d[i2] = e2;
        this.f1267e = i2 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public k<E> clone() {
        try {
            k<E> kVar = (k) super.clone();
            kVar.f1265c = (int[]) this.f1265c.clone();
            kVar.f1266d = (Object[]) this.f1266d.clone();
            return kVar;
        } catch (CloneNotSupportedException e2) {
            throw new AssertionError(e2);
        }
    }

    public E c(int i) {
        return d(i, null);
    }

    public E d(int i, E e2) {
        int iA = f.a(this.f1265c, this.f1267e, i);
        if (iA >= 0) {
            Object[] objArr = this.f1266d;
            if (objArr[iA] != f1264b) {
                return (E) objArr[iA];
            }
        }
        return e2;
    }

    public int e(int i) {
        return this.f1265c[i];
    }

    public void f(int i, E e2) {
        int iA = f.a(this.f1265c, this.f1267e, i);
        if (iA >= 0) {
            this.f1266d[iA] = e2;
            return;
        }
        int i2 = iA ^ (-1);
        int i3 = this.f1267e;
        if (i2 < i3) {
            Object[] objArr = this.f1266d;
            if (objArr[i2] == f1264b) {
                this.f1265c[i2] = i;
                objArr[i2] = e2;
                return;
            }
        }
        if (i3 >= this.f1265c.length) {
            int iE = f.e(i3 + 1);
            int[] iArr = new int[iE];
            Object[] objArr2 = new Object[iE];
            int[] iArr2 = this.f1265c;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            Object[] objArr3 = this.f1266d;
            System.arraycopy(objArr3, 0, objArr2, 0, objArr3.length);
            this.f1265c = iArr;
            this.f1266d = objArr2;
        }
        int i4 = this.f1267e - i2;
        if (i4 != 0) {
            int[] iArr3 = this.f1265c;
            int i5 = i2 + 1;
            System.arraycopy(iArr3, i2, iArr3, i5, i4);
            Object[] objArr4 = this.f1266d;
            System.arraycopy(objArr4, i2, objArr4, i5, this.f1267e - i2);
        }
        this.f1265c[i2] = i;
        this.f1266d[i2] = e2;
        this.f1267e++;
    }

    public int g() {
        return this.f1267e;
    }

    public E h(int i) {
        return (E) this.f1266d[i];
    }

    public String toString() {
        if (g() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f1267e * 28);
        sb.append('{');
        for (int i = 0; i < this.f1267e; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            sb.append(e(i));
            sb.append('=');
            E eH = h(i);
            if (eH != this) {
                sb.append(eH);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
