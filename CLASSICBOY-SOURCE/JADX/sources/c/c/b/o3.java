package c.c.b;

import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.SettingsActivity;
import com.portableandroid.lib_classicboy.SettingsActivity.e;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class o3 implements c.c.b.b4.a0.InterfaceC0082a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ File f4159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SettingsActivity f4160b;

    public o3(SettingsActivity settingsActivity, File file) {
        this.f4160b = settingsActivity;
        this.f4159a = file;
    }

    @Override // c.c.b.b4.a0.InterfaceC0082a0
    public void a(int i) {
        if (i == -1) {
            this.f4160b.new e(5, this.f4159a.getAbsolutePath(), null).execute(new Void[0]);
        } else {
            SettingsActivity settingsActivity = this.f4160b;
            c.c.b.m4.l.f(settingsActivity, settingsActivity.getString(R.string.toast_operationCancelled));
        }
    }
}
