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
public class EditTextPreference extends DialogPreference {
    public String V;

    public static class a extends Preference.b {
        public static final Parcelable.Creator<a> CREATOR = new C0004a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f422b;

        /* JADX INFO: renamed from: androidx.preference.EditTextPreference$a$a, reason: collision with other inner class name */
        public static class C0004a implements Parcelable.Creator<a> {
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
            this.f422b = parcel.readString();
        }

        public a(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.f422b);
        }
    }

    public static final class b implements Preference.g<EditTextPreference> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static b f423a;

        @Override // androidx.preference.Preference.g
        public CharSequence a(Preference preference) {
            EditTextPreference editTextPreference = (EditTextPreference) preference;
            return TextUtils.isEmpty(editTextPreference.V) ? editTextPreference.f427b.getString(R.string.not_set) : editTextPreference.V;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public EditTextPreference(Context context, AttributeSet attributeSet) {
        int iA = h.a(context, R.attr.editTextPreferenceStyle, android.R.attr.editTextPreferenceStyle);
        super(context, attributeSet, iA, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.f2232d, iA, 0);
        if (h.b(typedArrayObtainStyledAttributes, 0, 0, false)) {
            if (b.f423a == null) {
                b.f423a = new b();
            }
            this.N = b.f423a;
            r();
        }
        typedArrayObtainStyledAttributes.recycle();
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
        Y(aVar.f422b);
    }

    @Override // androidx.preference.Preference
    public Parcelable E() {
        Parcelable parcelableE = super.E();
        if (this.t) {
            return parcelableE;
        }
        a aVar = new a(parcelableE);
        aVar.f422b = this.V;
        return aVar;
    }

    @Override // androidx.preference.Preference
    public void F(Object obj) {
        Y(k((String) obj));
    }

    @Override // androidx.preference.Preference
    public boolean V() {
        return TextUtils.isEmpty(this.V) || super.V();
    }

    public void Y(String str) {
        boolean zV = V();
        this.V = str;
        K(str);
        boolean zV2 = V();
        if (zV2 != zV) {
            s(zV2);
        }
        r();
    }
}
