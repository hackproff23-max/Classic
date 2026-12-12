package c.b.a.a.c.c;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e implements d {
    public b(IBinder iBinder) {
        super(iBinder);
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle a(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelN = n();
        parcelN.writeInt(10);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        int i2 = g.f2686a;
        parcelN.writeInt(1);
        bundle.writeToParcel(parcelN, 0);
        parcelN.writeInt(1);
        bundle2.writeToParcel(parcelN, 0);
        Parcel parcelO = o(901, parcelN);
        Bundle bundle3 = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle3;
    }

    @Override // c.b.a.a.c.c.d
    public final int b(int i, String str, String str2) {
        Parcel parcelN = n();
        parcelN.writeInt(3);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        Parcel parcelO = o(5, parcelN);
        int i2 = parcelO.readInt();
        parcelO.recycle();
        return i2;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle c(int i, String str, String str2, String str3) {
        Parcel parcelN = n();
        parcelN.writeInt(3);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        parcelN.writeString(str3);
        Parcel parcelO = o(4, parcelN);
        Bundle bundle = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle d(int i, String str, String str2, Bundle bundle) {
        Parcel parcelN = n();
        parcelN.writeInt(9);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        int i2 = g.f2686a;
        parcelN.writeInt(1);
        bundle.writeToParcel(parcelN, 0);
        Parcel parcelO = o(12, parcelN);
        Bundle bundle2 = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle2;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle f(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelN = n();
        parcelN.writeInt(9);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        parcelN.writeString(str3);
        int i2 = g.f2686a;
        parcelN.writeInt(1);
        bundle.writeToParcel(parcelN, 0);
        Parcel parcelO = o(11, parcelN);
        Bundle bundle2 = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle2;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle g(int i, String str, String str2, String str3, String str4) {
        Parcel parcelN = n();
        parcelN.writeInt(3);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        parcelN.writeString(str3);
        parcelN.writeString(null);
        Parcel parcelO = o(3, parcelN);
        Bundle bundle = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle h(int i, String str, String str2, String str3, String str4, Bundle bundle) {
        Parcel parcelN = n();
        parcelN.writeInt(i);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        parcelN.writeString(str3);
        parcelN.writeString(null);
        int i2 = g.f2686a;
        parcelN.writeInt(1);
        bundle.writeToParcel(parcelN, 0);
        Parcel parcelO = o(8, parcelN);
        Bundle bundle2 = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle2;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle i(int i, String str, String str2, Bundle bundle) {
        Parcel parcelN = n();
        parcelN.writeInt(3);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        int i2 = g.f2686a;
        parcelN.writeInt(1);
        bundle.writeToParcel(parcelN, 0);
        Parcel parcelO = o(2, parcelN);
        Bundle bundle2 = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle2;
    }

    @Override // c.b.a.a.c.c.d
    public final int k(int i, String str, String str2) {
        Parcel parcelN = n();
        parcelN.writeInt(i);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        Parcel parcelO = o(1, parcelN);
        int i2 = parcelO.readInt();
        parcelO.recycle();
        return i2;
    }

    @Override // c.b.a.a.c.c.d
    public final Bundle l(int i, String str, String str2, Bundle bundle) {
        Parcel parcelN = n();
        parcelN.writeInt(9);
        parcelN.writeString(str);
        parcelN.writeString(str2);
        int i2 = g.f2686a;
        parcelN.writeInt(1);
        bundle.writeToParcel(parcelN, 0);
        Parcel parcelO = o(902, parcelN);
        Bundle bundle2 = (Bundle) g.a(parcelO, Bundle.CREATOR);
        parcelO.recycle();
        return bundle2;
    }
}
