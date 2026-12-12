package b.k;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c f1772a = new DataBinderMapperImpl();

    public static <T extends ViewDataBinding> T a(d dVar, View view, int i) {
        return (T) f1772a.b(dVar, view, i);
    }

    public static <T extends ViewDataBinding> T b(d dVar, ViewGroup viewGroup, int i, int i2) {
        int childCount = viewGroup.getChildCount();
        int i3 = childCount - i;
        if (i3 == 1) {
            return (T) a(dVar, viewGroup.getChildAt(childCount - 1), i2);
        }
        View[] viewArr = new View[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            viewArr[i4] = viewGroup.getChildAt(i4 + i);
        }
        return (T) f1772a.c(dVar, viewArr, i2);
    }

    public static <T extends ViewDataBinding> T c(LayoutInflater layoutInflater, int i, ViewGroup viewGroup, boolean z) {
        boolean z2 = viewGroup != null && z;
        return z2 ? (T) b(null, viewGroup, z2 ? viewGroup.getChildCount() : 0, i) : (T) a(null, layoutInflater.inflate(i, viewGroup, z), i);
    }
}
