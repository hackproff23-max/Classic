package f.a.a.a.c.d;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f5796a = a("UTF8");

    public static h0 a(String str) {
        Charset charsetDefaultCharset = Charset.defaultCharset();
        if (str != null) {
            try {
                charsetDefaultCharset = Charset.forName(str);
            } catch (UnsupportedCharsetException unused) {
            }
        }
        String strName = charsetDefaultCharset.name();
        if (strName == null) {
            strName = Charset.defaultCharset().name();
        }
        boolean z = true;
        if (!StandardCharsets.UTF_8.name().equalsIgnoreCase(strName)) {
            Iterator<String> it = StandardCharsets.UTF_8.aliases().iterator();
            while (it.hasNext()) {
                if (it.next().equalsIgnoreCase(strName)) {
                }
            }
            z = false;
        }
        return new l(charsetDefaultCharset, z);
    }
}
