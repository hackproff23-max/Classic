package c.b.a.b.d;

import android.view.View;
import b.h.j.s;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f2780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2781b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2782c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2783d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2784e;

    public i(View view) {
        this.f2780a = view;
    }

    public void a() {
        View view = this.f2780a;
        s.t(view, this.f2783d - (view.getTop() - this.f2781b));
        View view2 = this.f2780a;
        s.s(view2, this.f2784e - (view2.getLeft() - this.f2782c));
    }
}
