package b.o.b;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;

/* JADX INFO: loaded from: classes.dex */
public class r extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewGroup f1952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f1953c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1954d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1955e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f1956f;

    public r(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f1956f = true;
        this.f1952b = viewGroup;
        this.f1953c = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public boolean getTransformation(long j, Transformation transformation) {
        this.f1956f = true;
        if (this.f1954d) {
            return !this.f1955e;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f1954d = true;
            b.h.j.l.a(this.f1952b, this);
        }
        return true;
    }

    @Override // android.view.animation.Animation
    public boolean getTransformation(long j, Transformation transformation, float f2) {
        this.f1956f = true;
        if (this.f1954d) {
            return !this.f1955e;
        }
        if (!super.getTransformation(j, transformation, f2)) {
            this.f1954d = true;
            b.h.j.l.a(this.f1952b, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f1954d || !this.f1956f) {
            this.f1952b.endViewTransition(this.f1953c);
            this.f1955e = true;
        } else {
            this.f1956f = false;
            this.f1952b.post(this);
        }
    }
}
