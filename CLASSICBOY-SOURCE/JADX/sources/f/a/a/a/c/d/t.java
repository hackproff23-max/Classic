package f.a.a.a.c.d;

import java.io.Serializable;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class t extends ZipException {

    public static class a implements Serializable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final a f5849b = new a("encryption");

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final a f5850c = new a("compression method");

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public static final a f5851d = new a("data descriptor");

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final a f5852e = new a("splitting");

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public static final a f5853f = new a("unknown compressed size");
        public final String g;

        public a(String str) {
            this.g = str;
        }

        public String toString() {
            return this.g;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public t(l0 l0Var, d0 d0Var) {
        StringBuilder sbO = c.a.b.a.a.o("Unsupported compression method ");
        sbO.append(d0Var.f5759d);
        sbO.append(" (");
        sbO.append(l0Var.name());
        sbO.append(") used in entry ");
        sbO.append(d0Var.getName());
        super(sbO.toString());
    }

    public t(a aVar) {
        super("Unsupported feature " + aVar + " used in archive.");
    }

    public t(a aVar, d0 d0Var) {
        super("Unsupported feature " + aVar + " used in entry " + d0Var.getName());
    }
}
