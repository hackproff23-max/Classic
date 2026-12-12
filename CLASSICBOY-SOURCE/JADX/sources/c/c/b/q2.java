package c.c.b;

import com.portableandroid.lib_classicboy.InputMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class q2 implements c.c.b.b4.a0.g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f4177a;

    public q2(InputMenuActivity inputMenuActivity) {
        this.f4177a = inputMenuActivity;
    }

    @Override // c.c.b.b4.a0.g0
    public void a(Integer num, int i) {
        if (i == -1) {
            InputMenuActivity inputMenuActivity = this.f4177a;
            inputMenuActivity.B.Y0("inputSensitivity%1$d", inputMenuActivity.E, num.intValue());
        }
    }

    @Override // c.c.b.b4.a0.g0
    public /* synthetic */ void b(int i) {
        c.c.b.b4.n0.a(this, i);
    }
}
