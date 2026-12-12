package c.c.b.y3;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.ViewDataBinding;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class f extends e {
    public static final SparseIntArray u;
    public final FrameLayout v;
    public long w;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        u = sparseIntArray;
        sparseIntArray.put(R.id.header_title, 1);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public f(b.k.d dVar, View view) {
        Object[] objArrG = ViewDataBinding.g(dVar, view, 2, u);
        super(dVar, view, 0, (AppCompatTextView) objArrG[1]);
        this.w = -1L;
        FrameLayout frameLayout = (FrameLayout) objArrG[0];
        this.v = frameLayout;
        frameLayout.setTag(null);
        view.setTag(R.id.dataBinding, this);
        synchronized (this) {
            this.w = 1L;
        }
        k();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void b() {
        synchronized (this) {
            this.w = 0L;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean d() {
        synchronized (this) {
            return this.w != 0;
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean h(int i, Object obj, int i2) {
        return false;
    }
}
