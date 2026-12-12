package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.EmuMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class y1 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ EmuMenuActivity f4454b;

    public y1(EmuMenuActivity emuMenuActivity) {
        this.f4454b = emuMenuActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        this.f4454b.P = null;
    }
}
