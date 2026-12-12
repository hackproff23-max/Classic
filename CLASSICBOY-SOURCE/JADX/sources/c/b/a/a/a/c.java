package c.b.a.a.a;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import b.u.m;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class c extends c.b.a.a.a.k.b.a {

    @RecentlyNonNull
    public static final Parcelable.Creator<c> CREATOR = new o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @Deprecated
    public final int f2623c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f2624d;

    public c(@RecentlyNonNull String str, @RecentlyNonNull int i, @RecentlyNonNull long j) {
        this.f2622b = str;
        this.f2623c = i;
        this.f2624d = j;
    }

    @RecentlyNonNull
    public boolean equals(Object obj) {
        if (obj instanceof c) {
            c cVar = (c) obj;
            String str = this.f2622b;
            if (((str != null && str.equals(cVar.f2622b)) || (this.f2622b == null && cVar.f2622b == null)) && j() == cVar.j()) {
                return true;
            }
        }
        return false;
    }

    @RecentlyNonNull
    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f2622b, Long.valueOf(j())});
    }

    @RecentlyNonNull
    public long j() {
        long j = this.f2624d;
        return j == -1 ? this.f2623c : j;
    }

    @RecentlyNonNull
    public String toString() {
        c.b.a.a.a.k.a aVar = new c.b.a.a.a.k.a(this, null);
        aVar.a("name", this.f2622b);
        aVar.a("version", Long.valueOf(j()));
        return aVar.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@RecentlyNonNull Parcel parcel, @RecentlyNonNull int i) {
        int iT = m.t(parcel, 20293);
        m.s(parcel, 1, this.f2622b, false);
        int i2 = this.f2623c;
        m.v(parcel, 2, 4);
        parcel.writeInt(i2);
        long j = j();
        m.v(parcel, 3, 8);
        parcel.writeLong(j);
        m.w(parcel, iT);
    }
}
