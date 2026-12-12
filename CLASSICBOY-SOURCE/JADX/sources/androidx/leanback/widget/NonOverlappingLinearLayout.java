package androidx.leanback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class NonOverlappingLinearLayout extends LinearLayout {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f319c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList<ArrayList<View>> f320d;

    public NonOverlappingLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f318b = false;
        this.f320d = new ArrayList<>();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void focusableViewAvailable(View view) {
        int iIndexOfChild;
        if (!this.f319c) {
            super.focusableViewAvailable(view);
            return;
        }
        View view2 = view;
        while (true) {
            if (view2 == this || view2 == null) {
                iIndexOfChild = -1;
                break;
            } else {
                if (view2.getParent() == this) {
                    iIndexOfChild = indexOfChild(view2);
                    break;
                }
                view2 = (View) view2.getParent();
            }
        }
        if (iIndexOfChild != -1) {
            this.f320d.get(iIndexOfChild).add(view);
        }
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        int size;
        ?? r0 = 0;
        int i5 = 0;
        try {
            boolean z3 = this.f318b && getOrientation() == 0 && getLayoutDirection() == 1;
            this.f319c = z3;
            if (z3) {
                while (this.f320d.size() > getChildCount()) {
                    ArrayList<ArrayList<View>> arrayList = this.f320d;
                    arrayList.remove(arrayList.size() - 1);
                }
                while (this.f320d.size() < getChildCount()) {
                    this.f320d.add(new ArrayList<>());
                }
            }
            super.onLayout(z, i, i2, i3, i4);
            if (this.f319c) {
                for (int i6 = 0; i6 < this.f320d.size(); i6++) {
                    for (int i7 = 0; i7 < this.f320d.get(i6).size(); i7++) {
                        super.focusableViewAvailable(this.f320d.get(i6).get(i7));
                    }
                }
            }
            if (z2) {
                while (true) {
                    if (i5 >= size) {
                        return;
                    }
                }
            }
        } finally {
            if (this.f319c) {
                this.f319c = false;
                while (r0 < this.f320d.size()) {
                    this.f320d.get(r0).clear();
                    r0++;
                }
            }
        }
    }

    public void setFocusableViewAvailableFixEnabled(boolean z) {
        this.f318b = z;
    }
}
