package c.c.b.f4.b;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class e implements Parcelable {
    public static final Parcelable.Creator<e> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3772d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3773e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f3774f;
    public int g;
    public String h;
    public String i;

    public static class a implements Parcelable.Creator<e> {
        @Override // android.os.Parcelable.Creator
        public e createFromParcel(Parcel parcel) {
            return new e(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        public e[] newArray(int i) {
            return new e[i];
        }
    }

    public e(Parcel parcel, a aVar) {
        this.f3770b = parcel.readByte() != 0;
        this.f3771c = parcel.readByte() != 0;
        this.f3772d = parcel.readByte() != 0;
        this.f3773e = parcel.readByte() != 0;
        this.f3774f = parcel.readString();
        this.g = parcel.readInt();
    }

    public e(boolean z, boolean z2, boolean z3, boolean z4, String str, int i, String str2, String str3) {
        this.f3770b = z;
        this.f3771c = z2;
        this.f3772d = z3;
        this.f3773e = z4;
        this.f3774f = str;
        this.g = i;
        this.h = str2;
        this.i = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.f3770b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3771c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3772d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3773e ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f3774f);
        parcel.writeInt(this.g);
    }
}
