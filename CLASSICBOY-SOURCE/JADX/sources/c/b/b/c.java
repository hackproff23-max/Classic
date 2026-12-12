package c.b.b;

import java.lang.reflect.Field;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public abstract class c implements c.b.b.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f3199b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f3200c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final c f3201d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f3202e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f3203f;
    public static final /* synthetic */ c[] g;

    public static enum a extends c {
        public a(String str, int i) {
            super(str, i, null);
        }

        @Override // c.b.b.d
        public String a(Field field) {
            return field.getName();
        }
    }

    static {
        a aVar = new a("IDENTITY", 0);
        f3199b = aVar;
        c cVar = new c("UPPER_CAMEL_CASE", 1) { // from class: c.b.b.c.b
            @Override // c.b.b.d
            public String a(Field field) {
                return c.b(field.getName());
            }
        };
        f3200c = cVar;
        c cVar2 = new c("UPPER_CAMEL_CASE_WITH_SPACES", 2) { // from class: c.b.b.c.c
            @Override // c.b.b.d
            public String a(Field field) {
                return c.b(c.c(field.getName(), " "));
            }
        };
        f3201d = cVar2;
        c cVar3 = new c("LOWER_CASE_WITH_UNDERSCORES", 3) { // from class: c.b.b.c.d
            @Override // c.b.b.d
            public String a(Field field) {
                return c.c(field.getName(), "_").toLowerCase();
            }
        };
        f3202e = cVar3;
        c cVar4 = new c("LOWER_CASE_WITH_DASHES", 4) { // from class: c.b.b.c.e
            @Override // c.b.b.d
            public String a(Field field) {
                return c.c(field.getName(), "-").toLowerCase();
            }
        };
        f3203f = cVar4;
        g = new c[]{aVar, cVar, cVar2, cVar3, cVar4};
    }

    public c(String str, int i, a aVar) {
        super(str, i);
    }

    public static String b(String str) {
        String strValueOf;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        char cCharAt = str.charAt(0);
        while (i < str.length() - 1 && !Character.isLetter(cCharAt)) {
            sb.append(cCharAt);
            i++;
            cCharAt = str.charAt(i);
        }
        if (i == str.length()) {
            return sb.toString();
        }
        if (Character.isUpperCase(cCharAt)) {
            return str;
        }
        char upperCase = Character.toUpperCase(cCharAt);
        int i2 = i + 1;
        if (i2 < str.length()) {
            strValueOf = upperCase + str.substring(i2);
        } else {
            strValueOf = String.valueOf(upperCase);
        }
        sb.append(strValueOf);
        return sb.toString();
    }

    public static String c(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(str2);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) g.clone();
    }
}
