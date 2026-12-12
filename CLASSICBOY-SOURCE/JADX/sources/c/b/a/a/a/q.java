package c.b.a.a.a;

import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class q extends c.b.a.a.a.k.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2676a;

    public q(byte[] bArr) {
        b.h.b.i.a(bArr.length == 25);
        this.f2676a = Arrays.hashCode(bArr);
    }

    public static byte[] p(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // c.b.a.a.a.k.h
    public final c.b.a.a.b.a e() {
        return new c.b.a.a.b.b(o());
    }

    public boolean equals(Object obj) {
        c.b.a.a.b.a aVarE;
        if (obj != null && (obj instanceof c.b.a.a.a.k.h)) {
            try {
                c.b.a.a.a.k.h hVar = (c.b.a.a.a.k.h) obj;
                if (hVar.m() == this.f2676a && (aVarE = hVar.e()) != null) {
                    return Arrays.equals(o(), (byte[]) c.b.a.a.b.b.o(aVarE));
                }
                return false;
            } catch (RemoteException e2) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
            }
        }
        return false;
    }

    public int hashCode() {
        return this.f2676a;
    }

    @Override // c.b.a.a.a.k.h
    public final int m() {
        return this.f2676a;
    }

    public abstract byte[] o();
}
