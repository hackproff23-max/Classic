package c.c.b.f4.a;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class d implements Parcelable, Cloneable {
    public static final Parcelable.Creator<d> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f3732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3735e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3736f;
    public long g;
    public long h;
    public int i;
    public String j;

    public static class a implements Parcelable.Creator<d> {
        @Override // android.os.Parcelable.Creator
        public d createFromParcel(Parcel parcel) {
            return new d(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public d[] newArray(int i) {
            return new d[i];
        }
    }

    public d() {
    }

    public d(Parcel parcel, a aVar) {
        this.f3732b = parcel.readLong();
        this.f3733c = parcel.readInt();
        this.f3734d = parcel.readInt();
        this.f3735e = parcel.readInt();
        this.f3736f = parcel.readLong();
        this.g = parcel.readLong();
        this.h = parcel.readLong();
        this.i = parcel.readInt();
        this.j = parcel.readString();
    }

    public Object clone() {
        return (d) super.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3732b);
        parcel.writeInt(this.f3733c);
        parcel.writeInt(this.f3734d);
        parcel.writeInt(this.f3735e);
        parcel.writeLong(this.f3736f);
        parcel.writeLong(this.g);
        parcel.writeLong(this.h);
        parcel.writeInt(this.i);
        parcel.writeString(this.j);
    }
}
