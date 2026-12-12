package c.c.b.y3;

import android.view.View;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends ViewDataBinding {
    public final LinearLayoutCompat t;

    public a(Object obj, View view, int i, FragmentContainerView fragmentContainerView, LinearLayoutCompat linearLayoutCompat, Toolbar toolbar) {
        super(obj, view, i);
        this.t = linearLayoutCompat;
    }
}
