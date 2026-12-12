package c.c.b.c4;

import android.content.DialogInterface;
import c.c.b.s1;
import com.portableandroid.lib_classicboy.GameActivity;

/* JADX INFO: loaded from: classes.dex */
public final class g implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ GameActivity f3557b;

    public g(GameActivity gameActivity) {
        this.f3557b = gameActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        s1.resumeEmulator();
        this.f3557b.Q = false;
    }
}
