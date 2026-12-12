package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcelable;
import b.c0.a;
import com.amazonaws.util.TimingInfo;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f221b = aVar.k(iconCompat.f221b, 1);
        byte[] bArrG = iconCompat.f223d;
        if (aVar.i(2)) {
            bArrG = aVar.g();
        }
        iconCompat.f223d = bArrG;
        iconCompat.f224e = aVar.m(iconCompat.f224e, 3);
        iconCompat.f225f = aVar.k(iconCompat.f225f, 4);
        iconCompat.g = aVar.k(iconCompat.g, 5);
        iconCompat.h = (ColorStateList) aVar.m(iconCompat.h, 6);
        String strN = iconCompat.j;
        if (aVar.i(7)) {
            strN = aVar.n();
        }
        iconCompat.j = strN;
        String strN2 = iconCompat.k;
        if (aVar.i(8)) {
            strN2 = aVar.n();
        }
        iconCompat.k = strN2;
        iconCompat.i = PorterDuff.Mode.valueOf(iconCompat.j);
        switch (iconCompat.f221b) {
            case TimingInfo.UNKNOWN /* -1 */:
                Parcelable parcelable = iconCompat.f224e;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f222c = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f224e;
                if (parcelable2 != null) {
                    iconCompat.f222c = parcelable2;
                } else {
                    byte[] bArr = iconCompat.f223d;
                    iconCompat.f222c = bArr;
                    iconCompat.f221b = 3;
                    iconCompat.f225f = 0;
                    iconCompat.g = bArr.length;
                }
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f223d, Charset.forName("UTF-16"));
                iconCompat.f222c = str;
                if (iconCompat.f221b == 2 && iconCompat.k == null) {
                    iconCompat.k = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f222c = iconCompat.f223d;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.j = iconCompat.i.name();
        switch (iconCompat.f221b) {
            case TimingInfo.UNKNOWN /* -1 */:
                iconCompat.f224e = (Parcelable) iconCompat.f222c;
                break;
            case 1:
            case 5:
                iconCompat.f224e = (Parcelable) iconCompat.f222c;
                break;
            case 2:
                iconCompat.f223d = ((String) iconCompat.f222c).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f223d = (byte[]) iconCompat.f222c;
                break;
            case 4:
            case 6:
                iconCompat.f223d = iconCompat.f222c.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f221b;
        if (-1 != i) {
            aVar.p(1);
            aVar.t(i);
        }
        byte[] bArr = iconCompat.f223d;
        if (bArr != null) {
            aVar.p(2);
            aVar.r(bArr);
        }
        Parcelable parcelable = iconCompat.f224e;
        if (parcelable != null) {
            aVar.p(3);
            aVar.u(parcelable);
        }
        int i2 = iconCompat.f225f;
        if (i2 != 0) {
            aVar.p(4);
            aVar.t(i2);
        }
        int i3 = iconCompat.g;
        if (i3 != 0) {
            aVar.p(5);
            aVar.t(i3);
        }
        ColorStateList colorStateList = iconCompat.h;
        if (colorStateList != null) {
            aVar.p(6);
            aVar.u(colorStateList);
        }
        String str = iconCompat.j;
        if (str != null) {
            aVar.p(7);
            aVar.v(str);
        }
        String str2 = iconCompat.k;
        if (str2 != null) {
            aVar.p(8);
            aVar.v(str2);
        }
    }
}
