package e;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f5657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5658b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5659c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5660d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5661e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public u f5662f;
    public u g;

    public u() {
        this.f5657a = new byte[8192];
        this.f5661e = true;
        this.f5660d = false;
    }

    public u(byte[] bArr, int i, int i2, boolean z, boolean z2) {
        this.f5657a = bArr;
        this.f5658b = i;
        this.f5659c = i2;
        this.f5660d = z;
        this.f5661e = z2;
    }

    public u a() {
        u uVar = this.f5662f;
        u uVar2 = uVar != this ? uVar : null;
        u uVar3 = this.g;
        uVar3.f5662f = uVar;
        this.f5662f.g = uVar3;
        this.f5662f = null;
        this.g = null;
        return uVar2;
    }

    public u b(u uVar) {
        uVar.g = this;
        uVar.f5662f = this.f5662f;
        this.f5662f.g = uVar;
        this.f5662f = uVar;
        return uVar;
    }

    public u c() {
        this.f5660d = true;
        return new u(this.f5657a, this.f5658b, this.f5659c, true, false);
    }

    public void d(u uVar, int i) {
        if (!uVar.f5661e) {
            throw new IllegalArgumentException();
        }
        int i2 = uVar.f5659c;
        if (i2 + i > 8192) {
            if (uVar.f5660d) {
                throw new IllegalArgumentException();
            }
            int i3 = uVar.f5658b;
            if ((i2 + i) - i3 > 8192) {
                throw new IllegalArgumentException();
            }
            byte[] bArr = uVar.f5657a;
            System.arraycopy(bArr, i3, bArr, 0, i2 - i3);
            uVar.f5659c -= uVar.f5658b;
            uVar.f5658b = 0;
        }
        System.arraycopy(this.f5657a, this.f5658b, uVar.f5657a, uVar.f5659c, i);
        uVar.f5659c += i;
        this.f5658b += i;
    }
}
