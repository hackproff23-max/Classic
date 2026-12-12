package b.d.c;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.cardview.widget.CardView;

/* JADX INFO: loaded from: classes.dex */
public class c implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RectF f1192a = new RectF();

    @Override // b.d.c.e
    public float a(d dVar) {
        return o(dVar).j;
    }

    @Override // b.d.c.e
    public float b(d dVar) {
        return o(dVar).h;
    }

    @Override // b.d.c.e
    public float c(d dVar) {
        g gVarO = o(dVar);
        float f2 = gVarO.j;
        return (((gVarO.j * 1.5f) + gVarO.f1201c) * 2.0f) + (Math.max(f2, ((f2 * 1.5f) / 2.0f) + gVarO.h + gVarO.f1201c) * 2.0f);
    }

    @Override // b.d.c.e
    public float d(d dVar) {
        g gVarO = o(dVar);
        float f2 = gVarO.j;
        return ((gVarO.j + gVarO.f1201c) * 2.0f) + (Math.max(f2, (f2 / 2.0f) + gVarO.h + gVarO.f1201c) * 2.0f);
    }

    @Override // b.d.c.e
    public void e(d dVar) {
    }

    @Override // b.d.c.e
    public ColorStateList f(d dVar) {
        return o(dVar).m;
    }

    @Override // b.d.c.e
    public void g(d dVar, float f2) {
        g gVarO = o(dVar);
        gVarO.d(f2, gVarO.j);
    }

    @Override // b.d.c.e
    public void h(d dVar, Context context, ColorStateList colorStateList, float f2, float f3, float f4) {
        g gVar = new g(context.getResources(), colorStateList, f2, f3, f4);
        CardView.a aVar = (CardView.a) dVar;
        gVar.q = aVar.a();
        gVar.invalidateSelf();
        aVar.f173a = gVar;
        CardView.this.setBackgroundDrawable(gVar);
        p(aVar);
    }

    @Override // b.d.c.e
    public void i(d dVar, float f2) {
        g gVarO = o(dVar);
        gVarO.getClass();
        if (f2 < 0.0f) {
            throw new IllegalArgumentException("Invalid radius " + f2 + ". Must be >= 0");
        }
        float f3 = (int) (f2 + 0.5f);
        if (gVarO.h != f3) {
            gVarO.h = f3;
            gVarO.n = true;
            gVarO.invalidateSelf();
        }
        p(dVar);
    }

    @Override // b.d.c.e
    public void j(d dVar) {
        g gVarO = o(dVar);
        CardView.a aVar = (CardView.a) dVar;
        gVarO.q = aVar.a();
        gVarO.invalidateSelf();
        p(aVar);
    }

    @Override // b.d.c.e
    public void k(d dVar, ColorStateList colorStateList) {
        g gVarO = o(dVar);
        gVarO.c(colorStateList);
        gVarO.invalidateSelf();
    }

    @Override // b.d.c.e
    public float l(d dVar) {
        return o(dVar).l;
    }

    @Override // b.d.c.e
    public void m(d dVar, float f2) {
        g gVarO = o(dVar);
        gVarO.d(gVarO.l, f2);
        p(dVar);
    }

    public final g o(d dVar) {
        return (g) ((CardView.a) dVar).f173a;
    }

    public void p(d dVar) {
        Rect rect = new Rect();
        o(dVar).getPadding(rect);
        int iCeil = (int) Math.ceil(d(dVar));
        int iCeil2 = (int) Math.ceil(c(dVar));
        CardView.a aVar = (CardView.a) dVar;
        CardView cardView = CardView.this;
        if (iCeil > cardView.f172f) {
            super/*android.widget.FrameLayout*/.setMinimumWidth(iCeil);
        }
        CardView cardView2 = CardView.this;
        if (iCeil2 > cardView2.g) {
            super/*android.widget.FrameLayout*/.setMinimumHeight(iCeil2);
        }
        ((CardView.a) dVar).b(rect.left, rect.top, rect.right, rect.bottom);
    }
}
