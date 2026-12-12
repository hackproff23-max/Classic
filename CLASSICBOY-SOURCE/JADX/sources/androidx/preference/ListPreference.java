package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import b.h.c.c.h;
import b.u.n;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class ListPreference extends DialogPreference {
    public CharSequence[] V;
    public CharSequence[] W;
    public String X;
    public String Y;
    public boolean Z;

    public static class a extends Preference.b {
        public static final Parcelable.Creator<a> CREATOR = new C0005a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f424b;

        /* JADX INFO: renamed from: androidx.preference.ListPreference$a$a, reason: collision with other inner class name */
        public static class C0005a implements Parcelable.Creator<a> {
            @Override // android.os.Parcelable.Creator
            public a createFromParcel(Parcel parcel) {
                return new a(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public a[] newArray(int i) {
                return new a[i];
            }
        }

        public a(Parcel parcel) {
            super(parcel);
            this.f424b = parcel.readString();
        }

        public a(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.f424b);
        }
    }

    public static final class b implements Preference.g<ListPreference> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static b f425a;

        @Override // androidx.preference.Preference.g
        public CharSequence a(Preference preference) {
            ListPreference listPreference = (ListPreference) preference;
            return TextUtils.isEmpty(listPreference.Z()) ? listPreference.f427b.getString(R.string.not_set) : listPreference.Z();
        }
    }

    public ListPreference(Context context) {
        this(context, null);
    }

    public ListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, h.a(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public ListPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.f2233e, i, i2);
        this.V = h.g(typedArrayObtainStyledAttributes, 2, 0);
        CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(3);
        this.W = textArray == null ? typedArrayObtainStyledAttributes.getTextArray(1) : textArray;
        if (typedArrayObtainStyledAttributes.getBoolean(4, typedArrayObtainStyledAttributes.getBoolean(4, false))) {
            if (b.f425a == null) {
                b.f425a = new b();
            }
            this.N = b.f425a;
            r();
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, n.g, i, i2);
        this.Y = h.f(typedArrayObtainStyledAttributes2, 33, 7);
        typedArrayObtainStyledAttributes2.recycle();
    }

    @Override // androidx.preference.Preference
    public Object A(TypedArray typedArray, int i) {
        return typedArray.getString(i);
    }

    @Override // androidx.preference.Preference
    public void D(Parcelable parcelable) {
        if (!parcelable.getClass().equals(a.class)) {
            super.D(parcelable);
            return;
        }
        a aVar = (a) parcelable;
        super.D(aVar.getSuperState());
        b0(aVar.f424b);
    }

    @Override // androidx.preference.Preference
    public Parcelable E() {
        Parcelable parcelableE = super.E();
        if (this.t) {
            return parcelableE;
        }
        a aVar = new a(parcelableE);
        aVar.f424b = this.X;
        return aVar;
    }

    @Override // androidx.preference.Preference
    public void F(Object obj) {
        b0(k((String) obj));
    }

    @Override // androidx.preference.Preference
    public void T(CharSequence charSequence) {
        super.T(charSequence);
        if (charSequence == null && this.Y != null) {
            this.Y = null;
        } else {
            if (charSequence == null || charSequence.equals(this.Y)) {
                return;
            }
            this.Y = charSequence.toString();
        }
    }

    public int Y(String str) {
        CharSequence[] charSequenceArr;
        if (str == null || (charSequenceArr = this.W) == null) {
            return -1;
        }
        for (int length = charSequenceArr.length - 1; length >= 0; length--) {
            if (this.W[length].equals(str)) {
                return length;
            }
        }
        return -1;
    }

    public CharSequence Z() {
        CharSequence[] charSequenceArr;
        int iY = Y(this.X);
        if (iY < 0 || (charSequenceArr = this.V) == null) {
            return null;
        }
        return charSequenceArr[iY];
    }

    public void a0(CharSequence[] charSequenceArr) {
        this.V = charSequenceArr;
    }

    public void b0(String str) {
        boolean z = !TextUtils.equals(this.X, str);
        if (z || !this.Z) {
            this.X = str;
            this.Z = true;
            K(str);
            if (z) {
                r();
            }
        }
    }

    @Override // androidx.preference.Preference
    public CharSequence o() {
        Preference.g gVar = this.N;
        if (gVar != null) {
            return gVar.a(this);
        }
        CharSequence charSequenceZ = Z();
        CharSequence charSequenceO = super.o();
        String str = this.Y;
        if (str == null) {
            return charSequenceO;
        }
        Object[] objArr = new Object[1];
        if (charSequenceZ == null) {
            charSequenceZ = "";
        }
        objArr[0] = charSequenceZ;
        String str2 = String.format(str, objArr);
        return TextUtils.equals(str2, charSequenceO) ? charSequenceO : str2;
    }
}
