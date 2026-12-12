package b.o.b;

import android.graphics.Rect;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class o0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f1926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f1927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f1928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ b.e.a f1929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ View f1930f;
    public final /* synthetic */ s0 g;
    public final /* synthetic */ Rect h;

    public o0(l lVar, l lVar2, boolean z, b.e.a aVar, View view, s0 s0Var, Rect rect) {
        this.f1926b = lVar;
        this.f1927c = lVar2;
        this.f1928d = z;
        this.f1929e = aVar;
        this.f1930f = view;
        this.g = s0Var;
        this.h = rect;
    }

    @Override // java.lang.Runnable
    public void run() {
        q0.c(this.f1926b, this.f1927c, this.f1928d, this.f1929e, false);
        View view = this.f1930f;
        if (view != null) {
            this.g.j(view, this.h);
        }
    }
}
