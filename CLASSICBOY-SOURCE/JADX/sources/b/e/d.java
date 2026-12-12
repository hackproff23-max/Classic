package b.e;

/* JADX INFO: loaded from: classes.dex */
public final class d<E> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public E[] f1223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1226d;

    public d(int i) {
        if (i < 1) {
            throw new IllegalArgumentException("capacity must be >= 1");
        }
        if (i > 1073741824) {
            throw new IllegalArgumentException("capacity must be <= 2^30");
        }
        i = Integer.bitCount(i) != 1 ? Integer.highestOneBit(i - 1) << 1 : i;
        this.f1226d = i - 1;
        this.f1223a = (E[]) new Object[i];
    }

    public final void a() {
        E[] eArr = this.f1223a;
        int length = eArr.length;
        int i = this.f1224b;
        int i2 = length - i;
        int i3 = length << 1;
        if (i3 < 0) {
            throw new RuntimeException("Max array capacity exceeded");
        }
        E[] eArr2 = (E[]) new Object[i3];
        System.arraycopy(eArr, i, eArr2, 0, i2);
        System.arraycopy(this.f1223a, 0, eArr2, i2, this.f1224b);
        this.f1223a = eArr2;
        this.f1224b = 0;
        this.f1225c = length;
        this.f1226d = i3 - 1;
    }

    public void b(int i) {
        int i2;
        if (i <= 0) {
            return;
        }
        if (i > d()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.f1225c;
        int i4 = i < i3 ? i3 - i : 0;
        int i5 = i4;
        while (true) {
            i2 = this.f1225c;
            if (i5 >= i2) {
                break;
            }
            this.f1223a[i5] = null;
            i5++;
        }
        int i6 = i2 - i4;
        int i7 = i - i6;
        this.f1225c = i2 - i6;
        if (i7 > 0) {
            int length = this.f1223a.length;
            this.f1225c = length;
            int i8 = length - i7;
            for (int i9 = i8; i9 < this.f1225c; i9++) {
                this.f1223a[i9] = null;
            }
            this.f1225c = i8;
        }
    }

    public void c(int i) {
        if (i <= 0) {
            return;
        }
        if (i > d()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int length = this.f1223a.length;
        int i2 = this.f1224b;
        if (i < length - i2) {
            length = i2 + i;
        }
        while (i2 < length) {
            this.f1223a[i2] = null;
            i2++;
        }
        int i3 = this.f1224b;
        int i4 = length - i3;
        int i5 = i - i4;
        this.f1224b = this.f1226d & (i3 + i4);
        if (i5 > 0) {
            for (int i6 = 0; i6 < i5; i6++) {
                this.f1223a[i6] = null;
            }
            this.f1224b = i5;
        }
    }

    public int d() {
        return (this.f1225c - this.f1224b) & this.f1226d;
    }
}
