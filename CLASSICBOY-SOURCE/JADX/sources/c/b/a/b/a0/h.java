package c.b.a.b.a0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: loaded from: classes.dex */
public class h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseTransientBottomBar f2710b;

    public h(BaseTransientBottomBar baseTransientBottomBar, int i) {
        this.f2710b = baseTransientBottomBar;
        this.f2709a = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.f2710b.d(this.f2709a);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) this.f2710b.h;
        snackbarContentLayout.f4731b.setAlpha(1.0f);
        long j = 180;
        long j2 = 0;
        snackbarContentLayout.f4731b.animate().alpha(0.0f).setDuration(j).setStartDelay(j2).start();
        if (snackbarContentLayout.f4732c.getVisibility() == 0) {
            snackbarContentLayout.f4732c.setAlpha(1.0f);
            snackbarContentLayout.f4732c.animate().alpha(0.0f).setDuration(j).setStartDelay(j2).start();
        }
    }
}
