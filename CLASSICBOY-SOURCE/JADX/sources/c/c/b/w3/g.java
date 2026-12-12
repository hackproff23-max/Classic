package c.c.b.w3;

import c.c.b.b4.a0;
import com.portableandroid.lib_classicboy.controllers.InputMapActivity;

/* JADX INFO: loaded from: classes.dex */
public class g implements a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f4325a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InputMapActivity f4326b;

    public g(InputMapActivity inputMapActivity, String str) {
        this.f4326b = inputMapActivity;
        this.f4325a = str;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        InputMapActivity inputMapActivity = this.f4326b;
        inputMapActivity.F.T0(inputMapActivity.D.l, inputMapActivity.I, 0);
        InputMapActivity inputMapActivity2 = this.f4326b;
        inputMapActivity2.F.W0(inputMapActivity2.D.l, inputMapActivity2.I, 100);
        this.f4326b.J.a(this.f4325a);
        InputMapActivity inputMapActivity3 = this.f4326b;
        inputMapActivity3.F.U0(inputMapActivity3.D.l, inputMapActivity3.I, inputMapActivity3.J.b());
        InputMapActivity.y0(this.f4326b);
    }
}
