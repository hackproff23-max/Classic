package c.c.b.b4;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.controllers.mapping.GestureMapActivity;

/* JADX INFO: loaded from: classes.dex */
public final class k0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a0.e0 f3445b;

    public k0(a0.e0 e0Var) {
        this.f3445b = e0Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        c.c.b.w3.q.c cVar = (c.c.b.w3.q.c) this.f3445b;
        cVar.getClass();
        if (i != -2) {
            if (i == -1) {
                GestureMapActivity gestureMapActivity = cVar.f4363b;
                int i2 = gestureMapActivity.G;
                if (i2 > 0 && i2 <= 16) {
                    gestureMapActivity.C.e(i2, cVar.f4362a);
                }
            } else {
                cVar.f4363b.C.g(cVar.f4362a);
            }
            GestureMapActivity gestureMapActivity2 = cVar.f4363b;
            gestureMapActivity2.B.S0(gestureMapActivity2.z.l, gestureMapActivity2.C.b());
            GestureMapActivity.y0(cVar.f4363b);
        }
    }
}
