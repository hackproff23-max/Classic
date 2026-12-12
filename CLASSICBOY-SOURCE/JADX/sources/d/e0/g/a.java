package d.e0.g;

import com.amazonaws.http.HttpHeader;
import com.amazonaws.services.s3.Headers;
import d.j;
import d.k;
import d.q;
import d.s;
import d.w;
import d.x;
import d.y;
import d.z;
import e.m;
import e.o;
import e.t;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class a implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f5314a;

    public a(k kVar) {
        this.f5314a = kVar;
    }

    @Override // d.s
    public z a(s.a aVar) {
        boolean z;
        f fVar = (f) aVar;
        w wVar = fVar.f5326f;
        w.a aVar2 = new w.a(wVar);
        y yVar = wVar.f5594d;
        if (yVar != null) {
            long j = ((x) yVar).f5602a;
            if (j != -1) {
                aVar2.b("Content-Length", Long.toString(j));
                aVar2.f5599c.e("Transfer-Encoding");
            } else {
                q.a aVar3 = aVar2.f5599c;
                aVar3.c("Transfer-Encoding", "chunked");
                aVar3.e("Transfer-Encoding");
                aVar3.f5557a.add("Transfer-Encoding");
                aVar3.f5557a.add("chunked");
                aVar2.f5599c.e("Content-Length");
            }
        }
        if (wVar.f5593c.a(HttpHeader.HOST) == null) {
            aVar2.b(HttpHeader.HOST, d.e0.c.m(wVar.f5591a, false));
        }
        if (wVar.f5593c.a(Headers.CONNECTION) == null) {
            q.a aVar4 = aVar2.f5599c;
            aVar4.c(Headers.CONNECTION, "Keep-Alive");
            aVar4.e(Headers.CONNECTION);
            aVar4.f5557a.add(Headers.CONNECTION);
            aVar4.f5557a.add("Keep-Alive");
        }
        if (wVar.f5593c.a("Accept-Encoding") == null && wVar.f5593c.a(Headers.RANGE) == null) {
            q.a aVar5 = aVar2.f5599c;
            aVar5.c("Accept-Encoding", "gzip");
            aVar5.e("Accept-Encoding");
            aVar5.f5557a.add("Accept-Encoding");
            aVar5.f5557a.add("gzip");
            z = true;
        } else {
            z = false;
        }
        ((k.a) this.f5314a).getClass();
        List listEmptyList = Collections.emptyList();
        if (!listEmptyList.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            int size = listEmptyList.size();
            for (int i = 0; i < size; i++) {
                if (i > 0) {
                    sb.append("; ");
                }
                j jVar = (j) listEmptyList.get(i);
                sb.append(jVar.f5542e);
                sb.append('=');
                sb.append(jVar.f5543f);
            }
            aVar2.b("Cookie", sb.toString());
        }
        if (wVar.f5593c.a(HttpHeader.USER_AGENT) == null) {
            q.a aVar6 = aVar2.f5599c;
            aVar6.c(HttpHeader.USER_AGENT, "okhttp/3.10.0");
            aVar6.e(HttpHeader.USER_AGENT);
            aVar6.f5557a.add(HttpHeader.USER_AGENT);
            aVar6.f5557a.add("okhttp/3.10.0");
        }
        z zVarB = fVar.b(aVar2.a(), fVar.f5322b, fVar.f5323c, fVar.f5324d);
        e.d(this.f5314a, wVar.f5591a, zVarB.g);
        z.a aVar7 = new z.a(zVarB);
        aVar7.f5610a = wVar;
        if (z) {
            String strA = zVarB.g.a(Headers.CONTENT_ENCODING);
            if (strA == null) {
                strA = null;
            }
            if ("gzip".equalsIgnoreCase(strA) && e.b(zVarB)) {
                m mVar = new m(zVarB.h.z());
                q.a aVarC = zVarB.g.c();
                aVarC.e(Headers.CONTENT_ENCODING);
                aVarC.e("Content-Length");
                List<String> list = aVarC.f5557a;
                String[] strArr = (String[]) list.toArray(new String[list.size()]);
                q.a aVar8 = new q.a();
                Collections.addAll(aVar8.f5557a, strArr);
                aVar7.f5615f = aVar8;
                String strA2 = zVarB.g.a("Content-Type");
                String str = strA2 != null ? strA2 : null;
                Logger logger = o.f5645a;
                aVar7.g = new g(str, -1L, new t(mVar));
            }
        }
        return aVar7.a();
    }
}
