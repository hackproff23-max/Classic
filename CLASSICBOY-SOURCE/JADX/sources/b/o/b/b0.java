package b.o.b;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class b0 implements Parcelable {
    public static final Parcelable.Creator<b0> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList<f0> f1804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList<String> f1805c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b[] f1806d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1807e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f1808f;
    public ArrayList<String> g;
    public ArrayList<Bundle> h;
    public ArrayList<z.k> i;

    public class a implements Parcelable.Creator<b0> {
        @Override // android.os.Parcelable.Creator
        public b0 createFromParcel(Parcel parcel) {
            return new b0(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public b0[] newArray(int i) {
            return new b0[i];
        }
    }

    public b0() {
        this.f1808f = null;
        this.g = new ArrayList<>();
        this.h = new ArrayList<>();
    }

    public b0(Parcel parcel) {
        this.f1808f = null;
        this.g = new ArrayList<>();
        this.h = new ArrayList<>();
        this.f1804b = parcel.createTypedArrayList(f0.CREATOR);
        this.f1805c = parcel.createStringArrayList();
        this.f1806d = (b[]) parcel.createTypedArray(b.CREATOR);
        this.f1807e = parcel.readInt();
        this.f1808f = parcel.readString();
        this.g = parcel.createStringArrayList();
        this.h = parcel.createTypedArrayList(Bundle.CREATOR);
        this.i = parcel.createTypedArrayList(z.k.CREATOR);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeTypedList(this.f1804b);
        parcel.writeStringList(this.f1805c);
        parcel.writeTypedArray(this.f1806d, i);
        parcel.writeInt(this.f1807e);
        parcel.writeString(this.f1808f);
        parcel.writeStringList(this.g);
        parcel.writeTypedList(this.h);
        parcel.writeTypedList(this.i);
    }
}
