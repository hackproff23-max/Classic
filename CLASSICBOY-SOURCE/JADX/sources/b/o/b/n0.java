package b.o.b;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class n0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s0 f1917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f1918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ l f1919e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1920f;
    public final /* synthetic */ ArrayList g;
    public final /* synthetic */ ArrayList h;
    public final /* synthetic */ Object i;

    public n0(Object obj, s0 s0Var, View view, l lVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, Object obj2) {
        this.f1916b = obj;
        this.f1917c = s0Var;
        this.f1918d = view;
        this.f1919e = lVar;
        this.f1920f = arrayList;
        this.g = arrayList2;
        this.h = arrayList3;
        this.i = obj2;
    }

    @Override // java.lang.Runnable
    public void run() {
        Object obj = this.f1916b;
        if (obj != null) {
            this.f1917c.o(obj, this.f1918d);
            this.g.addAll(q0.h(this.f1917c, this.f1916b, this.f1919e, this.f1920f, this.f1918d));
        }
        if (this.h != null) {
            if (this.i != null) {
                ArrayList<View> arrayList = new ArrayList<>();
                arrayList.add(this.f1918d);
                this.f1917c.p(this.i, this.h, arrayList);
            }
            this.h.clear();
            this.h.add(this.f1918d);
        }
    }
}
