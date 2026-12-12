package c.c.b.m4;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Activity;
import android.content.Intent;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateInterpolator;
import c.c.b.u0;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f4093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Activity f4094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4095d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4096e;

    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            n nVar = n.this;
            int i = nVar.f4095d;
            int i2 = nVar.f4096e;
            if (c.c.b.i4.b.j) {
                double dMax = Math.max(nVar.f4093b.getWidth(), nVar.f4093b.getHeight());
                Double.isNaN(dMax);
                Double.isNaN(dMax);
                Double.isNaN(dMax);
                Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(nVar.f4093b, i, i2, 0.0f, (float) (dMax * 1.1d));
                animatorCreateCircularReveal.setDuration(nVar.f4092a);
                animatorCreateCircularReveal.setInterpolator(new AccelerateInterpolator());
                animatorCreateCircularReveal.addListener(new o(nVar));
                nVar.f4093b.setVisibility(0);
                animatorCreateCircularReveal.start();
            } else {
                nVar.f4094c.finish();
            }
            n.this.f4093b.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        }
    }

    public class b extends AnimatorListenerAdapter {
        public b() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            n.this.f4093b.setVisibility(4);
            n.this.f4094c.finish();
            n.this.f4094c.overridePendingTransition(0, 0);
        }
    }

    public n(View view, Intent intent, Activity activity, int i) {
        this.f4093b = view;
        this.f4094c = activity;
        if (i > 0) {
            this.f4092a = i;
        } else {
            this.f4092a = 300;
        }
        this.f4095d = -1;
        this.f4096e = -1;
        boolean z = c.c.b.i4.b.j;
        if (z) {
            if (c.c.b.i4.b.k) {
                view.setBackgroundColor(activity.getColor(R.color.bg_grey_850));
            } else {
                view.setBackgroundColor(activity.getResources().getColor(R.color.bg_grey_850));
            }
        }
        if (z) {
            String str = u0.f4252c;
            if (intent.hasExtra(str)) {
                String str2 = u0.f4253d;
                if (intent.hasExtra(str2)) {
                    view.setVisibility(4);
                    this.f4095d = intent.getIntExtra(str, 0);
                    this.f4096e = intent.getIntExtra(str2, 0);
                    Object obj = c.c.b.l4.b.f3950a;
                    intent.removeExtra(str);
                    intent.removeExtra(str2);
                    ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.addOnGlobalLayoutListener(new a());
                        return;
                    }
                    return;
                }
            }
        }
        view.setVisibility(0);
    }

    public void a() {
        if (!c.c.b.i4.b.j || this.f4095d < 0 || this.f4096e < 0) {
            this.f4094c.finish();
            return;
        }
        double dMax = Math.max(this.f4093b.getWidth(), this.f4093b.getHeight());
        Double.isNaN(dMax);
        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(this.f4093b, this.f4095d, this.f4096e, (float) (dMax * 1.1d), 0.0f);
        animatorCreateCircularReveal.setDuration(this.f4092a);
        animatorCreateCircularReveal.addListener(new b());
        animatorCreateCircularReveal.start();
    }
}
