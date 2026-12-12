package b.o.b;

import android.animation.Animator;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Animation f1941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Animator f1942b;

    public q(Animator animator) {
        this.f1941a = null;
        this.f1942b = animator;
    }

    public q(Animation animation) {
        this.f1941a = animation;
        this.f1942b = null;
        if (animation == null) {
            throw new IllegalStateException("Animation cannot be null");
        }
    }
}
