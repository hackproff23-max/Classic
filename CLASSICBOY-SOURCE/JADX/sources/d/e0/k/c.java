package d.e0.k;

import d.u;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class c extends f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f5489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f5490d;

    public c(Method method, Method method2) {
        this.f5489c = method;
        this.f5490d = method2;
    }

    @Override // d.e0.k.f
    public void e(SSLSocket sSLSocket, String str, List<u> list) {
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            ArrayList arrayList = (ArrayList) f.b(list);
            this.f5489c.invoke(sSLParameters, arrayList.toArray(new String[arrayList.size()]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw d.e0.c.a("unable to set ssl parameters", e2);
        }
    }

    @Override // d.e0.k.f
    public String h(SSLSocket sSLSocket) {
        try {
            String str = (String) this.f5490d.invoke(sSLSocket, new Object[0]);
            if (str == null || str.equals("")) {
                return null;
            }
            return str;
        } catch (IllegalAccessException | InvocationTargetException e2) {
            throw d.e0.c.a("unable to get selected protocols", e2);
        }
    }
}
