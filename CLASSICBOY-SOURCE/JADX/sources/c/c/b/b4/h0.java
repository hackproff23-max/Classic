package c.c.b.b4;

import android.content.DialogInterface;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h0 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f3439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a0.f0 f3440c;

    public h0(ArrayList arrayList, a0.f0 f0Var) {
        this.f3439b = arrayList;
        this.f3440c = f0Var;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        Iterator it = this.f3439b.iterator();
        while (it.hasNext()) {
            ((c.c.b.w3.p.a) it.next()).i();
        }
        this.f3440c.a(0, 0, i);
    }
}
