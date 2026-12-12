package c.c.b.g4.a;

import android.view.View;
import b.o.b.m;
import c.c.b.w2;
import c.c.b.x2;
import c.c.b.y3.h;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0089a f3792b;

    /* JADX INFO: renamed from: c.c.b.g4.a.a$a, reason: collision with other inner class name */
    public interface InterfaceC0089a {
    }

    public a(InterfaceC0089a interfaceC0089a, int i) {
        this.f3792b = interfaceC0089a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        String str;
        h hVar = (h) this.f3792b;
        x2.b bVar = hVar.y;
        w2 w2Var = hVar.z;
        if (w2Var != null) {
            if (bVar != null) {
                String str2 = bVar.f4418a;
                x2 x2Var = w2Var.X;
                m mVarK = w2Var.k();
                List<String> list = x2Var.f4415d.g;
                if (list.size() <= 1) {
                    str = null;
                } else if (str2.equals(list.get(0))) {
                    str = list.get(1);
                } else if (str2.equals(list.get(1))) {
                    str = list.get(0);
                } else {
                    str = null;
                }
                if (str != null) {
                    x2Var.f4415d.m(mVarK, str2, str);
                } else {
                    x2Var.f4415d.m(mVarK, str2, new String[0]);
                }
            }
        }
    }
}
