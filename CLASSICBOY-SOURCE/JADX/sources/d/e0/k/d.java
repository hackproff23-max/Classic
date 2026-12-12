package d.e0.k;

import d.u;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public class d extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f5491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f5492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f5493e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Class<?> f5494f;
    public final Class<?> g;

    public static class a implements InvocationHandler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<String> f5495a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f5496b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f5497c;

        public a(List<String> list) {
            this.f5495a = list;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            String name = method.getName();
            Class<?> returnType = method.getReturnType();
            if (objArr == null) {
                objArr = d.e0.c.f5249b;
            }
            if (name.equals("supports") && Boolean.TYPE == returnType) {
                return Boolean.TRUE;
            }
            if (name.equals("unsupported") && Void.TYPE == returnType) {
                this.f5496b = true;
                return null;
            }
            if (name.equals("protocols") && objArr.length == 0) {
                return this.f5495a;
            }
            if ((!name.equals("selectProtocol") && !name.equals("select")) || String.class != returnType || objArr.length != 1 || !(objArr[0] instanceof List)) {
                if ((!name.equals("protocolSelected") && !name.equals("selected")) || objArr.length != 1) {
                    return method.invoke(this, objArr);
                }
                this.f5497c = (String) objArr[0];
                return null;
            }
            List list = (List) objArr[0];
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (this.f5495a.contains(list.get(i))) {
                    String str = (String) list.get(i);
                    this.f5497c = str;
                    return str;
                }
            }
            String str2 = this.f5495a.get(0);
            this.f5497c = str2;
            return str2;
        }
    }

    public d(Method method, Method method2, Method method3, Class<?> cls, Class<?> cls2) {
        this.f5491c = method;
        this.f5492d = method2;
        this.f5493e = method3;
        this.f5494f = cls;
        this.g = cls2;
    }

    @Override // d.e0.k.f
    public void a(SSLSocket sSLSocket) {
        try {
            this.f5493e.invoke(null, sSLSocket);
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw d.e0.c.a("unable to remove alpn", e2);
        }
    }

    @Override // d.e0.k.f
    public void e(SSLSocket sSLSocket, String str, List<u> list) {
        try {
            this.f5491c.invoke(null, sSLSocket, Proxy.newProxyInstance(f.class.getClassLoader(), new Class[]{this.f5494f, this.g}, new a(f.b(list))));
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw d.e0.c.a("unable to set alpn", e2);
        }
    }

    @Override // d.e0.k.f
    public String h(SSLSocket sSLSocket) {
        try {
            a aVar = (a) Proxy.getInvocationHandler(this.f5492d.invoke(null, sSLSocket));
            boolean z = aVar.f5496b;
            if (!z && aVar.f5497c == null) {
                f.f5501a.k(4, "ALPN callback dropped: HTTP/2 is disabled. Is alpn-boot on the boot class path?", null);
                return null;
            }
            if (z) {
                return null;
            }
            return aVar.f5497c;
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw d.e0.c.a("unable to get selected protocol", e2);
        }
    }
}
