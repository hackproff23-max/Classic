package b.h.j;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class l implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f1663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ViewTreeObserver f1664c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Runnable f1665d;

    public l(View view, Runnable runnable) {
        this.f1663b = view;
        this.f1664c = view.getViewTreeObserver();
        this.f1665d = runnable;
    }

    public static l a(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        l lVar = new l(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(lVar);
        view.addOnAttachStateChangeListener(lVar);
        return lVar;
    }

    public void b() {
        if (this.f1664c.isAlive()) {
            this.f1664c.removeOnPreDrawListener(this);
        } else {
            this.f1663b.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        this.f1663b.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        b();
        this.f1665d.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        this.f1664c = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        b();
    }
}
