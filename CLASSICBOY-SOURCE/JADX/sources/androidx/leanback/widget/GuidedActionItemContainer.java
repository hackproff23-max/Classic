package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import b.q.a;
import b.q.d.l;

/* JADX INFO: loaded from: classes.dex */
public class GuidedActionItemContainer extends l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f307e;

    public GuidedActionItemContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f307e = true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i) {
        if (this.f307e || !a.b(this, view)) {
            return super.focusSearch(view, i);
        }
        View viewFocusSearch = super.focusSearch(view, i);
        if (a.b(this, viewFocusSearch)) {
            return viewFocusSearch;
        }
        return null;
    }
}
