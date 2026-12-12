package androidx.leanback.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import b.h.j.s;
import b.q.b;
import b.q.d.a;
import b.q.d.e;

/* JADX INFO: loaded from: classes.dex */
public class HorizontalGridView extends a {
    public boolean V0;
    public boolean W0;
    public Paint X0;
    public Bitmap Y0;
    public LinearGradient Z0;
    public int a1;
    public int b1;
    public Bitmap c1;
    public LinearGradient d1;
    public int e1;
    public int f1;
    public Rect g1;

    public HorizontalGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.X0 = new Paint();
        this.g1 = new Rect();
        this.K0.Y1(0);
        x0(context, attributeSet);
        int[] iArr = b.f2041e;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr);
        s.z(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        setRowHeight(typedArrayObtainStyledAttributes);
        setNumRows(typedArrayObtainStyledAttributes.getInt(0, 1));
        typedArrayObtainStyledAttributes.recycle();
        z0();
        Paint paint = new Paint();
        this.X0 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
    }

    private Bitmap getTempBitmapHigh() {
        Bitmap bitmap = this.c1;
        if (bitmap == null || bitmap.getWidth() != this.e1 || this.c1.getHeight() != getHeight()) {
            this.c1 = Bitmap.createBitmap(this.e1, getHeight(), Bitmap.Config.ARGB_8888);
        }
        return this.c1;
    }

    private Bitmap getTempBitmapLow() {
        Bitmap bitmap = this.Y0;
        if (bitmap == null || bitmap.getWidth() != this.a1 || this.Y0.getHeight() != getHeight()) {
            this.Y0 = Bitmap.createBitmap(this.a1, getHeight(), Bitmap.Config.ARGB_8888);
        }
        return this.Y0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void draw(Canvas canvas) {
        boolean z;
        boolean z2 = true;
        if (!this.V0) {
            z = false;
            break;
        }
        int childCount = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                z = false;
                break;
            }
            View childAt = getChildAt(i);
            this.K0.getClass();
            e.d dVar = (e.d) childAt.getLayoutParams();
            dVar.getClass();
            if (childAt.getLeft() + dVar.f2086e < getPaddingLeft() - this.b1) {
                z = true;
                break;
            }
            i++;
        }
        if (!this.W0) {
            z2 = false;
            break;
        }
        int childCount2 = getChildCount() - 1;
        while (true) {
            if (childCount2 < 0) {
                z2 = false;
                break;
            }
            View childAt2 = getChildAt(childCount2);
            this.K0.getClass();
            e.d dVar2 = (e.d) childAt2.getLayoutParams();
            dVar2.getClass();
            if (childAt2.getRight() - dVar2.g > (getWidth() - getPaddingRight()) + this.f1) {
                break;
            } else {
                childCount2--;
            }
        }
        if (!z) {
            this.Y0 = null;
        }
        if (!z2) {
            this.c1 = null;
        }
        if (!z && !z2) {
            super.draw(canvas);
            return;
        }
        int paddingLeft = this.V0 ? (getPaddingLeft() - this.b1) - this.a1 : 0;
        int width = this.W0 ? (getWidth() - getPaddingRight()) + this.f1 + this.e1 : getWidth();
        int iSave = canvas.save();
        canvas.clipRect((this.V0 ? this.a1 : 0) + paddingLeft, 0, width - (this.W0 ? this.e1 : 0), getHeight());
        super.draw(canvas);
        canvas.restoreToCount(iSave);
        Canvas canvas2 = new Canvas();
        Rect rect = this.g1;
        rect.top = 0;
        rect.bottom = getHeight();
        if (z && this.a1 > 0) {
            Bitmap tempBitmapLow = getTempBitmapLow();
            tempBitmapLow.eraseColor(0);
            canvas2.setBitmap(tempBitmapLow);
            int iSave2 = canvas2.save();
            canvas2.clipRect(0, 0, this.a1, getHeight());
            float f2 = -paddingLeft;
            canvas2.translate(f2, 0.0f);
            super.draw(canvas2);
            canvas2.restoreToCount(iSave2);
            this.X0.setShader(this.Z0);
            canvas2.drawRect(0.0f, 0.0f, this.a1, getHeight(), this.X0);
            Rect rect2 = this.g1;
            rect2.left = 0;
            rect2.right = this.a1;
            canvas.translate(paddingLeft, 0.0f);
            Rect rect3 = this.g1;
            canvas.drawBitmap(tempBitmapLow, rect3, rect3, (Paint) null);
            canvas.translate(f2, 0.0f);
        }
        if (!z2 || this.e1 <= 0) {
            return;
        }
        Bitmap tempBitmapHigh = getTempBitmapHigh();
        tempBitmapHigh.eraseColor(0);
        canvas2.setBitmap(tempBitmapHigh);
        int iSave3 = canvas2.save();
        canvas2.clipRect(0, 0, this.e1, getHeight());
        canvas2.translate(-(width - this.e1), 0.0f);
        super.draw(canvas2);
        canvas2.restoreToCount(iSave3);
        this.X0.setShader(this.d1);
        canvas2.drawRect(0.0f, 0.0f, this.e1, getHeight(), this.X0);
        Rect rect4 = this.g1;
        rect4.left = 0;
        int i2 = this.e1;
        rect4.right = i2;
        canvas.translate(width - i2, 0.0f);
        Rect rect5 = this.g1;
        canvas.drawBitmap(tempBitmapHigh, rect5, rect5, (Paint) null);
        canvas.translate(-(width - this.e1), 0.0f);
    }

    public final boolean getFadingLeftEdge() {
        return this.V0;
    }

    public final int getFadingLeftEdgeLength() {
        return this.a1;
    }

    public final int getFadingLeftEdgeOffset() {
        return this.b1;
    }

    public final boolean getFadingRightEdge() {
        return this.W0;
    }

    public final int getFadingRightEdgeLength() {
        return this.e1;
    }

    public final int getFadingRightEdgeOffset() {
        return this.f1;
    }

    public final void setFadingLeftEdge(boolean z) {
        if (this.V0 != z) {
            this.V0 = z;
            if (!z) {
                this.Y0 = null;
            }
            invalidate();
            z0();
        }
    }

    public final void setFadingLeftEdgeLength(int i) {
        if (this.a1 != i) {
            this.a1 = i;
            if (i != 0) {
                this.Z0 = new LinearGradient(0.0f, 0.0f, this.a1, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
            } else {
                this.Z0 = null;
            }
            invalidate();
        }
    }

    public final void setFadingLeftEdgeOffset(int i) {
        if (this.b1 != i) {
            this.b1 = i;
            invalidate();
        }
    }

    public final void setFadingRightEdge(boolean z) {
        if (this.W0 != z) {
            this.W0 = z;
            if (!z) {
                this.c1 = null;
            }
            invalidate();
            z0();
        }
    }

    public final void setFadingRightEdgeLength(int i) {
        if (this.e1 != i) {
            this.e1 = i;
            if (i != 0) {
                this.d1 = new LinearGradient(0.0f, 0.0f, this.e1, 0.0f, -16777216, 0, Shader.TileMode.CLAMP);
            } else {
                this.d1 = null;
            }
            invalidate();
        }
    }

    public final void setFadingRightEdgeOffset(int i) {
        if (this.f1 != i) {
            this.f1 = i;
            invalidate();
        }
    }

    public void setNumRows(int i) {
        e eVar = this.K0;
        eVar.getClass();
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        eVar.b0 = i;
        requestLayout();
    }

    public void setRowHeight(int i) {
        this.K0.Z1(i);
        requestLayout();
    }

    public void setRowHeight(TypedArray typedArray) {
        if (typedArray.peekValue(1) != null) {
            setRowHeight(typedArray.getLayoutDimension(1, 0));
        }
    }

    public final void z0() {
        if (this.V0 || this.W0) {
            setLayerType(2, null);
            setWillNotDraw(false);
        } else {
            setLayerType(0, null);
            setWillNotDraw(true);
        }
    }
}
