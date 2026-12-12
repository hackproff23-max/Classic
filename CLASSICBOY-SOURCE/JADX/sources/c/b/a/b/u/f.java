package c.b.a.b.u;

import android.view.View;
import b.h.j.y;
import c.b.a.b.t.s;
import c.b.a.b.t.t;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class f implements s {
    public f(e eVar) {
    }

    @Override // c.b.a.b.t.s
    public y a(View view, y yVar, t tVar) {
        tVar.f3083d = yVar.b() + tVar.f3083d;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        boolean z = view.getLayoutDirection() == 1;
        int iC = yVar.c();
        int iD = yVar.d();
        int i = tVar.f3080a + (z ? iD : iC);
        tVar.f3080a = i;
        int i2 = tVar.f3082c;
        if (!z) {
            iC = iD;
        }
        int i3 = i2 + iC;
        tVar.f3082c = i3;
        view.setPaddingRelative(i, tVar.f3081b, i3, tVar.f3083d);
        return yVar;
    }
}
