package b.q.d;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends RecyclerView {
    public final b.q.d.e K0;
    public f L0;
    public boolean M0;
    public boolean N0;
    public RecyclerView.j O0;
    public d P0;
    public c Q0;
    public b R0;
    public e S0;
    public int T0;
    public int U0;

    /* JADX INFO: renamed from: b.q.d.a$a, reason: collision with other inner class name */
    public class C0042a implements RecyclerView.u {
        public C0042a() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.u
        public void a(RecyclerView.b0 b0Var) {
            b.q.d.e eVar = a.this.K0;
            eVar.getClass();
            int iE = b0Var.e();
            if (iE != -1) {
                z zVar = eVar.j0;
                View view = b0Var.f481c;
                int i = zVar.f2122a;
                if (i == 1) {
                    zVar.c(iE);
                    return;
                }
                if ((i == 2 || i == 3) && zVar.f2124c != null) {
                    String string = Integer.toString(iE);
                    SparseArray<Parcelable> sparseArray = new SparseArray<>();
                    view.saveHierarchyState(sparseArray);
                    zVar.f2124c.b(string, sparseArray);
                }
            }
        }
    }

    public interface b {
        boolean a(KeyEvent keyEvent);
    }

    public interface c {
        boolean a(MotionEvent motionEvent);
    }

    public interface d {
        boolean a(MotionEvent motionEvent);
    }

    public interface e {
        boolean a(KeyEvent keyEvent);
    }

    public interface f {
        Interpolator a(int i, int i2);

        int b(int i, int i2);
    }

    public a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.M0 = true;
        this.N0 = true;
        this.T0 = 4;
        b.q.d.e eVar = new b.q.d.e(this);
        this.K0 = eVar;
        setLayoutManager(eVar);
        setPreserveFocusAfterLayout(false);
        setDescendantFocusability(262144);
        setHasFixedSize(true);
        setChildrenDrawingOrderEnabled(true);
        setWillNotDraw(true);
        setOverScrollMode(2);
        ((b.v.b.v) getItemAnimator()).g = false;
        this.w.add(new C0042a());
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchGenericFocusedEvent(MotionEvent motionEvent) {
        c cVar = this.Q0;
        if (cVar == null || !cVar.a(motionEvent)) {
            return super.dispatchGenericFocusedEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        b bVar = this.R0;
        if ((bVar != null && bVar.a(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        e eVar = this.S0;
        return eVar != null && eVar.a(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        d dVar = this.P0;
        if (dVar == null || !dVar.a(motionEvent)) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.View
    public View focusSearch(int i) {
        if (isFocused()) {
            b.q.d.e eVar = this.K0;
            View viewW = eVar.w(eVar.J);
            if (viewW != null) {
                return focusSearch(viewW, i);
            }
        }
        return super.focusSearch(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        int iIndexOfChild;
        b.q.d.e eVar = this.K0;
        View viewW = eVar.w(eVar.J);
        if (viewW == null || i2 < (iIndexOfChild = indexOfChild(viewW))) {
            return i2;
        }
        if (i2 < i - 1) {
            iIndexOfChild = ((iIndexOfChild + i) - 1) - i2;
        }
        return iIndexOfChild;
    }

    public int getExtraLayoutSpace() {
        return this.K0.h0;
    }

    public int getFocusScrollStrategy() {
        return this.K0.d0;
    }

    @Deprecated
    public int getHorizontalMargin() {
        return this.K0.V;
    }

    public int getHorizontalSpacing() {
        return this.K0.V;
    }

    public int getInitialPrefetchItemCount() {
        return this.T0;
    }

    public int getItemAlignmentOffset() {
        return this.K0.f0.f2093d.f2097b;
    }

    public float getItemAlignmentOffsetPercent() {
        return this.K0.f0.f2093d.f2098c;
    }

    public int getItemAlignmentViewId() {
        return this.K0.f0.f2093d.f2096a;
    }

    public e getOnUnhandledKeyListener() {
        return this.S0;
    }

    public final int getSaveChildrenLimitNumber() {
        return this.K0.j0.f2123b;
    }

    public final int getSaveChildrenPolicy() {
        return this.K0.j0.f2122a;
    }

    public int getSelectedPosition() {
        return this.K0.J;
    }

    public int getSelectedSubPosition() {
        return this.K0.K;
    }

    public f getSmoothScrollByBehavior() {
        return this.L0;
    }

    public final int getSmoothScrollMaxPendingMoves() {
        return this.K0.u;
    }

    public final float getSmoothScrollSpeedFactor() {
        return this.K0.t;
    }

    @Deprecated
    public int getVerticalMargin() {
        return this.K0.W;
    }

    public int getVerticalSpacing() {
        return this.K0.W;
    }

    public int getWindowAlignment() {
        return this.K0.e0.f2053d.f2060f;
    }

    public int getWindowAlignmentOffset() {
        return this.K0.e0.f2053d.g;
    }

    public float getWindowAlignmentOffsetPercent() {
        return this.K0.e0.f2053d.h;
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return this.N0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void l0(int i) {
        b.q.d.e eVar = this.K0;
        if ((eVar.F & 64) != 0) {
            eVar.a2(i, 0, false, 0);
        } else {
            super.l0(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void n0(int i, int i2) {
        f fVar = this.L0;
        if (fVar != null) {
            p0(i, i2, fVar.a(i, i2), this.L0.b(i, i2));
        } else {
            p0(i, i2, null, Integer.MIN_VALUE);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void o0(int i, int i2, Interpolator interpolator) {
        f fVar = this.L0;
        if (fVar != null) {
            p0(i, i2, null, fVar.b(i, i2));
        } else {
            p0(i, i2, null, Integer.MIN_VALUE);
        }
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        b.q.d.e eVar = this.K0;
        eVar.getClass();
        if (!z) {
            return;
        }
        int i2 = eVar.J;
        while (true) {
            View viewW = eVar.w(i2);
            if (viewW == null) {
                return;
            }
            if (viewW.getVisibility() == 0 && viewW.hasFocusable()) {
                viewW.requestFocus();
                return;
            }
            i2++;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        int i2;
        int i3;
        boolean z = true;
        if ((this.U0 & 1) == 1) {
            return false;
        }
        b.q.d.e eVar = this.K0;
        int i4 = eVar.d0;
        if (i4 != 1 && i4 != 2) {
            View viewW = eVar.w(eVar.J);
            if (viewW != null) {
                return viewW.requestFocus(i, rect);
            }
            return false;
        }
        int iB = eVar.B();
        int i5 = -1;
        if ((i & 2) != 0) {
            i5 = iB;
            i2 = 0;
            i3 = 1;
        } else {
            i2 = iB - 1;
            i3 = -1;
        }
        a0.a aVar = eVar.e0.f2053d;
        int i6 = aVar.j;
        int iB2 = aVar.b() + i6;
        while (i2 != i5) {
            View viewA = eVar.A(i2);
            if (viewA.getVisibility() == 0 && eVar.x.e(viewA) >= i6 && eVar.x.b(viewA) <= iB2 && viewA.requestFocus(i, rect)) {
                return z;
            }
            i2 += i3;
        }
        z = false;
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0012  */
    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        int i2;
        b.q.d.e eVar = this.K0;
        if (eVar.w == 0) {
            if (i == 1) {
                i2 = 262144;
            } else {
                i2 = 0;
            }
        } else if (i == 1) {
            i2 = 524288;
        } else {
            i2 = 0;
        }
        int i3 = eVar.F;
        if ((786432 & i3) == i2) {
            return;
        }
        int i4 = i2 | (i3 & (-786433));
        eVar.F = i4;
        eVar.F = i4 | 256;
        eVar.e0.f2052c.l = i == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void r0(int i) {
        b.q.d.e eVar = this.K0;
        if ((eVar.F & 64) != 0) {
            eVar.a2(i, 0, false, 0);
        } else {
            super.r0(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        boolean z = view.hasFocus() && isFocusable();
        if (z) {
            this.U0 = 1 | this.U0;
            requestFocus();
        }
        super.removeView(view);
        if (z) {
            this.U0 ^= -2;
        }
    }

    @Override // android.view.ViewGroup
    public void removeViewAt(int i) {
        boolean zHasFocus = getChildAt(i).hasFocus();
        if (zHasFocus) {
            this.U0 |= 1;
            requestFocus();
        }
        super.removeViewAt(i);
        if (zHasFocus) {
            this.U0 ^= -2;
        }
    }

    public void setAnimateChildLayout(boolean z) {
        if (this.M0 != z) {
            this.M0 = z;
            if (z) {
                super.setItemAnimator(this.O0);
            } else {
                this.O0 = getItemAnimator();
                super.setItemAnimator(null);
            }
        }
    }

    public void setChildrenVisibility(int i) {
        b.q.d.e eVar = this.K0;
        eVar.P = i;
        if (i != -1) {
            int iB = eVar.B();
            for (int i2 = 0; i2 < iB; i2++) {
                eVar.A(i2).setVisibility(eVar.P);
            }
        }
    }

    public void setExtraLayoutSpace(int i) {
        b.q.d.e eVar = this.K0;
        int i2 = eVar.h0;
        if (i2 == i) {
            return;
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("ExtraLayoutSpace must >= 0");
        }
        eVar.h0 = i;
        eVar.R0();
    }

    public void setFocusDrawingOrderEnabled(boolean z) {
        super.setChildrenDrawingOrderEnabled(z);
    }

    public void setFocusScrollStrategy(int i) {
        if (i != 0 && i != 1 && i != 2) {
            throw new IllegalArgumentException("Invalid scrollStrategy");
        }
        this.K0.d0 = i;
        requestLayout();
    }

    public final void setFocusSearchDisabled(boolean z) {
        setDescendantFocusability(z ? 393216 : 262144);
        b.q.d.e eVar = this.K0;
        eVar.F = (z ? 32768 : 0) | (eVar.F & (-32769));
    }

    public void setGravity(int i) {
        this.K0.Z = i;
        requestLayout();
    }

    public void setHasOverlappingRendering(boolean z) {
        this.N0 = z;
    }

    @Deprecated
    public void setHorizontalMargin(int i) {
        setHorizontalSpacing(i);
    }

    public void setHorizontalSpacing(int i) {
        b.q.d.e eVar = this.K0;
        if (eVar.w == 0) {
            eVar.V = i;
            eVar.X = i;
        } else {
            eVar.V = i;
            eVar.Y = i;
        }
        requestLayout();
    }

    public void setInitialPrefetchItemCount(int i) {
        this.T0 = i;
    }

    public void setItemAlignmentOffset(int i) {
        b.q.d.e eVar = this.K0;
        eVar.f0.f2093d.f2097b = i;
        eVar.b2();
        requestLayout();
    }

    public void setItemAlignmentOffsetPercent(float f2) {
        b.q.d.e eVar = this.K0;
        i.a aVar = eVar.f0.f2093d;
        aVar.getClass();
        if ((f2 < 0.0f || f2 > 100.0f) && f2 != -1.0f) {
            throw new IllegalArgumentException();
        }
        aVar.f2098c = f2;
        eVar.b2();
        requestLayout();
    }

    public void setItemAlignmentOffsetWithPadding(boolean z) {
        b.q.d.e eVar = this.K0;
        eVar.f0.f2093d.f2099d = z;
        eVar.b2();
        requestLayout();
    }

    public void setItemAlignmentViewId(int i) {
        b.q.d.e eVar = this.K0;
        eVar.f0.f2093d.f2096a = i;
        eVar.b2();
    }

    @Deprecated
    public void setItemMargin(int i) {
        setItemSpacing(i);
    }

    public void setItemSpacing(int i) {
        b.q.d.e eVar = this.K0;
        eVar.V = i;
        eVar.W = i;
        eVar.Y = i;
        eVar.X = i;
        requestLayout();
    }

    public void setLayoutEnabled(boolean z) {
        b.q.d.e eVar = this.K0;
        int i = eVar.F;
        if (((i & s1.DPAD_TYPE_DIGITAL) != 0) != z) {
            eVar.F = (i & (-513)) | (z ? s1.DPAD_TYPE_DIGITAL : 0);
            eVar.R0();
        }
    }

    public void setOnChildLaidOutListener(m mVar) {
        this.K0.I = mVar;
    }

    @SuppressLint({"ReferencesDeprecated"})
    public void setOnChildSelectedListener(n nVar) {
        this.K0.G = nVar;
    }

    public void setOnChildViewHolderSelectedListener(o oVar) {
        b.q.d.e eVar = this.K0;
        if (oVar == null) {
            eVar.H = null;
            return;
        }
        ArrayList<o> arrayList = eVar.H;
        if (arrayList == null) {
            eVar.H = new ArrayList<>();
        } else {
            arrayList.clear();
        }
        eVar.H.add(oVar);
    }

    public void setOnKeyInterceptListener(b bVar) {
        this.R0 = bVar;
    }

    public void setOnMotionInterceptListener(c cVar) {
        this.Q0 = cVar;
    }

    public void setOnTouchInterceptListener(d dVar) {
        this.P0 = dVar;
    }

    public void setOnUnhandledKeyListener(e eVar) {
        this.S0 = eVar;
    }

    public void setPruneChild(boolean z) {
        b.q.d.e eVar = this.K0;
        int i = eVar.F;
        if (((i & 65536) != 0) != z) {
            eVar.F = (i & (-65537)) | (z ? 65536 : 0);
            if (z) {
                eVar.R0();
            }
        }
    }

    public final void setSaveChildrenLimitNumber(int i) {
        z zVar = this.K0.j0;
        zVar.f2123b = i;
        zVar.a();
    }

    public final void setSaveChildrenPolicy(int i) {
        z zVar = this.K0.j0;
        zVar.f2122a = i;
        zVar.a();
    }

    public void setScrollEnabled(boolean z) {
        int i;
        b.q.d.e eVar = this.K0;
        int i2 = eVar.F;
        if (((i2 & 131072) != 0) != z) {
            int i3 = (i2 & (-131073)) | (z ? 131072 : 0);
            eVar.F = i3;
            if ((i3 & 131072) == 0 || eVar.d0 != 0 || (i = eVar.J) == -1) {
                return;
            }
            eVar.U1(i, eVar.K, true, eVar.O);
        }
    }

    public void setSelectedPosition(int i) {
        this.K0.a2(i, 0, false, 0);
    }

    public void setSelectedPositionSmooth(int i) {
        this.K0.a2(i, 0, true, 0);
    }

    public final void setSmoothScrollByBehavior(f fVar) {
        this.L0 = fVar;
    }

    public final void setSmoothScrollMaxPendingMoves(int i) {
        this.K0.u = i;
    }

    public final void setSmoothScrollSpeedFactor(float f2) {
        this.K0.t = f2;
    }

    @Deprecated
    public void setVerticalMargin(int i) {
        setVerticalSpacing(i);
    }

    public void setVerticalSpacing(int i) {
        b.q.d.e eVar = this.K0;
        if (eVar.w == 1) {
            eVar.W = i;
            eVar.X = i;
        } else {
            eVar.W = i;
            eVar.Y = i;
        }
        requestLayout();
    }

    public void setWindowAlignment(int i) {
        this.K0.e0.f2053d.f2060f = i;
        requestLayout();
    }

    public void setWindowAlignmentOffset(int i) {
        this.K0.e0.f2053d.g = i;
        requestLayout();
    }

    public void setWindowAlignmentOffsetPercent(float f2) {
        a0.a aVar = this.K0.e0.f2053d;
        aVar.getClass();
        if ((f2 < 0.0f || f2 > 100.0f) && f2 != -1.0f) {
            throw new IllegalArgumentException();
        }
        aVar.h = f2;
        requestLayout();
    }

    public void setWindowAlignmentPreferKeyLineOverHighEdge(boolean z) {
        a0.a aVar = this.K0.e0.f2053d;
        aVar.f2059e = z ? aVar.f2059e | 2 : aVar.f2059e & (-3);
        requestLayout();
    }

    public void setWindowAlignmentPreferKeyLineOverLowEdge(boolean z) {
        a0.a aVar = this.K0.e0.f2053d;
        aVar.f2059e = z ? aVar.f2059e | 1 : aVar.f2059e & (-2);
        requestLayout();
    }

    @SuppressLint({"CustomViewStyleable"})
    public void x0(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.q.b.f2039c);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(4, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(3, false);
        b.q.d.e eVar = this.K0;
        eVar.F = (z ? 2048 : 0) | (eVar.F & (-6145)) | (z2 ? ProgressEvent.PART_FAILED_EVENT_CODE : 0);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        boolean z4 = typedArrayObtainStyledAttributes.getBoolean(5, true);
        b.q.d.e eVar2 = this.K0;
        eVar2.F = (z3 ? 8192 : 0) | (eVar2.F & (-24577)) | (z4 ? 16384 : 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0));
        if (eVar2.w == 1) {
            eVar2.W = dimensionPixelSize;
            eVar2.X = dimensionPixelSize;
        } else {
            eVar2.W = dimensionPixelSize;
            eVar2.Y = dimensionPixelSize;
        }
        b.q.d.e eVar3 = this.K0;
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, typedArrayObtainStyledAttributes.getDimensionPixelSize(7, 0));
        if (eVar3.w == 0) {
            eVar3.V = dimensionPixelSize2;
            eVar3.X = dimensionPixelSize2;
        } else {
            eVar3.V = dimensionPixelSize2;
            eVar3.Y = dimensionPixelSize2;
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setGravity(typedArrayObtainStyledAttributes.getInt(0, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean y0() {
        return isChildrenDrawingOrderEnabled();
    }
}
