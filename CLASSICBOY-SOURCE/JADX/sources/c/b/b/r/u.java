package c.b.b.r;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class u extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Method f3260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3261b;

    public u(Method method, int i) {
        this.f3260a = method;
        this.f3261b = i;
    }

    @Override // c.b.b.r.w
    public <T> T a(Class<T> cls) {
        return (T) this.f3260a.invoke(null, cls, Integer.valueOf(this.f3261b));
    }
}
