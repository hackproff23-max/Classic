package b.b.h.i;

import android.content.Context;
import android.view.LayoutInflater;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public LayoutInflater f835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m.a f836f;
    public int g;
    public int h;
    public n i;
    public int j;

    public b(Context context, int i, int i2) {
        this.f832b = context;
        this.f835e = LayoutInflater.from(context);
        this.g = i;
        this.h = i2;
    }

    @Override // b.b.h.i.m
    public int d() {
        return this.j;
    }

    @Override // b.b.h.i.m
    public boolean i(g gVar, i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public boolean j(g gVar, i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public void k(m.a aVar) {
        this.f836f = aVar;
    }
}
