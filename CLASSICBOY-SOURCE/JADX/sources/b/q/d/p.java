package b.q.d;

import android.util.Property;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class p<PropertyT extends Property> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<PropertyT> f2104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List<PropertyT> f2105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f2106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float[] f2107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List<q> f2108e;

    public p() {
        ArrayList arrayList = new ArrayList();
        this.f2104a = arrayList;
        this.f2105b = Collections.unmodifiableList(arrayList);
        this.f2106c = new int[4];
        this.f2107d = new float[4];
        this.f2108e = new ArrayList(4);
    }
}
