package c.c.b;

import com.portableandroid.lib_classicboy.InputMenuActivity;

/* JADX INFO: loaded from: classes.dex */
public class m2 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f4006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMenuActivity f4007b;

    public m2(InputMenuActivity inputMenuActivity, String str) {
        this.f4007b = inputMenuActivity;
        this.f4006a = str;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        InputMenuActivity inputMenuActivity = this.f4007b;
        inputMenuActivity.B.Y0("inputDeadzone%1$d", inputMenuActivity.E, 0);
        InputMenuActivity inputMenuActivity2 = this.f4007b;
        inputMenuActivity2.B.Y0("inputSensitivity%1$d", inputMenuActivity2.E, 100);
        this.f4007b.F.a(this.f4006a);
        InputMenuActivity inputMenuActivity3 = this.f4007b;
        inputMenuActivity3.B.V0(inputMenuActivity3.E, inputMenuActivity3.F.b());
        InputMenuActivity.y0(this.f4007b);
    }
}
