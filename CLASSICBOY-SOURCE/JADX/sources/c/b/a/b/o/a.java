package c.b.a.b.o;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Parcelable {
    public static final Parcelable.Creator<a> CREATOR = new C0069a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f2910b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f2911c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f2912d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public s f2913e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2914f;
    public final int g;

    /* JADX INFO: renamed from: c.b.a.b.o.a$a, reason: collision with other inner class name */
    public static class C0069a implements Parcelable.Creator<a> {
        @Override // android.os.Parcelable.Creator
        public a createFromParcel(Parcel parcel) {
            return new a((s) parcel.readParcelable(s.class.getClassLoader()), (s) parcel.readParcelable(s.class.getClassLoader()), (c) parcel.readParcelable(c.class.getClassLoader()), (s) parcel.readParcelable(s.class.getClassLoader()), null);
        }

        @Override // android.os.Parcelable.Creator
        public a[] newArray(int i) {
            return new a[i];
        }
    }

    public static final class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final long f2915a = a0.a(s.k(1900, 0).g);

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final long f2916b = a0.a(s.k(2100, 11).g);

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f2917c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f2918d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Long f2919e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f2920f;

        public b(a aVar) {
            this.f2917c = f2915a;
            this.f2918d = f2916b;
            this.f2920f = new e(Long.MIN_VALUE);
            this.f2917c = aVar.f2910b.g;
            this.f2918d = aVar.f2911c.g;
            this.f2919e = Long.valueOf(aVar.f2913e.g);
            this.f2920f = aVar.f2912d;
        }
    }

    public interface c extends Parcelable {
        boolean e(long j);
    }

    public a(s sVar, s sVar2, c cVar, s sVar3, C0069a c0069a) {
        this.f2910b = sVar;
        this.f2911c = sVar2;
        this.f2913e = sVar3;
        this.f2912d = cVar;
        if (sVar3 != null && sVar.f2962b.compareTo(sVar3.f2962b) > 0) {
            throw new IllegalArgumentException("start Month cannot be after current Month");
        }
        if (sVar3 != null && sVar3.f2962b.compareTo(sVar2.f2962b) > 0) {
            throw new IllegalArgumentException("current Month cannot be after end Month");
        }
        this.g = sVar.p(sVar2) + 1;
        this.f2914f = (sVar2.f2964d - sVar.f2964d) + 1;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2910b.equals(aVar.f2910b) && this.f2911c.equals(aVar.f2911c) && b.h.b.g.s(this.f2913e, aVar.f2913e) && this.f2912d.equals(aVar.f2912d);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.f2910b, this.f2911c, this.f2913e, this.f2912d});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.f2910b, 0);
        parcel.writeParcelable(this.f2911c, 0);
        parcel.writeParcelable(this.f2913e, 0);
        parcel.writeParcelable(this.f2912d, 0);
    }
}
