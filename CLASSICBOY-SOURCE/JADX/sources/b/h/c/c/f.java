package b.h.c.c;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f1525a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f1526b;

    public f(int i, int i2) {
        this.f1525a = new int[]{i, i2};
        this.f1526b = new float[]{0.0f, 1.0f};
    }

    public f(int i, int i2, int i3) {
        this.f1525a = new int[]{i, i2, i3};
        this.f1526b = new float[]{0.0f, 0.5f, 1.0f};
    }

    public f(List<Integer> list, List<Float> list2) {
        int size = list.size();
        this.f1525a = new int[size];
        this.f1526b = new float[size];
        for (int i = 0; i < size; i++) {
            this.f1525a[i] = list.get(i).intValue();
            this.f1526b[i] = list2.get(i).floatValue();
        }
    }
}
