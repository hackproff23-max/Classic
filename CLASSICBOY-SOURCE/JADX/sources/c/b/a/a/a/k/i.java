package c.b.a.a.a.k;

import android.os.Parcel;
import c.b.a.a.a.q;
import c.b.a.a.b.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends c.b.a.a.c.b.a implements h {
    public i() {
        super("com.google.android.gms.common.internal.ICertData");
    }

    @Override // c.b.a.a.c.b.a
    public final boolean n(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            b bVar = new b(((q) this).o());
            parcel2.writeNoException();
            int i3 = c.b.a.a.c.b.b.f2682a;
            parcel2.writeStrongBinder(bVar);
        } else {
            if (i != 2) {
                return false;
            }
            int i4 = ((q) this).f2676a;
            parcel2.writeNoException();
            parcel2.writeInt(i4);
        }
        return true;
    }
}
