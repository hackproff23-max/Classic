package c.c.b.f4.a;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class c implements Parcelable, Cloneable {
    public static final Parcelable.Creator<c> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f3728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f3729d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f3730e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f3731f;
    public int g;
    public int h;
    public String i;
    public String j;
    public String k;

    public static class a implements Parcelable.Creator<c> {
        @Override // android.os.Parcelable.Creator
        public c createFromParcel(Parcel parcel) {
            return new c(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public c[] newArray(int i) {
            return new c[i];
        }
    }

    public c() {
    }

    public c(Parcel parcel, a aVar) {
        this.f3727b = parcel.readString();
        this.f3728c = parcel.readString();
        this.f3729d = parcel.readString();
        this.f3730e = parcel.readString();
        this.f3731f = parcel.readLong();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        this.i = parcel.readString();
        this.j = parcel.readString();
        this.k = parcel.readString();
    }

    public Object clone() {
        return (c) super.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3727b);
        parcel.writeString(this.f3728c);
        parcel.writeString(this.f3729d);
        parcel.writeString(this.f3730e);
        parcel.writeLong(this.f3731f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
    }
}
