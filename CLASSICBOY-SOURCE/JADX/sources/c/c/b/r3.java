package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.SettingsActivity;

/* JADX INFO: loaded from: classes.dex */
public class r3 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f4183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ SettingsActivity f4184d;

    public class a implements c.c.b.b4.a0.b0 {
        public a(r3 r3Var) {
        }

        @Override // c.c.b.b4.a0.b0
        public void a() {
        }
    }

    public r3(SettingsActivity settingsActivity, String str, String str2) {
        this.f4184d = settingsActivity;
        this.f4182b = str;
        this.f4183c = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (i == -3) {
            c.c.b.b4.a0.k(this.f4184d, this.f4182b, this.f4183c, true, new a(this));
        } else if (i == -1) {
            c.c.b.l4.d dVar = new c.c.b.l4.d(this.f4184d.getAssets(), null, null);
            SettingsActivity settingsActivity = this.f4184d;
            dVar.a(settingsActivity, 0, settingsActivity.x.F);
        }
    }
}
