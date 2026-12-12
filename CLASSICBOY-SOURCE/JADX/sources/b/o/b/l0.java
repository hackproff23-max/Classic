package b.o.b;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class l0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1908b;

    public l0(ArrayList arrayList) {
        this.f1908b = arrayList;
    }

    @Override // java.lang.Runnable
    public void run() {
        q0.o(this.f1908b, 4);
    }
}
