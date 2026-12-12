package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class x0 implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseMainActivity f4413b;

    public x0(BaseMainActivity baseMainActivity) {
        this.f4413b = baseMainActivity;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Object obj = c.c.b.l4.b.f3950a;
        this.f4413b.U = null;
    }
}
