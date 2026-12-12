package c.c.b.h4;

import c.c.b.b4.a0;
import com.portableandroid.lib_classicboy.preference.PlayerMapPreference;

/* JADX INFO: loaded from: classes.dex */
public class a implements a0.f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PlayerMapPreference f3799b;

    public a(PlayerMapPreference playerMapPreference, int i) {
        this.f3799b = playerMapPreference;
        this.f3798a = i;
    }

    @Override // c.c.b.b4.a0.f0
    public void a(int i, int i2, int i3) {
        if (i3 != -2) {
            if (i3 == -1) {
                this.f3799b.V.e(i2, this.f3798a);
            } else {
                this.f3799b.V.h(this.f3798a);
            }
            this.f3799b.a0();
            String strB = this.f3799b.V.b();
            if (this.f3799b.e(strB)) {
                this.f3799b.Z(strB);
            }
        }
    }
}
