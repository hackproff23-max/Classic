package d.e0.k;

import android.os.Build;
import android.util.Log;
import d.u;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.security.cert.Certificate;
import java.security.cert.TrustAnchor;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class a extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e<Socket> f5478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e<Socket> f5479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e<Socket> f5480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e<Socket> f5481f;
    public final c g;

    /* JADX INFO: renamed from: d.e0.k.a$a, reason: collision with other inner class name */
    public static final class C0120a extends d.e0.m.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f5482a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f5483b;

        public C0120a(Object obj, Method method) {
            this.f5482a = obj;
            this.f5483b = method;
        }

        @Override // d.e0.m.c
        public List<Certificate> a(List<Certificate> list, String str) throws SSLPeerUnverifiedException {
            try {
                return (List) this.f5483b.invoke(this.f5482a, (X509Certificate[]) list.toArray(new X509Certificate[list.size()]), "RSA", str);
            } catch (IllegalAccessException e2) {
                throw new AssertionError(e2);
            } catch (InvocationTargetException e3) {
                SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e3.getMessage());
                sSLPeerUnverifiedException.initCause(e3);
                throw sSLPeerUnverifiedException;
            }
        }

        public boolean equals(Object obj) {
            return obj instanceof C0120a;
        }

        public int hashCode() {
            return 0;
        }
    }

    public static final class b implements d.e0.m.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final X509TrustManager f5484a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f5485b;

        public b(X509TrustManager x509TrustManager, Method method) {
            this.f5485b = method;
            this.f5484a = x509TrustManager;
        }

        @Override // d.e0.m.e
        public X509Certificate a(X509Certificate x509Certificate) {
            try {
                TrustAnchor trustAnchor = (TrustAnchor) this.f5485b.invoke(this.f5484a, x509Certificate);
                if (trustAnchor != null) {
                    return trustAnchor.getTrustedCert();
                }
                return null;
            } catch (IllegalAccessException e2) {
                throw d.e0.c.a("unable to get issues and signature", e2);
            } catch (InvocationTargetException unused) {
                return null;
            }
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f5484a.equals(bVar.f5484a) && this.f5485b.equals(bVar.f5485b);
        }

        public int hashCode() {
            return (this.f5485b.hashCode() * 31) + this.f5484a.hashCode();
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Method f5486a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f5487b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Method f5488c;

        public c(Method method, Method method2, Method method3) {
            this.f5486a = method;
            this.f5487b = method2;
            this.f5488c = method3;
        }
    }

    public a(Class<?> cls, e<Socket> eVar, e<Socket> eVar2, e<Socket> eVar3, e<Socket> eVar4) throws NoSuchMethodException {
        Method method;
        Method method2;
        Method method3 = null;
        try {
            Class<?> cls2 = Class.forName("dalvik.system.CloseGuard");
            Method method4 = cls2.getMethod("get", new Class[0]);
            method2 = cls2.getMethod("open", String.class);
            method = cls2.getMethod("warnIfOpen", new Class[0]);
            method3 = method4;
        } catch (Exception unused) {
            method = null;
            method2 = null;
        }
        this.g = new c(method3, method2, method);
        this.f5478c = eVar;
        this.f5479d = eVar2;
        this.f5480e = eVar3;
        this.f5481f = eVar4;
    }

    @Override // d.e0.k.f
    public d.e0.m.c c(X509TrustManager x509TrustManager) {
        try {
            Class<?> cls = Class.forName("android.net.http.X509TrustManagerExtensions");
            return new C0120a(cls.getConstructor(X509TrustManager.class).newInstance(x509TrustManager), cls.getMethod("checkServerTrusted", X509Certificate[].class, String.class, String.class));
        } catch (Exception unused) {
            return new d.e0.m.a(d(x509TrustManager));
        }
    }

    @Override // d.e0.k.f
    public d.e0.m.e d(X509TrustManager x509TrustManager) {
        try {
            Method declaredMethod = x509TrustManager.getClass().getDeclaredMethod("findTrustAnchorByIssuerAndSignature", X509Certificate.class);
            declaredMethod.setAccessible(true);
            return new b(x509TrustManager, declaredMethod);
        } catch (NoSuchMethodException unused) {
            return new d.e0.m.b(x509TrustManager.getAcceptedIssuers());
        }
    }

    @Override // d.e0.k.f
    public void e(SSLSocket sSLSocket, String str, List<u> list) {
        if (str != null) {
            this.f5478c.c(sSLSocket, Boolean.TRUE);
            this.f5479d.c(sSLSocket, str);
        }
        e<Socket> eVar = this.f5481f;
        if (eVar != null) {
            if (eVar.a(sSLSocket.getClass()) != null) {
                Object[] objArr = new Object[1];
                e.f fVar = new e.f();
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    u uVar = list.get(i);
                    if (uVar != u.HTTP_1_0) {
                        fVar.O(uVar.h.length());
                        fVar.T(uVar.h);
                    }
                }
                objArr[0] = fVar.D();
                this.f5481f.d(sSLSocket, objArr);
            }
        }
    }

    @Override // d.e0.k.f
    public void f(Socket socket, InetSocketAddress inetSocketAddress, int i) throws IOException {
        try {
            socket.connect(inetSocketAddress, i);
        } catch (AssertionError e2) {
            if (!d.e0.c.r(e2)) {
                throw e2;
            }
            throw new IOException(e2);
        } catch (ClassCastException e3) {
            if (Build.VERSION.SDK_INT != 26) {
                throw e3;
            }
            IOException iOException = new IOException("Exception in connect");
            iOException.initCause(e3);
            throw iOException;
        } catch (SecurityException e4) {
            IOException iOException2 = new IOException("Exception in connect");
            iOException2.initCause(e4);
            throw iOException2;
        }
    }

    @Override // d.e0.k.f
    public String h(SSLSocket sSLSocket) {
        byte[] bArr;
        e<Socket> eVar = this.f5480e;
        if (eVar == null) {
            return null;
        }
        if ((eVar.a(sSLSocket.getClass()) != null) && (bArr = (byte[]) this.f5480e.d(sSLSocket, new Object[0])) != null) {
            return new String(bArr, d.e0.c.f5251d);
        }
        return null;
    }

    @Override // d.e0.k.f
    public Object i(String str) {
        c cVar = this.g;
        Method method = cVar.f5486a;
        if (method == null) {
            return null;
        }
        try {
            Object objInvoke = method.invoke(null, new Object[0]);
            cVar.f5487b.invoke(objInvoke, str);
            return objInvoke;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // d.e0.k.f
    public boolean j(String str) {
        try {
            Class<?> cls = Class.forName("android.security.NetworkSecurityPolicy");
            return m(str, cls, cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            return true;
        } catch (IllegalAccessException e2) {
            e = e2;
            throw d.e0.c.a("unable to determine cleartext support", e);
        } catch (IllegalArgumentException e3) {
            e = e3;
            throw d.e0.c.a("unable to determine cleartext support", e);
        } catch (InvocationTargetException e4) {
            e = e4;
            throw d.e0.c.a("unable to determine cleartext support", e);
        }
    }

    @Override // d.e0.k.f
    public void k(int i, String str, Throwable th) {
        int iMin;
        int i2 = i != 5 ? 3 : 5;
        if (th != null) {
            str = str + '\n' + Log.getStackTraceString(th);
        }
        int i3 = 0;
        int length = str.length();
        while (i3 < length) {
            int iIndexOf = str.indexOf(10, i3);
            if (iIndexOf == -1) {
                iIndexOf = length;
            }
            while (true) {
                iMin = Math.min(iIndexOf, i3 + 4000);
                Log.println(i2, "OkHttp", str.substring(i3, iMin));
                if (iMin >= iIndexOf) {
                    break;
                } else {
                    i3 = iMin;
                }
            }
            i3 = iMin + 1;
        }
    }

    @Override // d.e0.k.f
    public void l(String str, Object obj) {
        c cVar = this.g;
        cVar.getClass();
        boolean z = false;
        if (obj != null) {
            try {
                cVar.f5488c.invoke(obj, new Object[0]);
                z = true;
            } catch (Exception unused) {
            }
        }
        if (z) {
            return;
        }
        k(5, str, null);
    }

    public final boolean m(String str, Class<?> cls, Object obj) {
        try {
            try {
                return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", String.class).invoke(obj, str)).booleanValue();
            } catch (NoSuchMethodException unused) {
                return ((Boolean) cls.getMethod("isCleartextTrafficPermitted", new Class[0]).invoke(obj, new Object[0])).booleanValue();
            }
        } catch (NoSuchMethodException unused2) {
            return true;
        }
    }
}
