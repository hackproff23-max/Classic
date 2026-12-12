package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import b.e.j;
import b.h.c.c.h;
import b.u.n;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class PreferenceGroup extends Preference {
    public final j<String, Long> P;
    public final Handler Q;
    public List<Preference> R;
    public boolean S;
    public int T;
    public boolean U;
    public int V;
    public final Runnable W;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            synchronized (this) {
                PreferenceGroup.this.P.clear();
            }
        }
    }

    public static class b extends Preference.b {
        public static final Parcelable.Creator<b> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f435b;

        public static class a implements Parcelable.Creator<b> {
            @Override // android.os.Parcelable.Creator
            public b createFromParcel(Parcel parcel) {
                return new b(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public b[] newArray(int i) {
                return new b[i];
            }
        }

        public b(Parcel parcel) {
            super(parcel);
            this.f435b = parcel.readInt();
        }

        public b(Parcelable parcelable, int i) {
            super(parcelable);
            this.f435b = i;
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f435b);
        }
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.P = new j<>();
        this.Q = new Handler();
        this.S = true;
        this.T = 0;
        this.U = false;
        this.V = Integer.MAX_VALUE;
        this.W = new a();
        this.R = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.i, i, i2);
        this.S = h.b(typedArrayObtainStyledAttributes, 2, 2, true);
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            e0(typedArrayObtainStyledAttributes.getInt(1, typedArrayObtainStyledAttributes.getInt(1, Integer.MAX_VALUE)));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void D(Parcelable parcelable) {
        if (!parcelable.getClass().equals(b.class)) {
            super.D(parcelable);
            return;
        }
        b bVar = (b) parcelable;
        this.V = bVar.f435b;
        super.D(bVar.getSuperState());
    }

    @Override // androidx.preference.Preference
    public Parcelable E() {
        return new b(super.E(), this.V);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:66:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public boolean Y(Preference preference) {
        long jLongValue;
        if (this.R.contains(preference)) {
            return true;
        }
        if (preference.m != null) {
            PreferenceGroup preferenceGroup = this;
            while (true) {
                PreferenceGroup preferenceGroup2 = preferenceGroup.K;
                if (preferenceGroup2 == null) {
                    break;
                }
                preferenceGroup = preferenceGroup2;
            }
            String str = preference.m;
            if (preferenceGroup.Z(str) != null) {
                Log.e("PreferenceGroup", "Found duplicated key: \"" + str + "\". This can cause unintended behaviour, please use unique keys for every preference.");
            }
        }
        int i = preference.h;
        if (i == Integer.MAX_VALUE) {
            if (this.S) {
                int i2 = this.T;
                this.T = i2 + 1;
                if (i2 != i) {
                    preference.h = i2;
                    preference.t();
                }
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).S = this.S;
            }
        }
        int iBinarySearch = Collections.binarySearch(this.R, preference);
        if (iBinarySearch < 0) {
            iBinarySearch = (iBinarySearch * (-1)) - 1;
        }
        preference.C(V());
        synchronized (this) {
            this.R.add(iBinarySearch, preference);
        }
        b.u.j jVar = this.f428c;
        String str2 = preference.m;
        if (str2 == null) {
            synchronized (jVar) {
                jLongValue = jVar.f2222b;
                jVar.f2222b = 1 + jLongValue;
            }
        } else {
            if (this.P.e(str2) >= 0) {
                jLongValue = this.P.getOrDefault(str2, null).longValue();
                this.P.remove(str2);
            } else {
                synchronized (jVar) {
                    jLongValue = jVar.f2222b;
                    jVar.f2222b = 1 + jLongValue;
                }
            }
        }
        preference.f429d = jLongValue;
        preference.f430e = true;
        try {
            preference.v(jVar);
            preference.f430e = false;
            if (preference.K != null) {
                throw new IllegalStateException("This preference already has a parent. You must remove the existing parent before assigning a new one.");
            }
            preference.K = this;
            if (this.U) {
                preference.u();
            }
            t();
            return true;
        } catch (Throwable th) {
            preference.f430e = false;
            throw th;
        }
    }

    public <T extends Preference> T Z(CharSequence charSequence) {
        T t;
        if (charSequence == null) {
            throw new IllegalArgumentException("Key cannot be null");
        }
        if (TextUtils.equals(this.m, charSequence)) {
            return this;
        }
        int iB0 = b0();
        for (int i = 0; i < iB0; i++) {
            PreferenceGroup preferenceGroup = (T) a0(i);
            if (TextUtils.equals(preferenceGroup.m, charSequence)) {
                return preferenceGroup;
            }
            if ((preferenceGroup instanceof PreferenceGroup) && (t = (T) preferenceGroup.Z(charSequence)) != null) {
                return t;
            }
        }
        return null;
    }

    public Preference a0(int i) {
        return this.R.get(i);
    }

    public int b0() {
        return this.R.size();
    }

    public void c0() {
        synchronized (this) {
            List<Preference> list = this.R;
            for (int size = list.size() - 1; size >= 0; size--) {
                d0(list.get(0));
            }
        }
        t();
    }

    public final boolean d0(Preference preference) {
        boolean zRemove;
        synchronized (this) {
            preference.X();
            if (preference.K == this) {
                preference.K = null;
            }
            zRemove = this.R.remove(preference);
            if (zRemove) {
                String str = preference.m;
                if (str != null) {
                    this.P.put(str, Long.valueOf(preference.h()));
                    this.Q.removeCallbacks(this.W);
                    this.Q.post(this.W);
                }
                if (this.U) {
                    preference.z();
                }
            }
        }
        return zRemove;
    }

    public void e0(int i) {
        if (i != Integer.MAX_VALUE && !p()) {
            Log.e("PreferenceGroup", getClass().getSimpleName() + " should have a key defined if it contains an expandable preference");
        }
        this.V = i;
    }

    @Override // androidx.preference.Preference
    public void f(Bundle bundle) {
        super.f(bundle);
        int iB0 = b0();
        for (int i = 0; i < iB0; i++) {
            a0(i).f(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public void g(Bundle bundle) {
        super.g(bundle);
        int iB0 = b0();
        for (int i = 0; i < iB0; i++) {
            a0(i).g(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public void s(boolean z) {
        super.s(z);
        int iB0 = b0();
        for (int i = 0; i < iB0; i++) {
            a0(i).C(z);
        }
    }

    @Override // androidx.preference.Preference
    public void u() {
        L();
        this.U = true;
        int iB0 = b0();
        for (int i = 0; i < iB0; i++) {
            a0(i).u();
        }
    }

    @Override // androidx.preference.Preference
    public void z() {
        X();
        this.U = false;
        int iB0 = b0();
        for (int i = 0; i < iB0; i++) {
            a0(i).z();
        }
    }
}
