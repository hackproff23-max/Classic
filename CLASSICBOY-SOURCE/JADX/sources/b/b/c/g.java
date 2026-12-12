package b.b.c;

import android.view.View;
import androidx.appcompat.app.AlertController;

/* JADX INFO: loaded from: classes.dex */
public class g implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f656c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AlertController f657d;

    public g(AlertController alertController, View view, View view2) {
        this.f657d = alertController;
        this.f655b = view;
        this.f656c = view2;
    }

    @Override // java.lang.Runnable
    public void run() {
        AlertController.c(this.f657d.g, this.f655b, this.f656c);
    }
}
