package androidx.leanback.widget.picker;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import androidx.leanback.widget.VerticalGridView;
import b.h.j.s;
import b.q.d.b0.b;
import b.q.d.b0.c;
import com.portableandroid.classicboy.R;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class DatePicker extends b.q.d.b0.a {
    public static final int[] q = {5, 2, 1};
    public Calendar A;
    public Calendar B;
    public Calendar C;
    public Calendar D;
    public String r;
    public b s;
    public b t;
    public b u;
    public int v;
    public int w;
    public int x;
    public final DateFormat y;
    public c.a z;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f386b;

        public a(boolean z) {
            this.f386b = z;
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0053  */
        /* JADX WARN: Code duplicated, block: B:29:0x0072  */
        @Override // java.lang.Runnable
        public void run() {
            boolean z;
            boolean z2;
            DatePicker datePicker = DatePicker.this;
            boolean z3 = this.f386b;
            int[] iArr = {datePicker.w, datePicker.v, datePicker.x};
            boolean z4 = true;
            boolean z5 = true;
            for (int length = DatePicker.q.length - 1; length >= 0; length--) {
                if (iArr[length] >= 0) {
                    int i = DatePicker.q[length];
                    int i2 = iArr[length];
                    ArrayList<b> arrayList = datePicker.f2063d;
                    b bVar = arrayList == null ? null : arrayList.get(i2);
                    if (z4) {
                        int i3 = datePicker.A.get(i);
                        if (i3 != bVar.f2071b) {
                            bVar.f2071b = i3;
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        int actualMinimum = datePicker.C.getActualMinimum(i);
                        if (actualMinimum != bVar.f2071b) {
                            bVar.f2071b = actualMinimum;
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    boolean z6 = z | false;
                    if (z5) {
                        int i4 = datePicker.B.get(i);
                        if (i4 != bVar.f2072c) {
                            bVar.f2072c = i4;
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        int actualMaximum = datePicker.C.getActualMaximum(i);
                        if (actualMaximum != bVar.f2072c) {
                            bVar.f2072c = actualMaximum;
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                    boolean z7 = z6 | z2;
                    z4 &= datePicker.C.get(i) == datePicker.A.get(i);
                    z5 &= datePicker.C.get(i) == datePicker.B.get(i);
                    if (z7) {
                        datePicker.b(iArr[length], bVar);
                    }
                    int i5 = iArr[length];
                    int i6 = datePicker.C.get(i);
                    b bVar2 = datePicker.f2063d.get(i5);
                    if (bVar2.f2070a != i6) {
                        bVar2.f2070a = i6;
                        VerticalGridView verticalGridView = datePicker.f2062c.get(i5);
                        if (verticalGridView != null) {
                            int i7 = i6 - datePicker.f2063d.get(i5).f2071b;
                            if (z3) {
                                verticalGridView.setSelectedPositionSmooth(i7);
                            } else {
                                verticalGridView.setSelectedPosition(i7);
                            }
                        }
                    }
                }
            }
        }
    }

    public DatePicker(Context context, AttributeSet attributeSet) {
        boolean z;
        boolean z2;
        super(context, attributeSet, R.attr.datePickerStyle);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MM/dd/yyyy", Locale.getDefault());
        this.y = simpleDateFormat;
        Locale locale = Locale.getDefault();
        getContext().getResources();
        this.z = new c.a(locale);
        this.D = c.a(this.D, locale);
        this.A = c.a(this.A, this.z.f2075a);
        this.B = c.a(this.B, this.z.f2075a);
        this.C = c.a(this.C, this.z.f2075a);
        b bVar = this.s;
        if (bVar != null) {
            bVar.f2073d = this.z.f2076b;
            b(this.v, bVar);
        }
        int[] iArr = b.q.b.f2040d;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        s.z(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        try {
            String string = typedArrayObtainStyledAttributes.getString(0);
            String string2 = typedArrayObtainStyledAttributes.getString(1);
            String string3 = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            this.D.clear();
            if (TextUtils.isEmpty(string)) {
                this.D.set(1900, 0, 1);
            } else {
                try {
                    this.D.setTime(simpleDateFormat.parse(string));
                    z2 = true;
                } catch (ParseException unused) {
                    z2 = false;
                }
                if (!z2) {
                    this.D.set(1900, 0, 1);
                }
            }
            this.A.setTimeInMillis(this.D.getTimeInMillis());
            this.D.clear();
            if (TextUtils.isEmpty(string2)) {
                this.D.set(2100, 0, 1);
            } else {
                try {
                    this.D.setTime(this.y.parse(string2));
                    z = true;
                } catch (ParseException unused2) {
                    z = false;
                }
                if (!z) {
                    this.D.set(2100, 0, 1);
                }
            }
            this.B.setTimeInMillis(this.D.getTimeInMillis());
            setDatePickerFormat(TextUtils.isEmpty(string3) ? new String(android.text.format.DateFormat.getDateFormatOrder(context)) : string3);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // b.q.d.b0.a
    public final void a(int i, int i2) {
        this.D.setTimeInMillis(this.C.getTimeInMillis());
        ArrayList<b> arrayList = this.f2063d;
        int i3 = (arrayList == null ? null : arrayList.get(i)).f2070a;
        if (i == this.w) {
            this.D.add(5, i2 - i3);
        } else if (i == this.v) {
            this.D.add(2, i2 - i3);
        } else {
            if (i != this.x) {
                throw new IllegalArgumentException();
            }
            this.D.add(1, i2 - i3);
        }
        h(this.D.get(1), this.D.get(2), this.D.get(5), false);
    }

    public long getDate() {
        return this.C.getTimeInMillis();
    }

    public String getDatePickerFormat() {
        return this.r;
    }

    public long getMaxDate() {
        return this.B.getTimeInMillis();
    }

    public long getMinDate() {
        return this.A.getTimeInMillis();
    }

    public void h(int i, int i2, int i3, boolean z) {
        boolean z2 = true;
        if (this.C.get(1) == i && this.C.get(2) == i3 && this.C.get(5) == i2) {
            z2 = false;
        }
        if (z2) {
            this.C.set(i, i2, i3);
            if (this.C.before(this.A)) {
                this.C.setTimeInMillis(this.A.getTimeInMillis());
            } else if (this.C.after(this.B)) {
                this.C.setTimeInMillis(this.B.getTimeInMillis());
            }
            post(new a(z));
        }
    }

    public final void i(boolean z) {
        post(new a(z));
    }

    public void setDate(long j) {
        this.D.setTimeInMillis(j);
        h(this.D.get(1), this.D.get(2), this.D.get(5), false);
    }

    public void setDatePickerFormat(String str) {
        if (TextUtils.isEmpty(str)) {
            str = new String(android.text.format.DateFormat.getDateFormatOrder(getContext()));
        }
        if (TextUtils.equals(this.r, str)) {
            return;
        }
        this.r = str;
        String bestDateTimePattern = android.text.format.DateFormat.getBestDateTimePattern(this.z.f2075a, str);
        if (TextUtils.isEmpty(bestDateTimePattern)) {
            bestDateTimePattern = "MM/dd/yyyy";
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        char[] cArr = {'Y', 'y', 'M', 'm', 'D', 'd'};
        int i = 0;
        boolean z = false;
        char c2 = 0;
        while (true) {
            boolean z2 = true;
            if (i >= bestDateTimePattern.length()) {
                break;
            }
            char cCharAt = bestDateTimePattern.charAt(i);
            if (cCharAt != ' ') {
                if (cCharAt != '\'') {
                    if (z) {
                        sb.append(cCharAt);
                    } else {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= 6) {
                                z2 = false;
                                break;
                            } else if (cCharAt == cArr[i2]) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                        if (!z2) {
                            sb.append(cCharAt);
                        } else if (cCharAt != c2) {
                            arrayList.add(sb.toString());
                            sb.setLength(0);
                        }
                    }
                    c2 = cCharAt;
                } else if (z) {
                    z = false;
                } else {
                    sb.setLength(0);
                    z = true;
                }
            }
            i++;
        }
        arrayList.add(sb.toString());
        if (arrayList.size() != str.length() + 1) {
            StringBuilder sbO = c.a.b.a.a.o("Separators size: ");
            sbO.append(arrayList.size());
            sbO.append(" must equal the size of datePickerFormat: ");
            sbO.append(str.length());
            sbO.append(" + 1");
            throw new IllegalStateException(sbO.toString());
        }
        setSeparators(arrayList);
        this.t = null;
        this.s = null;
        this.u = null;
        this.v = -1;
        this.w = -1;
        this.x = -1;
        String upperCase = str.toUpperCase(this.z.f2075a);
        ArrayList arrayList2 = new ArrayList(3);
        for (int i3 = 0; i3 < upperCase.length(); i3++) {
            char cCharAt2 = upperCase.charAt(i3);
            if (cCharAt2 == 'D') {
                if (this.t != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                b bVar = new b();
                this.t = bVar;
                arrayList2.add(bVar);
                this.t.f2074e = "%02d";
                this.w = i3;
            } else if (cCharAt2 != 'M') {
                if (cCharAt2 != 'Y') {
                    throw new IllegalArgumentException("datePicker format error");
                }
                if (this.u != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                b bVar2 = new b();
                this.u = bVar2;
                arrayList2.add(bVar2);
                this.x = i3;
                this.u.f2074e = "%d";
            } else {
                if (this.s != null) {
                    throw new IllegalArgumentException("datePicker format error");
                }
                b bVar3 = new b();
                this.s = bVar3;
                arrayList2.add(bVar3);
                this.s.f2073d = this.z.f2076b;
                this.v = i3;
            }
        }
        setColumns(arrayList2);
        i(false);
    }

    public void setMaxDate(long j) {
        this.D.setTimeInMillis(j);
        if (this.D.get(1) != this.B.get(1) || this.D.get(6) == this.B.get(6)) {
            this.B.setTimeInMillis(j);
            if (this.C.after(this.B)) {
                this.C.setTimeInMillis(this.B.getTimeInMillis());
            }
            i(false);
        }
    }

    public void setMinDate(long j) {
        this.D.setTimeInMillis(j);
        if (this.D.get(1) != this.A.get(1) || this.D.get(6) == this.A.get(6)) {
            this.A.setTimeInMillis(j);
            if (this.C.before(this.A)) {
                this.C.setTimeInMillis(this.A.getTimeInMillis());
            }
            i(false);
        }
    }
}
