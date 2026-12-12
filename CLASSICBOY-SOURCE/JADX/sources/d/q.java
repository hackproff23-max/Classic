package d;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String[] f5556a;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<String> f5557a = new ArrayList(20);

        public a a(String str) {
            int iIndexOf = str.indexOf(":", 1);
            if (iIndexOf != -1) {
                b(str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
                return this;
            }
            if (!str.startsWith(":")) {
                this.f5557a.add("");
                this.f5557a.add(str.trim());
                return this;
            }
            String strSubstring = str.substring(1);
            this.f5557a.add("");
            this.f5557a.add(strSubstring.trim());
            return this;
        }

        public a b(String str, String str2) {
            this.f5557a.add(str);
            this.f5557a.add(str2.trim());
            return this;
        }

        public final void c(String str, String str2) {
            if (str == null) {
                throw new NullPointerException("name == null");
            }
            if (str.isEmpty()) {
                throw new IllegalArgumentException("name is empty");
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt <= ' ' || cCharAt >= 127) {
                    throw new IllegalArgumentException(d.e0.c.l("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str));
                }
            }
            if (str2 == null) {
                throw new NullPointerException(c.a.b.a.a.d("value for name ", str, " == null"));
            }
            int length2 = str2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                char cCharAt2 = str2.charAt(i2);
                if ((cCharAt2 <= 31 && cCharAt2 != '\t') || cCharAt2 >= 127) {
                    throw new IllegalArgumentException(d.e0.c.l("Unexpected char %#04x at %d in %s value: %s", Integer.valueOf(cCharAt2), Integer.valueOf(i2), str, str2));
                }
            }
        }

        public String d(String str) {
            for (int size = this.f5557a.size() - 2; size >= 0; size -= 2) {
                if (str.equalsIgnoreCase(this.f5557a.get(size))) {
                    return this.f5557a.get(size + 1);
                }
            }
            return null;
        }

        public a e(String str) {
            int i = 0;
            while (i < this.f5557a.size()) {
                if (str.equalsIgnoreCase(this.f5557a.get(i))) {
                    this.f5557a.remove(i);
                    this.f5557a.remove(i);
                    i -= 2;
                }
                i += 2;
            }
            return this;
        }
    }

    public q(a aVar) {
        List<String> list = aVar.f5557a;
        this.f5556a = (String[]) list.toArray(new String[list.size()]);
    }

    public String a(String str) {
        String[] strArr = this.f5556a;
        int length = strArr.length;
        do {
            length -= 2;
            if (length < 0) {
                return null;
            }
        } while (!str.equalsIgnoreCase(strArr[length]));
        return strArr[length + 1];
    }

    public String b(int i) {
        return this.f5556a[i * 2];
    }

    public a c() {
        a aVar = new a();
        Collections.addAll(aVar.f5557a, this.f5556a);
        return aVar;
    }

    public int d() {
        return this.f5556a.length / 2;
    }

    public String e(int i) {
        return this.f5556a[(i * 2) + 1];
    }

    public boolean equals(Object obj) {
        return (obj instanceof q) && Arrays.equals(((q) obj).f5556a, this.f5556a);
    }

    public List<String> f(String str) {
        int iD = d();
        ArrayList arrayList = null;
        for (int i = 0; i < iD; i++) {
            if (str.equalsIgnoreCase(b(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(e(i));
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
    }

    public int hashCode() {
        return Arrays.hashCode(this.f5556a);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        int iD = d();
        for (int i = 0; i < iD; i++) {
            sb.append(b(i));
            sb.append(": ");
            sb.append(e(i));
            sb.append("\n");
        }
        return sb.toString();
    }
}
