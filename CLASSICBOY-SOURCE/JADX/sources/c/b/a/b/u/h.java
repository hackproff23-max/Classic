package c.b.a.b.u;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.os.Build;
import android.view.ViewTreeObserver;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: loaded from: classes.dex */
public class h implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ NavigationView f3111b;

    public h(NavigationView navigationView) {
        this.f3111b = navigationView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        Activity activity;
        NavigationView navigationView = this.f3111b;
        navigationView.getLocationOnScreen(navigationView.m);
        NavigationView navigationView2 = this.f3111b;
        boolean z = navigationView2.m[1] == 0;
        c.b.a.b.t.h hVar = navigationView2.j;
        if (hVar.q != z) {
            hVar.q = z;
            hVar.o();
        }
        this.f3111b.setDrawTopInsetForeground(z);
        Context context = this.f3111b.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        if (activity == null || Build.VERSION.SDK_INT < 21) {
            return;
        }
        this.f3111b.setDrawBottomInsetForeground((activity.findViewById(R.id.content).getHeight() == this.f3111b.getHeight()) && (Color.alpha(activity.getWindow().getNavigationBarColor()) != 0));
    }
}
