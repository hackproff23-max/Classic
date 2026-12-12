package c.c.b.b4;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements c.c.b.w3.p.a.InterfaceC0095a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f3443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a0.f0 f3444c;

    public i0(ArrayList arrayList, a0.f0 f0Var) {
        this.f3443b = arrayList;
        this.f3444c = f0Var;
    }

    @Override // c.c.b.w3.p.a.InterfaceC0095a
    public boolean a(int i, float f2, int i2) {
        if (i == 0 || f2 <= 0.5f) {
            return true;
        }
        Iterator it = this.f3443b.iterator();
        while (it.hasNext()) {
            ((c.c.b.w3.p.a) it.next()).i();
        }
        this.f3444c.a(i, i2, -1);
        a0.f3371d.dismiss();
        return true;
    }

    @Override // c.c.b.w3.p.a.InterfaceC0095a
    public void b(int[] iArr, float[] fArr, int i) {
        float f2 = 0.0f;
        int i2 = 0;
        for (int i3 = 0; i3 < iArr.length; i3++) {
            float f3 = fArr[i3];
            if (f3 > f2) {
                i2 = iArr[i3];
                f2 = f3;
            }
        }
        a(i2, f2, i);
    }

    @Override // c.c.b.w3.p.a.InterfaceC0095a
    public boolean c(int i, float f2, int i2, int i3, int i4, int i5, int i6) {
        return true;
    }
}
