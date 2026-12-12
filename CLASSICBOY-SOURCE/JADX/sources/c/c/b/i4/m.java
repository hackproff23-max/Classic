package c.c.b.i4;

import android.view.View;
import android.widget.AdapterView;
import com.portableandroid.lib_classicboy.CheatsActivity;

/* JADX INFO: loaded from: classes.dex */
public class m implements AdapterView.OnItemLongClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f3866b;

    public m(n nVar) {
        this.f3866b = nVar;
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        n.a aVar = this.f3866b.f3867a;
        if (aVar == null) {
            return true;
        }
        ((CheatsActivity.b) aVar).getClass();
        return true;
    }
}
