package b.h.f;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Locale[] f1568a = new Locale[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Locale[] f1569b;

    static {
        new Locale("en", "XA");
        new Locale("ar", "XB");
        int i = b.f1566a;
        String[] strArrSplit = "en-Latn".split("-", -1);
        if (strArrSplit.length > 2) {
            new Locale(strArrSplit[0], strArrSplit[1], strArrSplit[2]);
        } else if (strArrSplit.length > 1) {
            new Locale(strArrSplit[0], strArrSplit[1]);
        } else {
            if (strArrSplit.length != 1) {
                throw new IllegalArgumentException("Can not parse language tag: [en-Latn]");
            }
            new Locale(strArrSplit[0]);
        }
    }

    public c(Locale... localeArr) {
        if (localeArr.length == 0) {
            this.f1569b = f1568a;
            return;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (int i = 0; i < localeArr.length; i++) {
            Locale locale = localeArr[i];
            if (locale == null) {
                throw new NullPointerException(c.a.b.a.a.B("list[", i, "] is null"));
            }
            if (!hashSet.contains(locale)) {
                Locale locale2 = (Locale) locale.clone();
                arrayList.add(locale2);
                locale2.getLanguage();
                String country = locale2.getCountry();
                if (country != null && !country.isEmpty()) {
                    locale2.getCountry();
                }
                int length = localeArr.length;
                hashSet.add(locale2);
            }
        }
        this.f1569b = (Locale[]) arrayList.toArray(new Locale[arrayList.size()]);
    }

    @Override // b.h.f.d
    public Object a() {
        return null;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        Locale[] localeArr = ((c) obj).f1569b;
        if (this.f1569b.length != localeArr.length) {
            return false;
        }
        int i = 0;
        while (true) {
            Locale[] localeArr2 = this.f1569b;
            if (i >= localeArr2.length) {
                return true;
            }
            if (!localeArr2[i].equals(localeArr[i])) {
                return false;
            }
            i++;
        }
    }

    @Override // b.h.f.d
    public Locale get(int i) {
        if (i >= 0) {
            Locale[] localeArr = this.f1569b;
            if (i < localeArr.length) {
                return localeArr[i];
            }
        }
        return null;
    }

    public int hashCode() {
        int iHashCode = 1;
        int i = 0;
        while (true) {
            Locale[] localeArr = this.f1569b;
            if (i >= localeArr.length) {
                return iHashCode;
            }
            iHashCode = (iHashCode * 31) + localeArr[i].hashCode();
            i++;
        }
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("[");
        int i = 0;
        while (true) {
            Locale[] localeArr = this.f1569b;
            if (i >= localeArr.length) {
                sbO.append("]");
                return sbO.toString();
            }
            sbO.append(localeArr[i]);
            if (i < this.f1569b.length - 1) {
                sbO.append(',');
            }
            i++;
        }
    }
}
