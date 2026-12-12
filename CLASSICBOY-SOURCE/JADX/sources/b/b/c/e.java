package b.b.c;

import android.view.View;
import androidx.appcompat.app.AlertController;

/* JADX INFO: loaded from: classes.dex */
public class e implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f650b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f651c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AlertController f652d;

    public e(AlertController alertController, View view, View view2) {
        this.f652d = alertController;
        this.f650b = view;
        this.f651c = view2;
    }

    @Override // java.lang.Runnable
    public void run() {
        AlertController.c(this.f652d.A, this.f650b, this.f651c);
    }
}
