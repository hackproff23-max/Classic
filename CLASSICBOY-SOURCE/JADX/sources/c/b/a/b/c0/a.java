package c.b.a.b.c0;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes.dex */
public class a extends b {
    public static float c(float f2) {
        double d2 = f2;
        Double.isNaN(d2);
        return (float) (1.0d - Math.cos((d2 * 3.141592653589793d) / 2.0d));
    }

    @Override // c.b.a.b.c0.b
    public void b(TabLayout tabLayout, View view, View view2, float f2, Drawable drawable) {
        float fSin;
        float fC;
        RectF rectFA = b.a(tabLayout, view);
        RectF rectFA2 = b.a(tabLayout, view2);
        if (rectFA.left < rectFA2.left) {
            fSin = c(f2);
            double d2 = f2;
            Double.isNaN(d2);
            Double.isNaN(d2);
            Double.isNaN(d2);
            fC = (float) Math.sin((d2 * 3.141592653589793d) / 2.0d);
        } else {
            double d3 = f2;
            Double.isNaN(d3);
            Double.isNaN(d3);
            Double.isNaN(d3);
            fSin = (float) Math.sin((d3 * 3.141592653589793d) / 2.0d);
            fC = c(f2);
        }
        drawable.setBounds(c.b.a.b.c.a.b((int) rectFA.left, (int) rectFA2.left, fSin), drawable.getBounds().top, c.b.a.b.c.a.b((int) rectFA.right, (int) rectFA2.right, fC), drawable.getBounds().bottom);
    }
}
