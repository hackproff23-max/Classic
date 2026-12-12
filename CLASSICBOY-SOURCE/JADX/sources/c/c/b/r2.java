package c.c.b;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.MainMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class r2 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ MainMenuActivity f4181b;

    public r2(MainMenuActivity mainMenuActivity) {
        this.f4181b = mainMenuActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        this.f4181b.finish();
    }
}
