package c.b.a.b.f;

import android.view.View;
import b.h.j.s;
import b.h.j.z.d;
import c.b.a.b.a0.m;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SwipeDismissBehavior f2856a;

    public a(SwipeDismissBehavior swipeDismissBehavior) {
        this.f2856a = swipeDismissBehavior;
    }

    @Override // b.h.j.z.d
    public boolean a(View view, d.a aVar) {
        boolean z = false;
        if (!this.f2856a.B(view)) {
            return false;
        }
        AtomicInteger atomicInteger = s.f1667a;
        boolean z2 = view.getLayoutDirection() == 1;
        int i = this.f2856a.f4634d;
        if ((i == 0 && z2) || (i == 1 && !z2)) {
            z = true;
        }
        int width = view.getWidth();
        if (z) {
            width = -width;
        }
        s.s(view, width);
        view.setAlpha(0.0f);
        SwipeDismissBehavior.b bVar = this.f2856a.f4632b;
        if (bVar != null) {
            ((m) bVar).a(view);
        }
        return true;
    }
}
