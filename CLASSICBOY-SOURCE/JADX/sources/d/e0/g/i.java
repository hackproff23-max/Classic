package d.e0.g;

import d.u;
import java.net.ProtocolException;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f5332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5334c;

    public i(u uVar, int i, String str) {
        this.f5332a = uVar;
        this.f5333b = i;
        this.f5334c = str;
    }

    public static i a(String str) throws ProtocolException {
        String strSubstring;
        u uVar = u.HTTP_1_0;
        int i = 9;
        if (str.startsWith("HTTP/1.")) {
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException(c.a.b.a.a.c("Unexpected status line: ", str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException(c.a.b.a.a.c("Unexpected status line: ", str));
                }
                uVar = u.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException(c.a.b.a.a.c("Unexpected status line: ", str));
            }
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException(c.a.b.a.a.c("Unexpected status line: ", str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException(c.a.b.a.a.c("Unexpected status line: ", str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new i(uVar, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException(c.a.b.a.a.c("Unexpected status line: ", str));
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f5332a == u.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.f5333b);
        if (this.f5334c != null) {
            sb.append(' ');
            sb.append(this.f5334c);
        }
        return sb.toString();
    }
}
