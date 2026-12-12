package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import b.b.c.q;
import b.b.i.e0;

/* JADX INFO: loaded from: classes.dex */
public class FitWindowsLinearLayout extends LinearLayout implements e0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public e0.a f115b;

    public FitWindowsLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public boolean fitSystemWindows(Rect rect) {
        e0.a aVar = this.f115b;
        if (aVar != null) {
            rect.top = ((q) aVar).f698a.b0(null, rect);
        }
        return super.fitSystemWindows(rect);
    }

    @Override // b.b.i.e0
    public void setOnFitSystemWindowsListener(e0.a aVar) {
        this.f115b = aVar;
    }
}
