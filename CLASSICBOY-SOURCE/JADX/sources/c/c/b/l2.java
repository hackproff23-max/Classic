package c.c.b;

import com.portableandroid.lib_classicboy.InputMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class l2 implements c.c.b.b4.a0.f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f3946b;

    public l2(InputMenuActivity inputMenuActivity, int i) {
        this.f3946b = inputMenuActivity;
        this.f3945a = i;
    }

    @Override // c.c.b.b4.a0.f0
    public void a(int i, int i2, int i3) {
        if (i3 == -2 || this.f3946b.G.contains(Integer.valueOf(i))) {
            return;
        }
        if (i3 == -1) {
            int i4 = this.f3945a;
            Object obj = c.c.b.l4.b.f3950a;
            this.f3946b.F.e(i, i4);
            InputMenuActivity inputMenuActivity = this.f3946b;
            inputMenuActivity.B.r.e(i2, inputMenuActivity.E);
            this.f3946b.B.r1();
        } else {
            this.f3946b.F.g(this.f3945a);
        }
        InputMenuActivity inputMenuActivity2 = this.f3946b;
        inputMenuActivity2.B.V0(inputMenuActivity2.E, inputMenuActivity2.F.b());
        InputMenuActivity.y0(this.f3946b);
    }
}
