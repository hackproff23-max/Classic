package c.c.b.y3;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class b extends a {
    public static final SparseIntArray u;
    public long v;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        u = sparseIntArray;
        sparseIntArray.put(R.id.toolbar, 1);
        sparseIntArray.put(R.id.fragment_container_view, 2);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(b.k.d dVar, View view) {
        Object[] objArrG = ViewDataBinding.g(dVar, view, 3, u);
        super(dVar, view, 0, (FragmentContainerView) objArrG[2], (LinearLayoutCompat) objArrG[0], (Toolbar) objArrG[1]);
        this.v = -1L;
        this.t.setTag(null);
        view.setTag(R.id.dataBinding, this);
        synchronized (this) {
            this.v = 1L;
        }
        k();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void b() {
        synchronized (this) {
            this.v = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean d() {
        synchronized (this) {
            return this.v != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean h(int i, Object obj, int i2) {
        return false;
    }
}
