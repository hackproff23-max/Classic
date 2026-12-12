package c.b.a.b.a0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: loaded from: classes.dex */
public class f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseTransientBottomBar f2705a;

    public f(BaseTransientBottomBar baseTransientBottomBar) {
        this.f2705a = baseTransientBottomBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.f2705a.e();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) this.f2705a.h;
        snackbarContentLayout.f4731b.setAlpha(0.0f);
        long j = 180;
        long j2 = 70;
        snackbarContentLayout.f4731b.animate().alpha(1.0f).setDuration(j).setStartDelay(j2).start();
        if (snackbarContentLayout.f4732c.getVisibility() == 0) {
            snackbarContentLayout.f4732c.setAlpha(0.0f);
            snackbarContentLayout.f4732c.animate().alpha(1.0f).setDuration(j).setStartDelay(j2).start();
        }
    }
}
