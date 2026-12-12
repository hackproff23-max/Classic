package androidx.lifecycle;

import b.r.b;
import b.r.g;
import b.r.i;
import b.r.k;

/* JADX INFO: loaded from: classes.dex */
public class ReflectiveGenericLifecycleObserver implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b.a f405b;

    public ReflectiveGenericLifecycleObserver(Object obj) {
        this.f404a = obj;
        this.f405b = b.f2126a.b(obj.getClass());
    }

    @Override // b.r.i
    public void d(k kVar, g.a aVar) {
        b.a aVar2 = this.f405b;
        Object obj = this.f404a;
        b.a.a(aVar2.f2129a.get(aVar), kVar, aVar, obj);
        b.a.a(aVar2.f2129a.get(g.a.ON_ANY), kVar, aVar, obj);
    }
}
