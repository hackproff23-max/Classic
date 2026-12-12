package c.b.a.b.d0;

import android.view.View;
import android.widget.AdapterView;
import b.b.i.h0;

/* JADX INFO: loaded from: classes.dex */
public class o implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f2832b;

    public o(p pVar) {
        this.f2832b = pVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        Object item;
        if (i < 0) {
            h0 h0Var = this.f2832b.f2833e;
            item = !h0Var.c() ? null : h0Var.g.getSelectedItem();
        } else {
            item = this.f2832b.getAdapter().getItem(i);
        }
        p.a(this.f2832b, item);
        AdapterView.OnItemClickListener onItemClickListener = this.f2832b.getOnItemClickListener();
        if (onItemClickListener != null) {
            if (view == null || i < 0) {
                h0 h0Var2 = this.f2832b.f2833e;
                view = h0Var2.c() ? h0Var2.g.getSelectedView() : null;
                h0 h0Var3 = this.f2832b.f2833e;
                i = !h0Var3.c() ? -1 : h0Var3.g.getSelectedItemPosition();
                h0 h0Var4 = this.f2832b.f2833e;
                j = !h0Var4.c() ? Long.MIN_VALUE : h0Var4.g.getSelectedItemId();
            }
            onItemClickListener.onItemClick(this.f2832b.f2833e.g, view, i, j);
        }
        this.f2832b.f2833e.dismiss();
    }
}
