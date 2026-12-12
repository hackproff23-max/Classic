package c.b.b.r;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class t extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Method f3259a;

    public t(Method method) {
        this.f3259a = method;
    }

    @Override // c.b.b.r.w
    public <T> T a(Class<T> cls) {
        return (T) this.f3259a.invoke(null, cls, Object.class);
    }
}
