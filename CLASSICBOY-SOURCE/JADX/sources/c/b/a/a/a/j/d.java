package c.b.a.a.a.j;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import b.u.m;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Parcelable.Creator<Status> {
    @Override // android.os.Parcelable.Creator
    public final Status createFromParcel(Parcel parcel) {
        int iQ = m.q(parcel);
        String strG = null;
        PendingIntent pendingIntent = null;
        c.b.a.a.a.a aVar = null;
        int iN = 0;
        int iN2 = 0;
        while (parcel.dataPosition() < iQ) {
            int i = parcel.readInt();
            int i2 = 65535 & i;
            if (i2 == 1) {
                iN2 = m.n(parcel, i);
            } else if (i2 == 2) {
                strG = m.g(parcel, i);
            } else if (i2 == 3) {
                pendingIntent = (PendingIntent) m.f(parcel, i, PendingIntent.CREATOR);
            } else if (i2 == 4) {
                aVar = (c.b.a.a.a.a) m.f(parcel, i, c.b.a.a.a.a.CREATOR);
            } else if (i2 != 1000) {
                m.p(parcel, i);
            } else {
                iN = m.n(parcel, i);
            }
        }
        m.i(parcel, iQ);
        return new Status(iN, iN2, strG, pendingIntent, aVar);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Status[] newArray(int i) {
        return new Status[i];
    }
}
