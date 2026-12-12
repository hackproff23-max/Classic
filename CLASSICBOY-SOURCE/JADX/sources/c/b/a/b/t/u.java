package c.b.a.b.t;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageButton;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class u extends ImageButton {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3084b;

    public u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f3084b = getVisibility();
    }

    public u(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f3084b = getVisibility();
    }

    public final void b(int i, boolean z) {
        super.setVisibility(i);
        if (z) {
            this.f3084b = i;
        }
    }

    public final int getUserSetVisibility() {
        return this.f3084b;
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        this.f3084b = i;
    }
}
