package b.b.c;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertController;

/* JADX INFO: loaded from: classes.dex */
public class i implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AlertController f660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AlertController.b f661c;

    public i(AlertController.b bVar, AlertController alertController) {
        this.f661c = bVar;
        this.f660b = alertController;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        this.f661c.r.onClick(this.f660b.f56b, i);
        if (this.f661c.v) {
            return;
        }
        this.f660b.f56b.dismiss();
    }
}
