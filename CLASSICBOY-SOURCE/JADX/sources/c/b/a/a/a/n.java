package c.b.a.a.a;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import b.u.m;

/* JADX INFO: loaded from: classes.dex */
public final class n implements Parcelable.Creator<a> {
    @Override // android.os.Parcelable.Creator
    public final a createFromParcel(Parcel parcel) {
        int iQ = m.q(parcel);
        int iN = 0;
        PendingIntent pendingIntent = null;
        String strG = null;
        int iN2 = 0;
        while (parcel.dataPosition() < iQ) {
            int i = parcel.readInt();
            int i2 = 65535 & i;
            if (i2 == 1) {
                iN = m.n(parcel, i);
            } else if (i2 == 2) {
                iN2 = m.n(parcel, i);
            } else if (i2 == 3) {
                pendingIntent = (PendingIntent) m.f(parcel, i, PendingIntent.CREATOR);
            } else if (i2 != 4) {
                m.p(parcel, i);
            } else {
                strG = m.g(parcel, i);
            }
        }
        m.i(parcel, iQ);
        return new a(iN, iN2, pendingIntent, strG);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ a[] newArray(int i) {
        return new a[i];
    }
}
