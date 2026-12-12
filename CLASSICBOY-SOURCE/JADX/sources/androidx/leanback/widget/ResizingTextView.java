package androidx.leanback.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.widget.TextView;
import b.h.b.g;
import b.q.b;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
public class ResizingTextView extends TextView {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f334c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f335d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f336e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f337f;
    public boolean g;
    public int h;
    public float i;
    public int j;
    public int k;

    public ResizingTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
        this.g = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.g, R.attr.textViewStyle, 0);
        try {
            this.f333b = typedArrayObtainStyledAttributes.getInt(1, 1);
            this.f334c = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, -1);
            this.f335d = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.f336e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
            this.f337f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void a(int i, int i2) {
        if (isPaddingRelative()) {
            setPaddingRelative(getPaddingStart(), i, getPaddingEnd(), i2);
        } else {
            setPadding(getPaddingLeft(), i, getPaddingRight(), i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3 A[PHI: r2
      0x00d3: PHI (r2v6 boolean) = (r2v2 boolean), (r2v8 boolean) binds: [B:43:0x00d0, B:28:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        boolean z2 = true;
        if (!this.g) {
            this.h = (int) getTextSize();
            this.i = getLineSpacingExtra();
            this.j = getPaddingTop();
            this.k = getPaddingBottom();
            this.g = true;
        }
        boolean z3 = false;
        setTextSize(0, this.h);
        setLineSpacing(this.i, getLineSpacingMultiplier());
        a(this.j, this.k);
        super.onMeasure(i, i2);
        Layout layout = getLayout();
        if (layout == null || (this.f333b & 1) <= 0) {
            z = false;
        } else {
            int lineCount = layout.getLineCount();
            int maxLines = getMaxLines();
            if (maxLines <= 1 || lineCount != maxLines) {
                z = false;
            } else {
                z = true;
            }
        }
        int textSize = (int) getTextSize();
        if (z) {
            int i4 = this.f334c;
            if (i4 != -1 && textSize != i4) {
                setTextSize(0, i4);
                z3 = true;
            }
            float f2 = (this.i + this.h) - this.f334c;
            if (this.f335d && getLineSpacingExtra() != f2) {
                setLineSpacing(f2, getLineSpacingMultiplier());
                z3 = true;
            }
            int i5 = this.j + this.f336e;
            int i6 = this.k + this.f337f;
            if (getPaddingTop() == i5 && getPaddingBottom() == i6) {
                z2 = z3;
            } else {
                a(i5, i6);
            }
        } else {
            if (this.f334c != -1 && textSize != (i3 = this.h)) {
                setTextSize(0, i3);
                z3 = true;
            }
            if (this.f335d) {
                float lineSpacingExtra = getLineSpacingExtra();
                float f3 = this.i;
                if (lineSpacingExtra != f3) {
                    setLineSpacing(f3, getLineSpacingMultiplier());
                    z3 = true;
                }
            }
            if (getPaddingTop() == this.j && getPaddingBottom() == this.k) {
                z2 = z3;
            } else {
                a(this.j, this.k);
            }
        }
        if (z2) {
            super.onMeasure(i, i2);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(g.g0(this, callback));
    }
}
