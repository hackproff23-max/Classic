package b.d.c;

import android.content.Context;
import android.content.res.ColorStateList;
import androidx.cardview.widget.CardView;

/* JADX INFO: loaded from: classes.dex */
public class b implements e {
    @Override // b.d.c.e
    public float a(d dVar) {
        return o(dVar).f1197e;
    }

    @Override // b.d.c.e
    public float b(d dVar) {
        return o(dVar).f1193a;
    }

    @Override // b.d.c.e
    public float c(d dVar) {
        return o(dVar).f1193a * 2.0f;
    }

    @Override // b.d.c.e
    public float d(d dVar) {
        return o(dVar).f1193a * 2.0f;
    }

    @Override // b.d.c.e
    public void e(d dVar) {
        m(dVar, o(dVar).f1197e);
    }

    @Override // b.d.c.e
    public ColorStateList f(d dVar) {
        return o(dVar).h;
    }

    @Override // b.d.c.e
    public void g(d dVar, float f2) {
        CardView.this.setElevation(f2);
    }

    @Override // b.d.c.e
    public void h(d dVar, Context context, ColorStateList colorStateList, float f2, float f3, float f4) {
        f fVar = new f(colorStateList, f2);
        CardView.a aVar = (CardView.a) dVar;
        aVar.f173a = fVar;
        CardView.this.setBackgroundDrawable(fVar);
        CardView cardView = CardView.this;
        cardView.setClipToOutline(true);
        cardView.setElevation(f3);
        m(dVar, f4);
    }

    @Override // b.d.c.e
    public void i(d dVar, float f2) {
        f fVarO = o(dVar);
        if (f2 == fVarO.f1193a) {
            return;
        }
        fVarO.f1193a = f2;
        fVarO.c(null);
        fVarO.invalidateSelf();
    }

    @Override // b.d.c.e
    public void j(d dVar) {
        m(dVar, o(dVar).f1197e);
    }

    @Override // b.d.c.e
    public void k(d dVar, ColorStateList colorStateList) {
        f fVarO = o(dVar);
        fVarO.b(colorStateList);
        fVarO.invalidateSelf();
    }

    @Override // b.d.c.e
    public float l(d dVar) {
        return CardView.this.getElevation();
    }

    @Override // b.d.c.e
    public void m(d dVar, float f2) {
        f fVarO = o(dVar);
        CardView.a aVar = (CardView.a) dVar;
        boolean useCompatPadding = CardView.this.getUseCompatPadding();
        boolean zA = aVar.a();
        if (f2 != fVarO.f1197e || fVarO.f1198f != useCompatPadding || fVarO.g != zA) {
            fVarO.f1197e = f2;
            fVarO.f1198f = useCompatPadding;
            fVarO.g = zA;
            fVarO.c(null);
            fVarO.invalidateSelf();
        }
        if (!CardView.this.getUseCompatPadding()) {
            aVar.b(0, 0, 0, 0);
            return;
        }
        float f3 = o(dVar).f1197e;
        float f4 = o(dVar).f1193a;
        int iCeil = (int) Math.ceil(g.a(f3, f4, aVar.a()));
        int iCeil2 = (int) Math.ceil(g.b(f3, f4, aVar.a()));
        aVar.b(iCeil, iCeil2, iCeil, iCeil2);
    }

    @Override // b.d.c.e
    public void n() {
    }

    public final f o(d dVar) {
        return (f) ((CardView.a) dVar).f173a;
    }
}
