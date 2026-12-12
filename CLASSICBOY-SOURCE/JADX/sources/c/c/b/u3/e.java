package c.c.b.u3;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.amazonaws.services.s3.internal.Constants;

/* JADX INFO: loaded from: classes.dex */
public class e implements Parcelable {
    public static final Parcelable.Creator<e> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4273c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f4274d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f4275e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f4276f;
    public boolean g;
    public String h;
    public String i;
    public int j;
    public int k;
    public long l;
    public long m;
    public int n;
    public int o;
    public char p;
    public String q;
    public String r;
    public int s;
    public int t;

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

    public e(int i, int i2, String str, String str2, String str3, String str4) {
        this.p = ' ';
        this.f4272b = 1073741824;
        this.s = i;
        this.t = i2;
        this.f4275e = str;
        this.r = str2;
        this.q = str3;
        this.f4276f = str4;
        this.f4273c = true;
    }

    public e(int i, String str, String str2, boolean z, int i2) {
        this.p = ' ';
        this.f4272b = i;
        this.f4276f = str;
        this.f4275e = str2;
        this.f4273c = z;
        this.q = null;
        this.r = null;
        this.t = 0;
        this.s = 0;
        this.k = i2;
        k();
    }

    public e(long j, long j2, String str, int i, int i2, boolean z) {
        this.p = ' ';
        this.f4272b = Integer.MIN_VALUE;
        this.l = j;
        this.m = j2;
        this.n = i;
        this.f4275e = str;
        this.o = i2;
        this.f4273c = z;
        this.q = null;
        this.r = null;
        this.t = 0;
        this.s = 0;
    }

    public e(Parcel parcel, a aVar) {
        this.p = ' ';
        this.f4272b = parcel.readInt();
        this.f4273c = parcel.readByte() != 0;
        this.f4274d = parcel.readByte() != 0;
        this.f4275e = parcel.readString();
        this.f4276f = parcel.readString();
        this.g = parcel.readByte() != 0;
        this.h = parcel.readString();
        this.i = parcel.readString();
        this.j = parcel.readInt();
        this.k = parcel.readInt();
        this.l = parcel.readLong();
        this.m = parcel.readLong();
        this.n = parcel.readInt();
        this.o = parcel.readInt();
        this.p = (char) parcel.readInt();
        this.q = parcel.readString();
        this.r = parcel.readString();
        this.t = parcel.readInt();
    }

    /* JADX WARN: Code duplicated, block: B:75:0x014b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static String j(String str, int i) {
        char c2;
        int i2;
        boolean z;
        boolean z2;
        int i3 = i;
        String strD = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String strTrim = str.trim();
        int i4 = 262144;
        if (i3 == 131072 || i3 == 262144 || i3 == 2097152 || i3 == 2) {
            c2 = '-';
        } else {
            c2 = i3 == 16 ? ':' : ' ';
        }
        String str2 = "" + c2 + c2;
        String str3 = "" + c2;
        while (strTrim.contains(str2)) {
            strTrim = strTrim.replace(str2, str3);
        }
        String strReplace = strTrim.replace('+', '\n').replace("\r\n", ",").replace('\n', ',').replace('\r', ',');
        while (true) {
            i2 = 0;
            if (!strReplace.endsWith(",")) {
                break;
            }
            strReplace = strReplace.substring(0, strReplace.length() - 1);
        }
        String[] strArrSplit = strReplace.split(",");
        int length = strArrSplit.length;
        int i5 = 0;
        while (i5 < length) {
            String strTrim2 = strArrSplit[i5].trim();
            if (strTrim2 != null) {
                if (i3 == i4) {
                    i2 = 1;
                } else if (i3 == 524288) {
                    char[] charArray = strTrim2.toUpperCase().toCharArray();
                    int i6 = 17;
                    char[] cArr = {'A', 'P', 'Z', 'L', 'G', 'I', 'T', 'Y', 'E', 'O', 'X', 'U', 'K', 'S', 'V', 'N', '?'};
                    int length2 = charArray.length;
                    while (true) {
                        if (i2 < length2) {
                            char c3 = charArray[i2];
                            int i7 = 0;
                            while (true) {
                                if (i7 >= i6) {
                                    z2 = false;
                                    break;
                                }
                                if (c3 == cArr[i7]) {
                                    z2 = true;
                                    break;
                                }
                                i7++;
                                i6 = 17;
                            }
                            if (z2) {
                                i2++;
                                i6 = 17;
                            } else {
                                c.c.b.l4.b.b("CBLOG_ERROR", "Cheat code[" + strTrim2 + "]symbol checked failed!");
                                i2 = 0;
                            }
                        } else {
                            i2 = 1;
                        }
                    }
                } else {
                    char[] charArray2 = strTrim2.toLowerCase().toCharArray();
                    int length3 = charArray2.length;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= length3) {
                            i2 = 1;
                        } else {
                            char c4 = charArray2[i8];
                            if ((c4 < '0' || c4 > '9') && !((c4 >= 'a' && c4 <= 'f') || c4 == c2 || c4 == '?')) {
                                c.c.b.l4.b.b("CBLOG_ERROR", "Cheat code[" + strTrim2 + "]symbol checked failed!");
                                i2 = 0;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
            }
            if (i2 == 0) {
                z = false;
                if (z) {
                    return strD;
                }
                return null;
            }
            if (!TextUtils.isEmpty(strTrim2)) {
                strD = strD == null ? strTrim2 : c.a.b.a.a.d(strD, "\n", strTrim2);
            }
            i5++;
            i4 = 262144;
            i2 = 0;
            i3 = i;
        }
        z = true;
        if (z) {
            return strD;
        }
        return null;
    }

    public static String l(int i) {
        if (i != 1) {
            if (i != 2) {
                switch (i) {
                    case 4:
                        break;
                    case 16:
                        return " XXXXXX:YYYY";
                    case 64:
                        return " XXXXXXXXYYYYYYYY";
                    case 128:
                    case 256:
                        return " XXXXXXXX YYYYYYYY";
                    case 65536:
                    case Constants.MB /* 1048576 */:
                        return " XXXXXXXX";
                    case 131072:
                        return " XXX-XXX-XXX";
                    case 262144:
                    case 2097152:
                        return " XXXX-YYYY";
                    case 524288:
                        return " XXXXXX/XXXXXXXX";
                    case 4194304:
                        return " XXXXXXXXXXXXXX";
                }
            }
            return "";
        }
        return " XXXXXXXX YYYY";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean k() {
        int iIndexOf = this.f4276f.indexOf(63);
        if (iIndexOf >= 0) {
            int i = iIndexOf + 1;
            while (i < this.f4276f.length() && this.f4276f.charAt(i) == '?') {
                i++;
            }
            String strSubstring = this.f4276f.substring(iIndexOf, i);
            this.h = strSubstring;
            this.j = ((int) Math.pow(16.0d, strSubstring.length())) - 1;
            this.g = true;
            StringBuilder sbO = c.a.b.a.a.o("%0");
            sbO.append(this.h.length());
            sbO.append("X");
            String strReplace = this.f4276f.replace(this.h, String.format(sbO.toString(), Integer.valueOf(this.k)));
            this.i = strReplace;
            Object obj = c.c.b.l4.b.f3950a;
            if (strReplace.contains("?")) {
                c.c.b.l4.b.b("CBLOG_WARNING", "    Modifier Code ERROR!");
                this.i.replace("?", "0");
            }
        }
        return this.g;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f4272b);
        parcel.writeByte(this.f4273c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f4274d ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f4275e);
        parcel.writeString(this.f4276f);
        parcel.writeByte(this.g ? (byte) 1 : (byte) 0);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        parcel.writeLong(this.l);
        parcel.writeLong(this.m);
        parcel.writeInt(this.n);
        parcel.writeInt(this.o);
        parcel.writeInt(this.p);
        parcel.writeString(this.q);
        parcel.writeString(this.r);
        parcel.writeInt(this.t);
    }
}
