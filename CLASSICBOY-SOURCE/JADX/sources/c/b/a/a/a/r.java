package c.b.a.a.a;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class r extends q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakReference<byte[]> f2677b = new WeakReference<>(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public WeakReference<byte[]> f2678c;

    public r(byte[] bArr) {
        super(bArr);
        this.f2678c = f2677b;
    }

    @Override // c.b.a.a.a.q
    public final byte[] o() {
        byte[] bArrQ;
        synchronized (this) {
            bArrQ = this.f2678c.get();
            if (bArrQ == null) {
                bArrQ = q();
                this.f2678c = new WeakReference<>(bArrQ);
            }
        }
        return bArrQ;
    }

    public abstract byte[] q();
}
