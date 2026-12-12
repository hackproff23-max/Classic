package c.b.a.b.c;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes.dex */
public class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f2748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f2749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterpolator f2750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2751d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2752e;

    public h(long j, long j2) {
        this.f2748a = 0L;
        this.f2749b = 300L;
        this.f2750c = null;
        this.f2751d = 0;
        this.f2752e = 1;
        this.f2748a = j;
        this.f2749b = j2;
    }

    public h(long j, long j2, TimeInterpolator timeInterpolator) {
        this.f2748a = 0L;
        this.f2749b = 300L;
        this.f2750c = null;
        this.f2751d = 0;
        this.f2752e = 1;
        this.f2748a = j;
        this.f2749b = j2;
        this.f2750c = timeInterpolator;
    }

    public void a(Animator animator) {
        animator.setStartDelay(this.f2748a);
        animator.setDuration(this.f2749b);
        animator.setInterpolator(b());
        if (animator instanceof ValueAnimator) {
            ValueAnimator valueAnimator = (ValueAnimator) animator;
            valueAnimator.setRepeatCount(this.f2751d);
            valueAnimator.setRepeatMode(this.f2752e);
        }
    }

    public TimeInterpolator b() {
        TimeInterpolator timeInterpolator = this.f2750c;
        return timeInterpolator != null ? timeInterpolator : a.f2734b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        if (this.f2748a == hVar.f2748a && this.f2749b == hVar.f2749b && this.f2751d == hVar.f2751d && this.f2752e == hVar.f2752e) {
            return b().getClass().equals(hVar.b().getClass());
        }
        return false;
    }

    public int hashCode() {
        long j = this.f2748a;
        long j2 = this.f2749b;
        return ((((b().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31) + this.f2751d) * 31) + this.f2752e;
    }

    public String toString() {
        return '\n' + h.class.getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " delay: " + this.f2748a + " duration: " + this.f2749b + " interpolator: " + b().getClass() + " repeatCount: " + this.f2751d + " repeatMode: " + this.f2752e + "}\n";
    }
}
