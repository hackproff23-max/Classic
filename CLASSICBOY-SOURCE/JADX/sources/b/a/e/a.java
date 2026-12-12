package b.a.e;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class a implements Parcelable {
    public static final Parcelable.Creator<a> CREATOR = new C0009a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f609b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Intent f610c;

    /* JADX INFO: renamed from: b.a.e.a$a, reason: collision with other inner class name */
    public class C0009a implements Parcelable.Creator<a> {
        @Override // android.os.Parcelable.Creator
        public a createFromParcel(Parcel parcel) {
            return new a(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public a[] newArray(int i) {
            return new a[i];
        }
    }

    public a(int i, Intent intent) {
        this.f609b = i;
        this.f610c = intent;
    }

    public a(Parcel parcel) {
        this.f609b = parcel.readInt();
        this.f610c = parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        String strValueOf;
        StringBuilder sbO = c.a.b.a.a.o("ActivityResult{resultCode=");
        int i = this.f609b;
        if (i != -1) {
            strValueOf = i != 0 ? String.valueOf(i) : "RESULT_CANCELED";
        } else {
            strValueOf = "RESULT_OK";
        }
        sbO.append(strValueOf);
        sbO.append(", data=");
        sbO.append(this.f610c);
        sbO.append('}');
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f609b);
        parcel.writeInt(this.f610c == null ? 0 : 1);
        Intent intent = this.f610c;
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }
}
