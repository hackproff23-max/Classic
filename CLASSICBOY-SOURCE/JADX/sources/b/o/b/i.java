package b.o.b;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class i implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s0 f1867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f1868c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Rect f1869d;

    public i(d dVar, s0 s0Var, View view, Rect rect) {
        this.f1867b = s0Var;
        this.f1868c = view;
        this.f1869d = rect;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f1867b.j(this.f1868c, this.f1869d);
    }
}
