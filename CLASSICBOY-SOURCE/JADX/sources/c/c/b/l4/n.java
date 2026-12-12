package c.c.b.l4;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f3997a = "0123456789ABCDEF".toCharArray();

    public static String a(int i, String str) {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (int i2 = 0; i2 < i; i2++) {
            if (z) {
                sb.append(i2);
                z = false;
            } else {
                sb.append(str);
                sb.append(i2);
            }
        }
        return sb.toString();
    }

    public static boolean[] b(String str, String str2, int i) {
        boolean[] zArr = new boolean[i];
        if (TextUtils.isEmpty(str)) {
            return zArr;
        }
        for (String str3 : str.split(str2)) {
            int iU = y2.U(str3, -1);
            if (iU >= 0 && iU < i) {
                zArr[iU] = true;
            }
        }
        return zArr;
    }

    public static String c(boolean[] zArr, String str) {
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (int i = 0; i < zArr.length; i++) {
            if (zArr[i]) {
                if (z) {
                    sb.append(i);
                    z = false;
                } else {
                    sb.append(str);
                    sb.append(i);
                }
            }
        }
        return sb.toString();
    }

    public static String d(byte[] bArr) {
        char[] cArr = new char[bArr.length * 2];
        for (int i = 0; i < bArr.length; i++) {
            int i2 = bArr[i] & 255;
            int i3 = i * 2;
            char[] cArr2 = f3997a;
            cArr[i3] = cArr2[i2 >>> 4];
            cArr[i3 + 1] = cArr2[i2 & 15];
        }
        return new String(cArr);
    }

    public static String e(long j, String str) {
        long j2 = j / 1000000;
        long j3 = (j % 1000000) / 1000;
        long j4 = j % 1000;
        if (j2 != 0) {
            return j2 + "M ";
        }
        if (j3 != 0) {
            return j3 + "K ";
        }
        if (j4 == 0) {
            return str != null ? str : "0 ";
        }
        return j4 + " ";
    }

    public static Spanned f(String str) {
        return c.c.b.i4.b.l ? Html.fromHtml(str, 63) : Html.fromHtml(str);
    }

    public static String g(long j) {
        if (j < 0) {
            return v0.f4283b.getString(R.string.title_unknown);
        }
        int i = (int) (j / 1000000);
        int i2 = (int) ((j % 1000000) / 1000);
        int i3 = (int) (j % 1000);
        if (i != 0) {
            return c.a.b.a.a.B("", i, "M ");
        }
        if (i2 != 0) {
            return c.a.b.a.a.B("", i2, "K ");
        }
        if (i3 != 0) {
            return c.a.b.a.a.B("", i3, " ");
        }
        return TextUtils.isEmpty("") ? "0 " : "";
    }

    public static String h(int i) {
        if (i == 0) {
            return null;
        }
        StringBuilder sbO = c.a.b.a.a.o("v");
        sbO.append(i / 100);
        sbO.append(InstructionFileId.DOT);
        sbO.append((i % 100) / 10);
        sbO.append(InstructionFileId.DOT);
        sbO.append(i % 10);
        return sbO.toString();
    }

    public static int[] i(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split(str2);
        int[] iArr = new int[strArrSplit.length];
        for (int i = 0; i < strArrSplit.length; i++) {
            iArr[i] = y2.U(strArrSplit[i], -1);
        }
        return iArr;
    }

    public static String j(String str, String str2, String str3) {
        if (str2 == null || !str.startsWith(str2)) {
            return str;
        }
        StringBuilder sbO = c.a.b.a.a.o(str3);
        sbO.append(str.substring(str2.length()));
        return sbO.toString();
    }
}
