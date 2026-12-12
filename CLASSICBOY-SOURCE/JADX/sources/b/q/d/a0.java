package b.q.d;

/* JADX INFO: loaded from: classes.dex */
public class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2050a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f2051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f2052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f2053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f2054e;

    public static class a {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2057c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2058d;
        public int i;
        public int j;
        public int k;
        public boolean l;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2059e = 2;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2060f = 3;
        public int g = 0;
        public float h = 50.0f;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2056b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f2055a = Integer.MAX_VALUE;

        public final int a() {
            if (this.l) {
                int i = this.g;
                int i2 = i >= 0 ? this.i - i : -i;
                float f2 = this.h;
                return f2 != -1.0f ? i2 - ((int) ((this.i * f2) / 100.0f)) : i2;
            }
            int i3 = this.g;
            if (i3 < 0) {
                i3 += this.i;
            }
            float f3 = this.h;
            return f3 != -1.0f ? i3 + ((int) ((this.i * f3) / 100.0f)) : i3;
        }

        public final int b() {
            return (this.i - this.j) - this.k;
        }

        public final int c(int i) {
            int i2;
            int i3;
            int i4 = this.i;
            int iA = a();
            boolean zE = e();
            boolean zD = d();
            if (!zE) {
                int i5 = this.j;
                int i6 = iA - i5;
                if (this.l ? (this.f2060f & 2) != 0 : (this.f2060f & 1) != 0) {
                    int i7 = this.f2056b;
                    if (i - i7 <= i6) {
                        int i8 = i7 - i5;
                        return (zD || i8 <= (i3 = this.f2057c)) ? i8 : i3;
                    }
                }
            }
            if (!zD) {
                int i9 = this.k;
                int i10 = (i4 - iA) - i9;
                if (this.l ? (this.f2060f & 1) != 0 : (this.f2060f & 2) != 0) {
                    int i11 = this.f2055a;
                    if (i11 - i <= i10) {
                        int i12 = i11 - (i4 - i9);
                        return (zE || i12 >= (i2 = this.f2058d)) ? i12 : i2;
                    }
                }
            }
            return i - iA;
        }

        public final boolean d() {
            return this.f2055a == Integer.MAX_VALUE;
        }

        public final boolean e() {
            return this.f2056b == Integer.MIN_VALUE;
        }

        /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
        
            r5.f2058d = r5.f2056b - r5.j;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
        
            r5.f2057c = (r5.f2055a - r5.j) - r6;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void f(int i, int i2, int i3, int i4) {
            this.f2056b = i;
            this.f2055a = i2;
            int iB = b();
            int iA = a();
            boolean zE = e();
            boolean zD = d();
            if (!zE) {
                if (this.l) {
                    this.f2058d = i3 - iA;
                } else {
                    this.f2058d = i3 - iA;
                }
            }
            if (!zD) {
                if (this.l) {
                    this.f2057c = i4 - iA;
                } else {
                    this.f2057c = i4 - iA;
                }
            }
            if (zD || zE) {
                return;
            }
            if (this.l) {
                int i5 = this.f2060f;
                if ((i5 & 1) != 0) {
                    if ((this.f2059e & 1) != 0) {
                        this.f2057c = Math.max(this.f2057c, i3 - iA);
                    }
                    this.f2058d = Math.min(this.f2058d, this.f2057c);
                    return;
                } else {
                    if ((i5 & 2) != 0) {
                        if ((this.f2059e & 2) != 0) {
                            this.f2058d = Math.min(this.f2058d, i4 - iA);
                        }
                        this.f2057c = Math.max(this.f2058d, this.f2057c);
                        return;
                    }
                    return;
                }
            }
            int i6 = this.f2060f;
            if ((i6 & 1) != 0) {
                if ((this.f2059e & 1) != 0) {
                    this.f2058d = Math.min(this.f2058d, i4 - iA);
                }
                this.f2057c = Math.max(this.f2058d, this.f2057c);
            } else if ((i6 & 2) != 0) {
                if ((this.f2059e & 2) != 0) {
                    this.f2057c = Math.max(this.f2057c, i3 - iA);
                }
                this.f2058d = Math.min(this.f2058d, this.f2057c);
            }
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o(" min:");
            sbO.append(this.f2056b);
            sbO.append(" ");
            sbO.append(this.f2058d);
            sbO.append(" max:");
            sbO.append(this.f2055a);
            sbO.append(" ");
            sbO.append(this.f2057c);
            return sbO.toString();
        }
    }

    public a0() {
        a aVar = new a();
        this.f2051b = aVar;
        a aVar2 = new a();
        this.f2052c = aVar2;
        this.f2053d = aVar2;
        this.f2054e = aVar;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("horizontal=");
        sbO.append(this.f2052c);
        sbO.append("; vertical=");
        sbO.append(this.f2051b);
        return sbO.toString();
    }
}
