package c.b.a.a.a;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.RecentlyNonNull;
import b.u.m;
import c.c.b.s1;
import com.amazonaws.util.TimingInfo;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c.b.a.a.a.k.b.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2616c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2617d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PendingIntent f2618e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f2619f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @RecentlyNonNull
    public static final a f2615b = new a(0);

    @RecentlyNonNull
    public static final Parcelable.Creator<a> CREATOR = new n();

    public a(@RecentlyNonNull int i) {
        this.f2616c = 1;
        this.f2617d = i;
        this.f2618e = null;
        this.f2619f = null;
    }

    public a(int i, int i2, PendingIntent pendingIntent, String str) {
        this.f2616c = i;
        this.f2617d = i2;
        this.f2618e = pendingIntent;
        this.f2619f = str;
    }

    public a(@RecentlyNonNull int i, PendingIntent pendingIntent) {
        this.f2616c = 1;
        this.f2617d = i;
        this.f2618e = pendingIntent;
        this.f2619f = null;
    }

    public static String j(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case TimingInfo.UNKNOWN /* -1 */:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case s1.CB_ID_DIR_LIB /* 15 */:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    default:
                        StringBuilder sb = new StringBuilder(31);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    @RecentlyNonNull
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f2617d == aVar.f2617d && m.j(this.f2618e, aVar.f2618e) && m.j(this.f2619f, aVar.f2619f);
    }

    @RecentlyNonNull
    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f2617d), this.f2618e, this.f2619f});
    }

    @RecentlyNonNull
    public final String toString() {
        c.b.a.a.a.k.a aVar = new c.b.a.a.a.k.a(this, null);
        aVar.a("statusCode", j(this.f2617d));
        aVar.a("resolution", this.f2618e);
        aVar.a("message", this.f2619f);
        return aVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, @RecentlyNonNull int i) {
        int iT = m.t(parcel, 20293);
        int i2 = this.f2616c;
        m.v(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = this.f2617d;
        m.v(parcel, 2, 4);
        parcel.writeInt(i3);
        m.r(parcel, 3, this.f2618e, i, false);
        m.s(parcel, 4, this.f2619f, false);
        m.w(parcel, iT);
    }
}
