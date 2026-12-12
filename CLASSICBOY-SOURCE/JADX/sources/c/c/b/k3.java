package c.c.b;

import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class k3 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j3 f3920b;

    public k3(j3 j3Var) {
        this.f3920b = j3Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        j3 j3Var = this.f3920b;
        int i = j3.X;
        b.o.b.m mVarK = j3Var.k();
        if (mVarK == null || !(mVarK instanceof BaseMainActivity)) {
            return;
        }
        ((BaseMainActivity) mVarK).B0(true);
    }
}
