package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.InputMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class j2 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f3895b;

    public j2(InputMenuActivity inputMenuActivity) {
        this.f3895b = inputMenuActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Object obj = c.c.b.l4.b.f3950a;
        this.f3895b.D = null;
    }
}
