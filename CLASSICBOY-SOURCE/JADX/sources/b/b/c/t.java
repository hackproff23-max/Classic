package b.b.c;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class t extends b.h.j.w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ o f702a;

    public t(o oVar) {
        this.f702a = oVar;
    }

    @Override // b.h.j.v
    public void a(View view) {
        this.f702a.v.setAlpha(1.0f);
        this.f702a.y.d(null);
        this.f702a.y = null;
    }

    @Override // b.h.j.w, b.h.j.v
    public void b(View view) {
        this.f702a.v.setVisibility(0);
        this.f702a.v.sendAccessibilityEvent(32);
        if (this.f702a.v.getParent() instanceof View) {
            b.h.j.s.y((View) this.f702a.v.getParent());
        }
    }
}
