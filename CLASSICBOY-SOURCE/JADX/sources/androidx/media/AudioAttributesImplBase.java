package androidx.media;

import android.util.SparseIntArray;
import c.a.b.a.a;
import c.c.b.s1;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f416a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f417b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f418c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f419d = -1;

    public boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f417b != audioAttributesImplBase.f417b) {
            return false;
        }
        int i = this.f418c;
        int i2 = audioAttributesImplBase.f418c;
        int i3 = audioAttributesImplBase.f419d;
        int i4 = 4;
        if (i3 == -1) {
            int i5 = audioAttributesImplBase.f416a;
            SparseIntArray sparseIntArray = AudioAttributesCompat.f412a;
            if ((i2 & 1) != 1) {
                if ((i2 & 4) != 4) {
                    switch (i5) {
                        case 2:
                            i4 = 0;
                            break;
                        case 3:
                            i4 = 8;
                            break;
                        case 4:
                            break;
                        case 5:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                            i4 = 5;
                            break;
                        case 6:
                            i4 = 2;
                            break;
                        case 11:
                            i4 = 10;
                            break;
                        case 12:
                        default:
                            i4 = 3;
                            break;
                        case 13:
                            i4 = 1;
                            break;
                    }
                } else {
                    i4 = 6;
                }
            } else {
                i4 = 7;
            }
        } else {
            i4 = i3;
        }
        if (i4 == 6) {
            i2 |= 4;
        } else if (i4 == 7) {
            i2 |= 1;
        }
        return i == (i2 & 273) && this.f416a == audioAttributesImplBase.f416a && this.f419d == i3;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f417b), Integer.valueOf(this.f418c), Integer.valueOf(this.f416a), Integer.valueOf(this.f419d)});
    }

    public String toString() {
        String strA;
        StringBuilder sb = new StringBuilder("AudioAttributesCompat:");
        if (this.f419d != -1) {
            sb.append(" stream=");
            sb.append(this.f419d);
            sb.append(" derived");
        }
        sb.append(" usage=");
        int i = this.f416a;
        SparseIntArray sparseIntArray = AudioAttributesCompat.f412a;
        switch (i) {
            case 0:
                strA = "USAGE_UNKNOWN";
                break;
            case 1:
                strA = "USAGE_MEDIA";
                break;
            case 2:
                strA = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strA = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strA = "USAGE_ALARM";
                break;
            case 5:
                strA = "USAGE_NOTIFICATION";
                break;
            case 6:
                strA = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strA = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strA = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strA = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strA = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strA = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strA = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strA = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strA = "USAGE_GAME";
                break;
            case s1.CB_ID_DIR_LIB /* 15 */:
            default:
                strA = a.A("unknown usage ", i);
                break;
            case 16:
                strA = "USAGE_ASSISTANT";
                break;
        }
        sb.append(strA);
        sb.append(" content=");
        sb.append(this.f417b);
        sb.append(" flags=0x");
        sb.append(Integer.toHexString(this.f418c).toUpperCase());
        return sb.toString();
    }
}
