package b.h.g;

import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f1581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List<List<byte[]>> f1582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f1583e;

    public e(String str, String str2, String str3, List<List<byte[]>> list) {
        this.f1579a = str;
        this.f1580b = str2;
        this.f1581c = str3;
        list.getClass();
        this.f1582d = list;
        this.f1583e = str + "-" + str2 + "-" + str3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbO = c.a.b.a.a.o("FontRequest {mProviderAuthority: ");
        sbO.append(this.f1579a);
        sbO.append(", mProviderPackage: ");
        sbO.append(this.f1580b);
        sbO.append(", mQuery: ");
        sbO.append(this.f1581c);
        sbO.append(", mCertificates:");
        sb.append(sbO.toString());
        for (int i = 0; i < this.f1582d.size(); i++) {
            sb.append(" [");
            List<byte[]> list = this.f1582d.get(i);
            for (int i2 = 0; i2 < list.size(); i2++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString(list.get(i2), 0));
                sb.append("\"");
            }
            sb.append(" ]");
        }
        return c.a.b.a.a.h(sb, "}", "mCertificatesArray: 0");
    }
}
