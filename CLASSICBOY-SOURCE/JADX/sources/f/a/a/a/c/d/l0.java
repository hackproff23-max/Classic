package f.a.a.a.c.d;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public enum l0 {
    STORED(0),
    UNSHRINKING(1),
    EXPANDING_LEVEL_1(2),
    EXPANDING_LEVEL_2(3),
    EXPANDING_LEVEL_3(4),
    EXPANDING_LEVEL_4(5),
    IMPLODING(6),
    TOKENIZATION(7),
    DEFLATED(8),
    ENHANCED_DEFLATED(9),
    PKWARE_IMPLODING(10),
    BZIP2(12),
    LZMA(14),
    XZ(95),
    JPEG(96),
    WAVPACK(97),
    PPMD(98),
    AES_ENCRYPTED(99),
    UNKNOWN;

    public static final Map<Integer, l0> u;
    public final int w;

    static {
        HashMap map = new HashMap();
        l0[] l0VarArrValues = values();
        for (int i = 0; i < 19; i++) {
            l0 l0Var = l0VarArrValues[i];
            map.put(Integer.valueOf(l0Var.w), l0Var);
        }
        u = Collections.unmodifiableMap(map);
    }

    l0() {
        this.w = -1;
    }

    l0(int i) {
        this.w = i;
    }

    public static l0 a(int i) {
        return u.get(Integer.valueOf(i));
    }
}
