package c.b.b.r;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class s extends w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Method f3257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3258b;

    public s(Method method, Object obj) {
        this.f3257a = method;
        this.f3258b = obj;
    }

    @Override // c.b.b.r.w
    public <T> T a(Class<T> cls) {
        return (T) this.f3257a.invoke(this.f3258b, cls);
    }
}
