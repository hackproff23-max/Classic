package c.b.a.b.o;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.format.DateUtils;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class s implements Comparable<s>, Parcelable {
    public static final Parcelable.Creator<s> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Calendar f2962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2966f;
    public final long g;
    public String h;

    public static class a implements Parcelable.Creator<s> {
        @Override // android.os.Parcelable.Creator
        public s createFromParcel(Parcel parcel) {
            return s.k(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public s[] newArray(int i) {
            return new s[i];
        }
    }

    public s(Calendar calendar) {
        calendar.set(5, 1);
        Calendar calendarB = a0.b(calendar);
        this.f2962b = calendarB;
        this.f2963c = calendarB.get(2);
        this.f2964d = calendarB.get(1);
        this.f2965e = calendarB.getMaximum(7);
        this.f2966f = calendarB.getActualMaximum(5);
        this.g = calendarB.getTimeInMillis();
    }

    public static s k(int i, int i2) {
        Calendar calendarE = a0.e();
        calendarE.set(1, i);
        calendarE.set(2, i2);
        return new s(calendarE);
    }

    public static s l(long j) {
        Calendar calendarE = a0.e();
        calendarE.setTimeInMillis(j);
        return new s(calendarE);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.f2963c == sVar.f2963c && this.f2964d == sVar.f2964d;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f2963c), Integer.valueOf(this.f2964d)});
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public int compareTo(s sVar) {
        return this.f2962b.compareTo(sVar.f2962b);
    }

    public int m() {
        int firstDayOfWeek = this.f2962b.get(7) - this.f2962b.getFirstDayOfWeek();
        return firstDayOfWeek < 0 ? firstDayOfWeek + this.f2965e : firstDayOfWeek;
    }

    public String n(Context context) {
        if (this.h == null) {
            long timeInMillis = this.f2962b.getTimeInMillis();
            this.h = DateUtils.formatDateTime(context, timeInMillis - ((long) TimeZone.getDefault().getOffset(timeInMillis)), 36);
        }
        return this.h;
    }

    public s o(int i) {
        Calendar calendarB = a0.b(this.f2962b);
        calendarB.add(2, i);
        return new s(calendarB);
    }

    public int p(s sVar) {
        if (!(this.f2962b instanceof GregorianCalendar)) {
            throw new IllegalArgumentException("Only Gregorian calendars are supported.");
        }
        return (sVar.f2963c - this.f2963c) + ((sVar.f2964d - this.f2964d) * 12);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f2964d);
        parcel.writeInt(this.f2963c);
    }
}
