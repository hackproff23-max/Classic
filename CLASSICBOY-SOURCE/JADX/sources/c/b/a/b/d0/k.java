package c.b.a.b.d0;

import android.widget.AutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public class k implements AutoCompleteTextView.OnDismissListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f2816a;

    public k(h hVar) {
        this.f2816a = hVar;
    }

    @Override // android.widget.AutoCompleteTextView.OnDismissListener
    public void onDismiss() {
        h hVar = this.f2816a;
        hVar.j = true;
        hVar.l = System.currentTimeMillis();
        h.f(this.f2816a, false);
    }
}
