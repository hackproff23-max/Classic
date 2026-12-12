package b.k;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public List<c> a() {
        return Collections.emptyList();
    }

    public abstract ViewDataBinding b(d dVar, View view, int i);

    public abstract ViewDataBinding c(d dVar, View[] viewArr, int i);
}
