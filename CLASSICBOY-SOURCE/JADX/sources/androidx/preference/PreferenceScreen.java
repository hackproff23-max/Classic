package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import b.h.c.c.h;
import b.u.f;
import b.u.j;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class PreferenceScreen extends PreferenceGroup {
    public boolean X;

    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, h.a(context, R.attr.preferenceScreenStyle, android.R.attr.preferenceScreenStyle));
        this.X = true;
    }

    @Override // androidx.preference.Preference
    public void x() {
        j.b bVar;
        if (this.n != null || this.o != null || b0() == 0 || (bVar = this.f428c.k) == null) {
            return;
        }
        f fVar = (f) bVar;
        if (fVar.k() instanceof f.InterfaceC0047f) {
            ((f.InterfaceC0047f) fVar.k()).K(fVar, this);
        }
    }
}
