package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import b.h.c.c.h;
import b.u.j;
import b.u.n;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class DialogPreference extends Preference {
    public CharSequence P;
    public CharSequence Q;
    public Drawable R;
    public CharSequence S;
    public CharSequence T;
    public int U;

    public interface a {
        <T extends Preference> T g(CharSequence charSequence);
    }

    public DialogPreference(Context context) {
        this(context, null);
    }

    public DialogPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, h.a(context, R.attr.dialogPreferenceStyle, android.R.attr.dialogPreferenceStyle));
    }

    public DialogPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public DialogPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n.f2231c, i, i2);
        String strF = h.f(typedArrayObtainStyledAttributes, 9, 0);
        this.P = strF;
        if (strF == null) {
            this.P = this.i;
        }
        String string = typedArrayObtainStyledAttributes.getString(8);
        this.Q = string == null ? typedArrayObtainStyledAttributes.getString(1) : string;
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(6);
        this.R = drawable == null ? typedArrayObtainStyledAttributes.getDrawable(2) : drawable;
        String string2 = typedArrayObtainStyledAttributes.getString(11);
        this.S = string2 == null ? typedArrayObtainStyledAttributes.getString(3) : string2;
        String string3 = typedArrayObtainStyledAttributes.getString(10);
        this.T = string3 == null ? typedArrayObtainStyledAttributes.getString(4) : string3;
        this.U = typedArrayObtainStyledAttributes.getResourceId(7, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public void x() {
        j.a aVar = this.f428c.j;
        if (aVar != null) {
            aVar.f(this);
        }
    }
}
