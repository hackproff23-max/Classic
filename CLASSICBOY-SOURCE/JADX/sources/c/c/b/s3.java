package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.SettingsActivity;

/* JADX INFO: loaded from: classes.dex */
public class s3 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ SettingsActivity f4211b;

    public s3(SettingsActivity settingsActivity) {
        this.f4211b = settingsActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Object obj = c.c.b.l4.b.f3950a;
        this.f4211b.A = null;
    }
}
