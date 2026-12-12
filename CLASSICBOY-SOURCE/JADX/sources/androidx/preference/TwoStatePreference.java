package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import b.u.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class TwoStatePreference extends Preference {
    public boolean P;
    public CharSequence Q;
    public CharSequence R;
    public boolean S;
    public boolean T;

    public static class a extends Preference.b {
        public static final Parcelable.Creator<a> CREATOR = new C0007a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f443b;

        /* JADX INFO: renamed from: androidx.preference.TwoStatePreference$a$a, reason: collision with other inner class name */
        public static class C0007a implements Parcelable.Creator<a> {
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
            this.f443b = parcel.readInt() == 1;
        }

        public a(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f443b ? 1 : 0);
        }
    }

    public TwoStatePreference(Context context) {
        this(context, null);
    }

    public TwoStatePreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public TwoStatePreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public TwoStatePreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
    }

    @Override // androidx.preference.Preference
    public Object A(TypedArray typedArray, int i) {
        return Boolean.valueOf(typedArray.getBoolean(i, false));
    }

    @Override // androidx.preference.Preference
    public void D(Parcelable parcelable) {
        if (!parcelable.getClass().equals(a.class)) {
            super.D(parcelable);
            return;
        }
        a aVar = (a) parcelable;
        super.D(aVar.getSuperState());
        Y(aVar.f443b);
    }

    @Override // androidx.preference.Preference
    public Parcelable E() {
        Parcelable parcelableE = super.E();
        if (this.t) {
            return parcelableE;
        }
        a aVar = new a(parcelableE);
        aVar.f443b = this.P;
        return aVar;
    }

    @Override // androidx.preference.Preference
    public void F(Object obj) {
        if (obj == null) {
            obj = Boolean.FALSE;
        }
        Y(i(((Boolean) obj).booleanValue()));
    }

    @Override // androidx.preference.Preference
    public boolean V() {
        boolean z;
        if (this.T) {
            z = this.P;
        } else {
            z = !this.P;
        }
        return z || super.V();
    }

    public void Y(boolean z) {
        boolean z2 = this.P != z;
        if (z2 || !this.S) {
            this.P = z;
            this.S = true;
            I(z);
            if (z2) {
                s(V());
                r();
            }
        }
    }

    public void Z(CharSequence charSequence) {
        this.R = charSequence;
        if (this.P) {
            return;
        }
        r();
    }

    public void a0(CharSequence charSequence) {
        this.Q = charSequence;
        if (this.P) {
            r();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    public void b0(View view) {
        int i;
        CharSequence charSequenceO;
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            boolean z = true;
            if (!this.P || TextUtils.isEmpty(this.Q)) {
                if (!this.P && !TextUtils.isEmpty(this.R)) {
                    textView.setText(this.R);
                }
                if (z) {
                    charSequenceO = o();
                    if (!TextUtils.isEmpty(charSequenceO)) {
                        textView.setText(charSequenceO);
                        z = false;
                    }
                }
                i = z ? 8 : 0;
                if (i != textView.getVisibility()) {
                    textView.setVisibility(i);
                }
            }
            textView.setText(this.Q);
            z = false;
            if (z) {
                charSequenceO = o();
                if (!TextUtils.isEmpty(charSequenceO)) {
                    textView.setText(charSequenceO);
                    z = false;
                }
            }
            if (z) {
            }
            if (i != textView.getVisibility()) {
                textView.setVisibility(i);
            }
        }
    }

    public void c0(l lVar) {
        b0(lVar.x(R.id.summary));
    }

    @Override // androidx.preference.Preference
    public void x() {
        boolean z = !this.P;
        if (e(Boolean.valueOf(z))) {
            Y(z);
        }
    }
}
