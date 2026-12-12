package c.c.b;

import android.text.TextUtils;
import androidx.preference.Preference;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.SettingsActivity;

/* JADX INFO: loaded from: classes.dex */
public class p3 implements c.c.b.b4.a0.h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ CharSequence f4165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Preference f4166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f4167c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ SettingsActivity f4168d;

    public class a implements c.c.b.b4.a0.b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f4169a;

        public a(String str) {
            this.f4169a = str;
        }

        @Override // c.c.b.b4.a0.b0
        public void a() {
            if (TextUtils.isEmpty(this.f4169a)) {
                c.a.b.a.a.s(p3.this.f4168d.y.b0, "actionUserName", "");
                p3 p3Var = p3.this;
                p3Var.f4166b.T(p3Var.f4167c);
            } else {
                c.c.b.i4.p pVar = p3.this.f4168d.y;
                c.a.b.a.a.s(pVar.b0, "actionUserName", this.f4169a);
                p3.this.f4166b.T(this.f4169a);
            }
        }
    }

    public p3(SettingsActivity settingsActivity, CharSequence charSequence, Preference preference, String str) {
        this.f4168d = settingsActivity;
        this.f4165a = charSequence;
        this.f4166b = preference;
        this.f4167c = str;
    }

    @Override // c.c.b.b4.a0.h0
    public void a(CharSequence charSequence, int i) {
        String strTrim = charSequence == null ? "" : charSequence.toString().trim();
        if (i != -1 || this.f4165a.toString().equals(strTrim)) {
            return;
        }
        c.c.b.b4.a0.e(this.f4168d, this.f4168d.getString(R.string.confirm_title), this.f4168d.getString(R.string.confirmChangeUsername, new Object[]{strTrim}), new a(strTrim));
    }
}
