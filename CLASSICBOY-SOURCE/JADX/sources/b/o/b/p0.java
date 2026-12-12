package b.o.b;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class p0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ s0 f1936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b.e.a f1937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ q0.b f1939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ ArrayList f1940f;
    public final /* synthetic */ View g;
    public final /* synthetic */ l h;
    public final /* synthetic */ l i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ ArrayList k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Rect m;

    public p0(s0 s0Var, b.e.a aVar, Object obj, q0.b bVar, ArrayList arrayList, View view, l lVar, l lVar2, boolean z, ArrayList arrayList2, Object obj2, Rect rect) {
        this.f1936b = s0Var;
        this.f1937c = aVar;
        this.f1938d = obj;
        this.f1939e = bVar;
        this.f1940f = arrayList;
        this.g = view;
        this.h = lVar;
        this.i = lVar2;
        this.j = z;
        this.k = arrayList2;
        this.l = obj2;
        this.m = rect;
    }

    @Override // java.lang.Runnable
    public void run() {
        b.e.a<String, View> aVarE = q0.e(this.f1936b, this.f1937c, this.f1938d, this.f1939e);
        if (aVarE != null) {
            this.f1940f.addAll(aVarE.values());
            this.f1940f.add(this.g);
        }
        q0.c(this.h, this.i, this.j, aVarE, false);
        Object obj = this.f1938d;
        if (obj != null) {
            this.f1936b.x(obj, this.k, this.f1940f);
            View viewK = q0.k(aVarE, this.f1939e, this.l, this.j);
            if (viewK != null) {
                this.f1936b.j(viewK, this.m);
            }
        }
    }
}
