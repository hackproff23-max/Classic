package c.c.b.w3;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.controllers.InputMapActivity;

/* JADX INFO: loaded from: classes.dex */
public class d implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMapActivity f4322b;

    public d(InputMapActivity inputMapActivity) {
        this.f4322b = inputMapActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Object obj = c.c.b.l4.b.f3950a;
        this.f4322b.H = null;
    }
}
