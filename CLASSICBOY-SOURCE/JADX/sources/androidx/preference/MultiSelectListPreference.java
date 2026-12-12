package androidx.preference;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import b.h.c.c.h;
import b.u.n;
import com.portableandroid.classicboy.R;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class MultiSelectListPreference extends DialogPreference {
    public CharSequence[] V;
    public CharSequence[] W;
    public Set<String> X;

    public static class a extends Preference.b {
        public static final Parcelable.Creator<a> CREATOR = new C0006a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Set<String> f426b;

        /* JADX INFO: renamed from: androidx.preference.MultiSelectListPreference$a$a, reason: collision with other inner class name */
        public static class C0006a implements Parcelable.Creator<a> {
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
            int i = parcel.readInt();
            this.f426b = new HashSet();
            String[] strArr = new String[i];
            parcel.readStringArray(strArr);
            Collections.addAll(this.f426b, strArr);
        }

        public a(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f426b.size());
            Set<String> set = this.f426b;
            parcel.writeStringArray((String[]) set.toArray(new String[set.size()]));
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        int iA = h.a(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle);
        super(context, attributeSet, iA, 0);
        this.X = new HashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.f2234f, iA, 0);
        this.V = h.g(typedArrayObtainStyledAttributes, 3, 0);
        CharSequence[] textArray = typedArrayObtainStyledAttributes.getTextArray(4);
        this.W = textArray == null ? typedArrayObtainStyledAttributes.getTextArray(1) : textArray;
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public Object A(TypedArray typedArray, int i) {
        CharSequence[] textArray = typedArray.getTextArray(i);
        HashSet hashSet = new HashSet();
        for (CharSequence charSequence : textArray) {
            hashSet.add(charSequence.toString());
        }
        return hashSet;
    }

    @Override // androidx.preference.Preference
    public void D(Parcelable parcelable) {
        if (!parcelable.getClass().equals(a.class)) {
            super.D(parcelable);
            return;
        }
        a aVar = (a) parcelable;
        super.D(aVar.getSuperState());
        Y(aVar.f426b);
    }

    @Override // androidx.preference.Preference
    public Parcelable E() {
        Parcelable parcelableE = super.E();
        if (this.t) {
            return parcelableE;
        }
        a aVar = new a(parcelableE);
        aVar.f426b = this.X;
        return aVar;
    }

    @Override // androidx.preference.Preference
    public void F(Object obj) {
        Y(l((Set) obj));
    }

    public void Y(Set<String> set) {
        this.X.clear();
        this.X.addAll(set);
        if (W() && !set.equals(l(null))) {
            m();
            SharedPreferences.Editor editorC = this.f428c.c();
            editorC.putStringSet(this.m, set);
            if (!this.f428c.f2225e) {
                editorC.apply();
            }
        }
        r();
    }
}
