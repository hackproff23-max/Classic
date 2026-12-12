package b.o.b;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class f0 implements Parcelable {
    public static final Parcelable.Creator<f0> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f1847d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1848e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1849f;
    public final String g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final Bundle k;
    public final boolean l;
    public final int m;
    public Bundle n;

    public class a implements Parcelable.Creator<f0> {
        @Override // android.os.Parcelable.Creator
        public f0 createFromParcel(Parcel parcel) {
            return new f0(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public f0[] newArray(int i) {
            return new f0[i];
        }
    }

    public f0(Parcel parcel) {
        this.f1845b = parcel.readString();
        this.f1846c = parcel.readString();
        this.f1847d = parcel.readInt() != 0;
        this.f1848e = parcel.readInt();
        this.f1849f = parcel.readInt();
        this.g = parcel.readString();
        this.h = parcel.readInt() != 0;
        this.i = parcel.readInt() != 0;
        this.j = parcel.readInt() != 0;
        this.k = parcel.readBundle();
        this.l = parcel.readInt() != 0;
        this.n = parcel.readBundle();
        this.m = parcel.readInt();
    }

    public f0(l lVar) {
        this.f1845b = lVar.getClass().getName();
        this.f1846c = lVar.h;
        this.f1847d = lVar.p;
        this.f1848e = lVar.y;
        this.f1849f = lVar.z;
        this.g = lVar.A;
        this.h = lVar.D;
        this.i = lVar.o;
        this.j = lVar.C;
        this.k = lVar.i;
        this.l = lVar.B;
        this.m = lVar.Q.ordinal();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f1845b);
        sb.append(" (");
        sb.append(this.f1846c);
        sb.append(")}:");
        if (this.f1847d) {
            sb.append(" fromLayout");
        }
        if (this.f1849f != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.f1849f));
        }
        String str = this.g;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(this.g);
        }
        if (this.h) {
            sb.append(" retainInstance");
        }
        if (this.i) {
            sb.append(" removing");
        }
        if (this.j) {
            sb.append(" detached");
        }
        if (this.l) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1845b);
        parcel.writeString(this.f1846c);
        parcel.writeInt(this.f1847d ? 1 : 0);
        parcel.writeInt(this.f1848e);
        parcel.writeInt(this.f1849f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeBundle(this.k);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeBundle(this.n);
        parcel.writeInt(this.m);
    }
}
