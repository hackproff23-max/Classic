package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24f;

    public static class a implements Parcelable.Creator<ParcelableVolumeInfo> {
        @Override // android.os.Parcelable.Creator
        public ParcelableVolumeInfo createFromParcel(Parcel parcel) {
            return new ParcelableVolumeInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public ParcelableVolumeInfo[] newArray(int i) {
            return new ParcelableVolumeInfo[i];
        }
    }

    public ParcelableVolumeInfo(Parcel parcel) {
        this.f20b = parcel.readInt();
        this.f22d = parcel.readInt();
        this.f23e = parcel.readInt();
        this.f24f = parcel.readInt();
        this.f21c = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f20b);
        parcel.writeInt(this.f22d);
        parcel.writeInt(this.f23e);
        parcel.writeInt(this.f24f);
        parcel.writeInt(this.f21c);
    }
}
