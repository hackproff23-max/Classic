package c.b.a.a.a.k.b;

import android.os.Parcel;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes.dex */
public class b extends RuntimeException {
    public b(@RecentlyNonNull String str, @RecentlyNonNull Parcel parcel) {
        int iDataPosition = parcel.dataPosition();
        int iDataSize = parcel.dataSize();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 41);
        sb.append(str);
        sb.append(" Parcel: pos=");
        sb.append(iDataPosition);
        sb.append(" size=");
        sb.append(iDataSize);
        super(sb.toString());
    }
}
