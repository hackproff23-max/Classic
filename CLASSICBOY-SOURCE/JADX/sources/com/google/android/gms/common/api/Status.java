package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import b.u.m;
import c.b.a.a.a.j.d;
import c.b.a.a.a.k.b.a;
import c.c.b.s1;
import com.amazonaws.util.TimingInfo;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Status extends a implements ReflectedParcelable {

    @RecentlyNonNull
    public static final Parcelable.Creator<Status> CREATOR;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @RecentlyNonNull
    public static final Status f4611b = new Status(0, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @RecentlyNonNull
    public static final Status f4612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    @RecentlyNonNull
    public static final Status f4613d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4614e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4615f;
    public final String g;
    public final PendingIntent h;
    public final c.b.a.a.a.a i;

    static {
        new Status(14, null);
        new Status(8, null);
        f4612c = new Status(15, null);
        f4613d = new Status(16, null);
        new Status(17, null);
        new Status(18, null);
        CREATOR = new d();
    }

    public Status(int i, int i2, String str, PendingIntent pendingIntent, c.b.a.a.a.a aVar) {
        this.f4614e = i;
        this.f4615f = i2;
        this.g = str;
        this.h = pendingIntent;
        this.i = aVar;
    }

    public Status(@RecentlyNonNull int i, String str) {
        this.f4614e = 1;
        this.f4615f = i;
        this.g = str;
        this.h = null;
        this.i = null;
    }

    @RecentlyNonNull
    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f4614e == status.f4614e && this.f4615f == status.f4615f && m.j(this.g, status.g) && m.j(this.h, status.h) && m.j(this.i, status.i);
    }

    @RecentlyNonNull
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f4614e), Integer.valueOf(this.f4615f), this.g, this.h, this.i});
    }

    @RecentlyNonNull
    public final String toString() {
        c.b.a.a.a.k.a aVar = new c.b.a.a.a.k.a(this, null);
        String string = this.g;
        if (string == null) {
            int i = this.f4615f;
            switch (i) {
                case TimingInfo.UNKNOWN /* -1 */:
                    string = "SUCCESS_CACHE";
                    break;
                case 0:
                    string = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    StringBuilder sb = new StringBuilder(32);
                    sb.append("unknown status code: ");
                    sb.append(i);
                    string = sb.toString();
                    break;
                case 2:
                    string = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    string = "SERVICE_DISABLED";
                    break;
                case 4:
                    string = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    string = "INVALID_ACCOUNT";
                    break;
                case 6:
                    string = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    string = "NETWORK_ERROR";
                    break;
                case 8:
                    string = "INTERNAL_ERROR";
                    break;
                case 10:
                    string = "DEVELOPER_ERROR";
                    break;
                case 13:
                    string = "ERROR";
                    break;
                case 14:
                    string = "INTERRUPTED";
                    break;
                case s1.CB_ID_DIR_LIB /* 15 */:
                    string = "TIMEOUT";
                    break;
                case 16:
                    string = "CANCELED";
                    break;
                case 17:
                    string = "API_NOT_CONNECTED";
                    break;
                case 18:
                    string = "DEAD_CLIENT";
                    break;
                case 19:
                    string = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    string = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    string = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    string = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        aVar.a("statusCode", string);
        aVar.a("resolution", this.h);
        return aVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, @RecentlyNonNull int i) {
        int iT = m.t(parcel, 20293);
        int i2 = this.f4615f;
        m.v(parcel, 1, 4);
        parcel.writeInt(i2);
        m.s(parcel, 2, this.g, false);
        m.r(parcel, 3, this.h, i, false);
        m.r(parcel, 4, this.i, i, false);
        int i3 = this.f4614e;
        m.v(parcel, 1000, 4);
        parcel.writeInt(i3);
        m.w(parcel, iT);
    }
}
