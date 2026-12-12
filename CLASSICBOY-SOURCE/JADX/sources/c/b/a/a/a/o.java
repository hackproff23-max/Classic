package c.b.a.a.a;

import android.os.Parcel;
import android.os.Parcelable;
import b.u.m;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Parcelable.Creator<c> {
    @Override // android.os.Parcelable.Creator
    public final c createFromParcel(Parcel parcel) {
        int iQ = m.q(parcel);
        String strG = null;
        int iN = 0;
        long j = -1;
        while (parcel.dataPosition() < iQ) {
            int i = parcel.readInt();
            int i2 = 65535 & i;
            if (i2 == 1) {
                strG = m.g(parcel, i);
            } else if (i2 == 2) {
                iN = m.n(parcel, i);
            } else if (i2 != 3) {
                m.p(parcel, i);
            } else {
                m.u(parcel, i, 8);
                j = parcel.readLong();
            }
        }
        m.i(parcel, iQ);
        return new c(strG, iN, j);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ c[] newArray(int i) {
        return new c[i];
    }
}
