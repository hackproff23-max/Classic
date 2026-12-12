package c.b.a.b.s;

import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public class g implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f3022b;

    public g(e eVar) {
        this.f3022b = eVar;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        e eVar = this.f3022b;
        float rotation = eVar.F.getRotation();
        if (eVar.y == rotation) {
            return true;
        }
        eVar.y = rotation;
        eVar.v();
        return true;
    }
}
