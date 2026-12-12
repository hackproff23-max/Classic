package c.b.a.b.b0;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import b.e.j;

/* JADX INFO: loaded from: classes.dex */
public class a extends b.j.a.a {
    public static final Parcelable.Creator<a> CREATOR = new C0061a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j<String, Bundle> f2732d;

    /* JADX INFO: renamed from: c.b.a.b.b0.a$a, reason: collision with other inner class name */
    public static class C0061a implements Parcelable.ClassLoaderCreator<a> {
        @Override // android.os.Parcelable.Creator
        public Object createFromParcel(Parcel parcel) {
            return new a(parcel, null, null);
        }

        @Override // android.os.Parcelable.ClassLoaderCreator
        public a createFromParcel(Parcel parcel, ClassLoader classLoader) {
            return new a(parcel, classLoader, null);
        }

        @Override // android.os.Parcelable.Creator
        public Object[] newArray(int i) {
            return new a[i];
        }
    }

    public a(Parcel parcel, ClassLoader classLoader, C0061a c0061a) {
        super(parcel, classLoader);
        int i = parcel.readInt();
        String[] strArr = new String[i];
        parcel.readStringArray(strArr);
        Bundle[] bundleArr = new Bundle[i];
        parcel.readTypedArray(bundleArr, Bundle.CREATOR);
        this.f2732d = new j<>(i);
        for (int i2 = 0; i2 < i; i2++) {
            this.f2732d.put(strArr[i2], bundleArr[i2]);
        }
    }

    public a(Parcelable parcelable) {
        super(parcelable);
        this.f2732d = new j<>();
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("ExtendableSavedState{");
        sbO.append(Integer.toHexString(System.identityHashCode(this)));
        sbO.append(" states=");
        sbO.append(this.f2732d);
        sbO.append("}");
        return sbO.toString();
    }

    @Override // b.j.a.a, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f1755c, i);
        int i2 = this.f2732d.h;
        parcel.writeInt(i2);
        String[] strArr = new String[i2];
        Bundle[] bundleArr = new Bundle[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            strArr[i3] = this.f2732d.h(i3);
            bundleArr[i3] = this.f2732d.k(i3);
        }
        parcel.writeStringArray(strArr);
        parcel.writeTypedArray(bundleArr, 0);
    }
}
