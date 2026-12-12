package c.b.a.b.f0;

import android.view.ViewTreeObserver;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.android.material.timepicker.ClockHandView;

/* JADX INFO: loaded from: classes.dex */
public class a implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f2857b;

    public a(ClockFaceView clockFaceView) {
        this.f2857b = clockFaceView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        if (!this.f2857b.isShown()) {
            return true;
        }
        this.f2857b.getViewTreeObserver().removeOnPreDrawListener(this);
        int height = this.f2857b.getHeight() / 2;
        ClockFaceView clockFaceView = this.f2857b;
        int i = (height - clockFaceView.v.i) - clockFaceView.C;
        if (i != clockFaceView.t) {
            clockFaceView.t = i;
            clockFaceView.j();
            ClockHandView clockHandView = clockFaceView.v;
            clockHandView.q = clockFaceView.t;
            clockHandView.invalidate();
        }
        return true;
    }
}
