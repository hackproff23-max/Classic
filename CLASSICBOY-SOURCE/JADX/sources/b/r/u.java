package b.r;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class u extends c {
    public final /* synthetic */ t this$0;

    public class a extends c {
        public a() {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            u.this.this$0.b();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            u.this.this$0.c();
        }
    }

    public u(t tVar) {
        this.this$0 = tVar;
    }

    @Override // b.r.c, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (Build.VERSION.SDK_INT < 29) {
            int i = v.f2160b;
            ((v) activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag")).f2161c = this.this$0.j;
        }
    }

    @Override // b.r.c, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        t tVar = this.this$0;
        int i = tVar.f2155d - 1;
        tVar.f2155d = i;
        if (i == 0) {
            tVar.g.postDelayed(tVar.i, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.registerActivityLifecycleCallbacks(new a());
    }

    @Override // b.r.c, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        t tVar = this.this$0;
        int i = tVar.f2154c - 1;
        tVar.f2154c = i;
        if (i == 0 && tVar.f2156e) {
            tVar.h.f(g.a.ON_STOP);
            tVar.f2157f = true;
        }
    }
}
