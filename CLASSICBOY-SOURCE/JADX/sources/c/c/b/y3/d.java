package c.c.b.y3;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import b.r.q;
import c.c.b.x2;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class d extends c {
    public static final SparseIntArray x;
    public long y;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        x = sparseIntArray;
        sparseIntArray.put(R.id.inapp_product, 2);
        sparseIntArray.put(R.id.purchaseTips, 3);
        sparseIntArray.put(R.id.TextView1, 4);
        sparseIntArray.put(R.id.TextView2, 5);
        sparseIntArray.put(R.id.TextView3, 6);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public d(b.k.d dVar, View view) {
        Object[] objArrG = ViewDataBinding.g(dVar, view, 7, x);
        super(dVar, view, 1, (TextView) objArrG[4], (TextView) objArrG[5], (TextView) objArrG[6], (RecyclerView) objArrG[1], (LinearLayout) objArrG[2], (LinearLayout) objArrG[3], (ScrollView) objArrG[0]);
        this.y = -1L;
        this.t.setTag(null);
        this.v.setTag(null);
        view.setTag(R.id.dataBinding, this);
        synchronized (this) {
            this.y = 4L;
        }
        k();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void b() {
        long j;
        synchronized (this) {
            j = this.y;
            this.y = 0L;
        }
        x2 x2Var = this.w;
        long j2 = j & 7;
        boolean zL = false;
        if (j2 != 0) {
            q<Boolean> qVar = x2Var != null ? x2Var.f4415d.n : null;
            n(0, qVar);
            zL = ViewDataBinding.l(Boolean.valueOf(!ViewDataBinding.l(qVar != null ? qVar.d() : null)));
        }
        if (j2 != 0) {
            this.t.setEnabled(zL);
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean d() {
        synchronized (this) {
            return this.y != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean h(int i, Object obj, int i2) {
        if (i != 0) {
            return false;
        }
        if (i2 != 0) {
            return false;
        }
        synchronized (this) {
            this.y |= 1;
        }
        return true;
    }

    @Override // c.c.b.y3.c
    public void o(x2 x2Var) {
        this.w = x2Var;
        synchronized (this) {
            this.y |= 2;
        }
        a(1);
        k();
    }
}
