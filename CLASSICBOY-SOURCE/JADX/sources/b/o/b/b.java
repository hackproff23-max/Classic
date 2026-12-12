package b.o.b;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class b implements Parcelable {
    public static final Parcelable.Creator<b> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f1799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList<String> f1800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f1801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int[] f1802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1803f;
    public final String g;
    public final int h;
    public final int i;
    public final CharSequence j;
    public final int k;
    public final CharSequence l;
    public final ArrayList<String> m;
    public final ArrayList<String> n;
    public final boolean o;

    public class a implements Parcelable.Creator<b> {
        @Override // android.os.Parcelable.Creator
        public b createFromParcel(Parcel parcel) {
            return new b(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public b[] newArray(int i) {
            return new b[i];
        }
    }

    public b(Parcel parcel) {
        this.f1799b = parcel.createIntArray();
        this.f1800c = parcel.createStringArrayList();
        this.f1801d = parcel.createIntArray();
        this.f1802e = parcel.createIntArray();
        this.f1803f = parcel.readInt();
        this.g = parcel.readString();
        this.h = parcel.readInt();
        this.i = parcel.readInt();
        this.j = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.k = parcel.readInt();
        this.l = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.m = parcel.createStringArrayList();
        this.n = parcel.createStringArrayList();
        this.o = parcel.readInt() != 0;
    }

    public b(b.o.b.a aVar) {
        int size = aVar.f1874a.size();
        this.f1799b = new int[size * 5];
        if (!aVar.g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f1800c = new ArrayList<>(size);
        this.f1801d = new int[size];
        this.f1802e = new int[size];
        int i = 0;
        int i2 = 0;
        while (i < size) {
            j0.a aVar2 = aVar.f1874a.get(i);
            int i3 = i2 + 1;
            this.f1799b[i2] = aVar2.f1880a;
            ArrayList<String> arrayList = this.f1800c;
            l lVar = aVar2.f1881b;
            arrayList.add(lVar != null ? lVar.h : null);
            int[] iArr = this.f1799b;
            int i4 = i3 + 1;
            iArr[i3] = aVar2.f1882c;
            int i5 = i4 + 1;
            iArr[i4] = aVar2.f1883d;
            int i6 = i5 + 1;
            iArr[i5] = aVar2.f1884e;
            iArr[i6] = aVar2.f1885f;
            this.f1801d[i] = aVar2.g.ordinal();
            this.f1802e[i] = aVar2.h.ordinal();
            i++;
            i2 = i6 + 1;
        }
        this.f1803f = aVar.f1879f;
        this.g = aVar.i;
        this.h = aVar.s;
        this.i = aVar.j;
        this.j = aVar.k;
        this.k = aVar.l;
        this.l = aVar.m;
        this.m = aVar.n;
        this.n = aVar.o;
        this.o = aVar.p;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f1799b);
        parcel.writeStringList(this.f1800c);
        parcel.writeIntArray(this.f1801d);
        parcel.writeIntArray(this.f1802e);
        parcel.writeInt(this.f1803f);
        parcel.writeString(this.g);
        parcel.writeInt(this.h);
        parcel.writeInt(this.i);
        TextUtils.writeToParcel(this.j, parcel, 0);
        parcel.writeInt(this.k);
        TextUtils.writeToParcel(this.l, parcel, 0);
        parcel.writeStringList(this.m);
        parcel.writeStringList(this.n);
        parcel.writeInt(this.o ? 1 : 0);
    }
}
