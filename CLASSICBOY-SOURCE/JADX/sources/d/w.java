package d;

import c.c.b.a3;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f5591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5592b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f5593c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f5594d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f5595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile d f5596f;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public r f5597a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f5598b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public q.a f5599c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public y f5600d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Object f5601e;

        public a() {
            this.f5598b = "GET";
            this.f5599c = new q.a();
        }

        public a(w wVar) {
            this.f5597a = wVar.f5591a;
            this.f5598b = wVar.f5592b;
            this.f5600d = wVar.f5594d;
            this.f5601e = wVar.f5595e;
            this.f5599c = wVar.f5593c.c();
        }

        public w a() {
            if (this.f5597a != null) {
                return new w(this);
            }
            throw new IllegalStateException("url == null");
        }

        public a b(String str, String str2) {
            q.a aVar = this.f5599c;
            aVar.c(str, str2);
            aVar.e(str);
            aVar.f5557a.add(str);
            aVar.f5557a.add(str2.trim());
            return this;
        }

        public a c(String str, y yVar) {
            if (str == null) {
                throw new NullPointerException("method == null");
            }
            if (str.length() == 0) {
                throw new IllegalArgumentException("method.length() == 0");
            }
            if (yVar != null && !a3.A(str)) {
                throw new IllegalArgumentException(c.a.b.a.a.d("method ", str, " must not have a request body."));
            }
            if (yVar == null) {
                if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                    throw new IllegalArgumentException(c.a.b.a.a.d("method ", str, " must have a request body."));
                }
            }
            this.f5598b = str;
            this.f5600d = yVar;
            return this;
        }

        public a d(String str) {
            if (str == null) {
                throw new NullPointerException("url == null");
            }
            if (str.regionMatches(true, 0, "ws:", 0, 3)) {
                StringBuilder sbO = c.a.b.a.a.o("http:");
                sbO.append(str.substring(3));
                str = sbO.toString();
            } else if (str.regionMatches(true, 0, "wss:", 0, 4)) {
                StringBuilder sbO2 = c.a.b.a.a.o("https:");
                sbO2.append(str.substring(4));
                str = sbO2.toString();
            }
            r.a aVar = new r.a();
            r rVarA = aVar.c(null, str) == 1 ? aVar.a() : null;
            if (rVarA == null) {
                throw new IllegalArgumentException(c.a.b.a.a.c("unexpected url: ", str));
            }
            this.f5597a = rVarA;
            return this;
        }

        public a e(r rVar) {
            if (rVar == null) {
                throw new NullPointerException("url == null");
            }
            this.f5597a = rVar;
            return this;
        }
    }

    public w(a aVar) {
        this.f5591a = aVar.f5597a;
        this.f5592b = aVar.f5598b;
        this.f5593c = new q(aVar.f5599c);
        this.f5594d = aVar.f5600d;
        Object obj = aVar.f5601e;
        this.f5595e = obj == null ? this : obj;
    }

    public d a() {
        d dVar = this.f5596f;
        if (dVar != null) {
            return dVar;
        }
        d dVarA = d.a(this.f5593c);
        this.f5596f = dVarA;
        return dVarA;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Request{method=");
        sbO.append(this.f5592b);
        sbO.append(", url=");
        sbO.append(this.f5591a);
        sbO.append(", tag=");
        Object obj = this.f5595e;
        if (obj == this) {
            obj = null;
        }
        sbO.append(obj);
        sbO.append('}');
        return sbO.toString();
    }
}
