package c.c.b.e4.s;

import androidx.lifecycle.LiveData;
import b.r.y;
import c.c.b.f4.b.e;
import c.c.b.l4.l;

/* JADX INFO: loaded from: classes.dex */
public class b extends y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l<String> f3696c = new l<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l<String> f3697d = new l<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l<String> f3698e = new l<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l<Boolean> f3699f = new l<>();
    public final l<Integer> g = new l<>();
    public final l<Integer> h = new l<>();
    public final l<String> i = new l<>();
    public final l<e> j = new l<>();

    public LiveData<String> c() {
        return this.f3696c;
    }

    public LiveData<Integer> d() {
        return this.h;
    }

    public LiveData<String> e() {
        return this.i;
    }

    public LiveData<e> f() {
        return this.j;
    }

    public void g(int i) {
        this.g.m(Integer.valueOf(i));
    }

    public void h(int i) {
        this.h.m(Integer.valueOf(i));
    }
}
