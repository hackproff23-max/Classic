package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.BaseSplashActivity;

/* JADX INFO: loaded from: classes.dex */
public class p1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseSplashActivity f4163b;

    public p1(BaseSplashActivity baseSplashActivity) {
        this.f4163b = baseSplashActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        this.f4163b.u0();
    }
}
