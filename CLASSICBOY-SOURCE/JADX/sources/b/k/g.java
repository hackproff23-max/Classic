package b.k;

import android.view.Choreographer;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public class g implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewDataBinding f1773a;

    public g(ViewDataBinding viewDataBinding) {
        this.f1773a = viewDataBinding;
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long j) {
        this.f1773a.g.run();
    }
}
