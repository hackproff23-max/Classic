package c.c.b.i4;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public class e implements Parcelable {
    public static final Parcelable.Creator<e> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f3828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f3829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f3830d;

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
        this.f3828b = parcel.readString();
        parcel.readIntArray(this.f3829c);
        parcel.readIntArray(this.f3830d);
    }

    public e(String str) {
        c.c.b.e4.a.c cVarC;
        this.f3828b = str;
        this.f3829c = new int[10];
        this.f3830d = new int[10];
        if (!c.a.b.a.a.w(str) || (cVarC = new c.c.b.e4.a(str).c("SlotRate")) == null) {
            return;
        }
        for (int i = 0; i < 10; i++) {
            String strA = cVarC.a("slot" + i);
            if (strA != null) {
                try {
                    int[] iArr = this.f3829c;
                    int[] iArr2 = this.f3830d;
                    int i2 = Integer.parseInt(strA);
                    iArr2[i] = i2;
                    iArr[i] = i2;
                } catch (NumberFormatException unused) {
                    int[] iArr3 = this.f3829c;
                    this.f3830d[i] = 0;
                    iArr3[i] = 0;
                }
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int j(int i) {
        if (i < 0 || i >= 10) {
            return 0;
        }
        return this.f3830d[i];
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3828b);
        parcel.writeIntArray(this.f3829c);
        parcel.writeIntArray(this.f3830d);
    }
}
