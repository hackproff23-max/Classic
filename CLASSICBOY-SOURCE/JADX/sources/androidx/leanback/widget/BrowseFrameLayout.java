package androidx.leanback.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes.dex */
public class BrowseFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View.OnKeyListener f297d;

    public interface a {
        boolean a(int i, Rect rect);

        void b(View view, View view2);
    }

    public interface b {
        View a(View view, int i);
    }

    public BrowseFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean zDispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        View.OnKeyListener onKeyListener = this.f297d;
        return (onKeyListener == null || zDispatchKeyEvent) ? zDispatchKeyEvent : onKeyListener.onKey(getRootView(), keyEvent.getKeyCode(), keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i) {
        View viewA;
        b bVar = this.f295b;
        return (bVar == null || (viewA = bVar.a(view, i)) == null) ? super.focusSearch(view, i) : viewA;
    }

    public a getOnChildFocusListener() {
        return this.f296c;
    }

    public b getOnFocusSearchListener() {
        return this.f295b;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i, Rect rect) {
        a aVar = this.f296c;
        if (aVar == null || !aVar.a(i, rect)) {
            return super.onRequestFocusInDescendants(i, rect);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestChildFocus(View view, View view2) {
        a aVar = this.f296c;
        if (aVar != null) {
            aVar.b(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    public void setOnChildFocusListener(a aVar) {
        this.f296c = aVar;
    }

    public void setOnDispatchKeyListener(View.OnKeyListener onKeyListener) {
        this.f297d = onKeyListener;
    }

    public void setOnFocusSearchListener(b bVar) {
        this.f295b = bVar;
    }
}
