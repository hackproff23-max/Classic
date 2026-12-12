package c.c.b.m4;

import c.c.b.b4.a0;
import c.c.b.s1;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.GameActivity;

/* JADX INFO: loaded from: classes.dex */
public class j implements a0.InterfaceC0082a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f4067a;

    public j(i iVar) {
        this.f4067a = iVar;
    }

    @Override // c.c.b.b4.a0.InterfaceC0082a0
    public void a(int i) {
        if (i == -1) {
            this.f4067a.f4055b.O0();
            return;
        }
        s1.resumeEmulator();
        GameActivity gameActivity = this.f4067a.f4055b;
        l.f(gameActivity, gameActivity.getString(R.string.toast_operationCancelled));
    }
}
