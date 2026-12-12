package b.o.b;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class j implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1873b;

    public j(d dVar, ArrayList arrayList) {
        this.f1873b = arrayList;
    }

    @Override // java.lang.Runnable
    public void run() {
        q0.o(this.f1873b, 4);
    }
}
