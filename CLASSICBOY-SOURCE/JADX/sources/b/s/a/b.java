package b.s.a;

import b.h.b.g;
import b.r.a0;
import b.r.k;
import b.r.q;
import b.r.r;
import b.r.y;
import b.r.z;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public class b extends b.s.a.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f2181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0046b f2182b;

    public static class a<D> extends q<D> {
        @Override // androidx.lifecycle.LiveData
        public void h() {
            throw null;
        }

        @Override // androidx.lifecycle.LiveData
        public void i() {
            throw null;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // androidx.lifecycle.LiveData
        public void j(r<? super D> rVar) {
            super.j(rVar);
        }

        @Override // b.r.q, androidx.lifecycle.LiveData
        public void l(D d2) {
            super.l(d2);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder(64);
            sb.append("LoaderInfo{");
            sb.append(Integer.toHexString(System.identityHashCode(this)));
            sb.append(" #");
            sb.append(0);
            sb.append(" : ");
            g.c(null, sb);
            sb.append("}}");
            return sb.toString();
        }
    }

    /* JADX INFO: renamed from: b.s.a.b$b, reason: collision with other inner class name */
    public static class C0046b extends y {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final z.b f2183c = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public b.e.k<a> f2184d = new b.e.k<>();

        /* JADX INFO: renamed from: b.s.a.b$b$a */
        public static class a implements z.b {
            @Override // b.r.z.b
            public <T extends y> T a(Class<T> cls) {
                return new C0046b();
            }
        }

        @Override // b.r.y
        public void a() {
            if (this.f2184d.g() > 0) {
                this.f2184d.h(0).getClass();
                throw null;
            }
            b.e.k<a> kVar = this.f2184d;
            int i = kVar.f1267e;
            Object[] objArr = kVar.f1266d;
            for (int i2 = 0; i2 < i; i2++) {
                objArr[i2] = null;
            }
            kVar.f1267e = 0;
        }
    }

    public b(k kVar, a0 a0Var) {
        this.f2181a = kVar;
        Object obj = C0046b.f2183c;
        String canonicalName = C0046b.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0Var.f2125a.get(strC);
        if (!C0046b.class.isInstance(yVarC)) {
            yVarC = obj instanceof z.c ? ((z.c) obj).c(strC, C0046b.class) : ((C0046b.a) obj).a(C0046b.class);
            y yVarPut = a0Var.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (obj instanceof z.e) {
            ((z.e) obj).b(yVarC);
        }
        this.f2182b = (C0046b) yVarC;
    }

    @Override // b.s.a.a
    @Deprecated
    public void a(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        C0046b c0046b = this.f2182b;
        if (c0046b.f2184d.g() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String str2 = str + "    ";
            if (c0046b.f2184d.g() <= 0) {
                return;
            }
            a aVarH = c0046b.f2184d.h(0);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(c0046b.f2184d.e(0));
            printWriter.print(": ");
            printWriter.println(aVarH.toString());
            printWriter.print(str2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(str2);
            printWriter.print("mLoader=");
            printWriter.println((Object) null);
            throw null;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        g.c(this.f2181a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
