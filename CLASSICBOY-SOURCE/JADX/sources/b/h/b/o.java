package b.h.b;

import android.os.Bundle;
import android.util.SparseArray;
import java.lang.reflect.Field;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f1499a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f1500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static boolean f1501c;

    public static SparseArray<Bundle> a(List<Bundle> list) {
        int size = list.size();
        SparseArray<Bundle> sparseArray = null;
        for (int i = 0; i < size; i++) {
            Bundle bundle = list.get(i);
            if (bundle != null) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                sparseArray.put(i, bundle);
            }
        }
        return sparseArray;
    }

    public static Bundle[] b(q[] qVarArr) {
        if (qVarArr == null) {
            return null;
        }
        Bundle[] bundleArr = new Bundle[qVarArr.length];
        if (qVarArr.length <= 0) {
            return bundleArr;
        }
        q qVar = qVarArr[0];
        new Bundle();
        throw null;
    }
}
