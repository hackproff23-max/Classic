package b.u;

import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;

/* JADX INFO: loaded from: classes.dex */
public class h implements Preference.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PreferenceGroup f2213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f2214c;

    public h(g gVar, PreferenceGroup preferenceGroup) {
        this.f2214c = gVar;
        this.f2213b = preferenceGroup;
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        this.f2213b.e0(Integer.MAX_VALUE);
        g gVar = this.f2214c;
        gVar.h.removeCallbacks(gVar.i);
        gVar.h.post(gVar.i);
        this.f2213b.getClass();
        return true;
    }
}
