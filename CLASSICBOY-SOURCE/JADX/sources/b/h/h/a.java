package b.h.h;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import c.c.b.s1;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f1615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f1616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f1617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f1618d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f1619e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f1620f;
    public final int g;
    public final c h;

    /* JADX INFO: renamed from: b.h.h.a$a, reason: collision with other inner class name */
    public static class C0030a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final byte[] f1621a = new byte[1792];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CharSequence f1622b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f1623c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f1624d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public char f1625e;

        static {
            for (int i = 0; i < 1792; i++) {
                f1621a[i] = Character.getDirectionality(i);
            }
        }

        public C0030a(CharSequence charSequence, boolean z) {
            this.f1622b = charSequence;
            this.f1623c = charSequence.length();
        }

        public byte a() {
            char cCharAt = this.f1622b.charAt(this.f1624d - 1);
            this.f1625e = cCharAt;
            if (Character.isLowSurrogate(cCharAt)) {
                int iCodePointBefore = Character.codePointBefore(this.f1622b, this.f1624d);
                this.f1624d -= Character.charCount(iCodePointBefore);
                return Character.getDirectionality(iCodePointBefore);
            }
            this.f1624d--;
            char c2 = this.f1625e;
            return c2 < 1792 ? f1621a[c2] : Character.getDirectionality(c2);
        }
    }

    static {
        c cVar = d.f1632c;
        f1615a = cVar;
        f1616b = Character.toString((char) 8206);
        f1617c = Character.toString((char) 8207);
        f1618d = new a(false, 2, cVar);
        f1619e = new a(true, 2, cVar);
    }

    public a(boolean z, int i, c cVar) {
        this.f1620f = z;
        this.g = i;
        this.h = cVar;
    }

    public static int a(CharSequence charSequence) {
        byte directionality;
        C0030a c0030a = new C0030a(charSequence, false);
        c0030a.f1624d = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = c0030a.f1624d;
            if (i4 < c0030a.f1623c && i == 0) {
                char cCharAt = c0030a.f1622b.charAt(i4);
                c0030a.f1625e = cCharAt;
                if (Character.isHighSurrogate(cCharAt)) {
                    int iCodePointAt = Character.codePointAt(c0030a.f1622b, c0030a.f1624d);
                    c0030a.f1624d = Character.charCount(iCodePointAt) + c0030a.f1624d;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    c0030a.f1624d++;
                    char c2 = c0030a.f1625e;
                    directionality = c2 < 1792 ? C0030a.f1621a[c2] : Character.getDirectionality(c2);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case s1.CB_ID_DIR_LIB /* 15 */:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                    return -1;
                }
                i = i3;
            }
        }
        if (i == 0) {
            return 0;
        }
        if (i2 != 0) {
            return i2;
        }
        while (c0030a.f1624d > 0) {
            switch (c0030a.a()) {
                case 14:
                case s1.CB_ID_DIR_LIB /* 15 */:
                    if (i == i3) {
                        return -1;
                    }
                    i3--;
                    break;
                case 16:
                case 17:
                    if (i == i3) {
                        return 1;
                    }
                    i3--;
                    break;
                case 18:
                    i3++;
                    break;
                default:
                    break;
            }
        }
        return 0;
    }

    public static int b(CharSequence charSequence) {
        C0030a c0030a = new C0030a(charSequence, false);
        c0030a.f1624d = c0030a.f1623c;
        int i = 0;
        int i2 = 0;
        while (c0030a.f1624d > 0) {
            byte bA = c0030a.a();
            if (bA == 0) {
                if (i == 0) {
                    return -1;
                }
                if (i2 == 0) {
                    i2 = i;
                }
            } else if (bA == 1 || bA == 2) {
                if (i == 0) {
                    return 1;
                }
                if (i2 == 0) {
                    i2 = i;
                }
            } else if (bA != 9) {
                switch (bA) {
                    case 14:
                    case s1.CB_ID_DIR_LIB /* 15 */:
                        if (i2 == i) {
                            return -1;
                        }
                        i--;
                        break;
                    case 16:
                    case 17:
                        if (i2 == i) {
                            return 1;
                        }
                        i--;
                        break;
                    case 18:
                        i++;
                        break;
                    default:
                        if (i2 == 0) {
                            i2 = i;
                        }
                        break;
                }
            } else {
                continue;
            }
        }
        return 0;
    }

    public static a c() {
        Locale locale = Locale.getDefault();
        Locale locale2 = e.f1637a;
        boolean z = TextUtils.getLayoutDirectionFromLocale(locale) == 1;
        c cVar = f1615a;
        if (cVar == f1615a) {
            return z ? f1619e : f1618d;
        }
        return new a(z, 2, cVar);
    }

    public CharSequence d(CharSequence charSequence, c cVar, boolean z) {
        String str;
        if (charSequence == null) {
            return null;
        }
        boolean zB = ((d.c) cVar).b(charSequence, 0, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        String str2 = "";
        if (((this.g & 2) != 0) && z) {
            boolean zB2 = ((d.c) (zB ? d.f1631b : d.f1630a)).b(charSequence, 0, charSequence.length());
            if (this.f1620f || !(zB2 || a(charSequence) == 1)) {
                str = (!this.f1620f || (zB2 && a(charSequence) != -1)) ? "" : f1617c;
            } else {
                str = f1616b;
            }
            spannableStringBuilder.append((CharSequence) str);
        }
        if (zB != this.f1620f) {
            spannableStringBuilder.append(zB ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        if (z) {
            boolean zB3 = ((d.c) (zB ? d.f1631b : d.f1630a)).b(charSequence, 0, charSequence.length());
            if (!this.f1620f && (zB3 || b(charSequence) == 1)) {
                str2 = f1616b;
            } else if (this.f1620f && (!zB3 || b(charSequence) == -1)) {
                str2 = f1617c;
            }
            spannableStringBuilder.append((CharSequence) str2);
        }
        return spannableStringBuilder;
    }
}
