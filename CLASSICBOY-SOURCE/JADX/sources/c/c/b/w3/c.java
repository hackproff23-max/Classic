package c.c.b.w3;

import c.c.b.b4.a0;
import c.c.b.b4.n0;
import com.portableandroid.lib_classicboy.controllers.InputMapActivity;

/* JADX INFO: loaded from: classes.dex */
public class c implements a0.g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InputMapActivity f4321a;

    public c(InputMapActivity inputMapActivity) {
        this.f4321a = inputMapActivity;
    }

    @Override // c.c.b.b4.a0.g0
    public void a(Integer num, int i) {
        if (i == -1) {
            InputMapActivity inputMapActivity = this.f4321a;
            inputMapActivity.F.W0(inputMapActivity.D.l, inputMapActivity.I, num.intValue());
        }
    }

    @Override // c.c.b.b4.a0.g0
    public /* synthetic */ void b(int i) {
        n0.a(this, i);
    }
}
