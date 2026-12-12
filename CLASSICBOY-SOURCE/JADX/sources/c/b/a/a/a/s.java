package c.b.a.a.a;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class s extends q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f2679b;

    public s(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f2679b = bArr;
    }

    @Override // c.b.a.a.a.q
    public final byte[] o() {
        return this.f2679b;
    }
}
