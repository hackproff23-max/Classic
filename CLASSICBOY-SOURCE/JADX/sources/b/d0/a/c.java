package b.d0.a;

import android.graphics.Rect;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import b.h.j.k;
import b.h.j.s;
import b.h.j.y;

/* JADX INFO: loaded from: classes.dex */
public class c implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f1214a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewPager f1215b;

    public c(ViewPager viewPager) {
        this.f1215b = viewPager;
    }

    @Override // b.h.j.k
    public y a(View view, y yVar) {
        y yVarU = s.u(view, yVar);
        if (yVarU.g()) {
            return yVarU;
        }
        Rect rect = this.f1214a;
        rect.left = yVarU.c();
        rect.top = yVarU.e();
        rect.right = yVarU.d();
        rect.bottom = yVarU.b();
        int childCount = this.f1215b.getChildCount();
        for (int i = 0; i < childCount; i++) {
            y yVarE = s.e(this.f1215b.getChildAt(i), yVarU);
            rect.left = Math.min(yVarE.c(), rect.left);
            rect.top = Math.min(yVarE.e(), rect.top);
            rect.right = Math.min(yVarE.d(), rect.right);
            rect.bottom = Math.min(yVarE.b(), rect.bottom);
        }
        return yVarU.h(rect.left, rect.top, rect.right, rect.bottom);
    }
}
