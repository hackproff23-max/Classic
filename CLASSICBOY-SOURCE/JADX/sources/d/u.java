package d;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public enum u {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2"),
    QUIC("quic");

    public final String h;

    u(String str) {
        this.h = str;
    }

    public static u a(String str) throws IOException {
        u uVar = HTTP_1_0;
        if (str.equals("http/1.0")) {
            return uVar;
        }
        u uVar2 = HTTP_1_1;
        if (str.equals("http/1.1")) {
            return uVar2;
        }
        u uVar3 = HTTP_2;
        if (str.equals("h2")) {
            return uVar3;
        }
        u uVar4 = SPDY_3;
        if (str.equals("spdy/3.1")) {
            return uVar4;
        }
        u uVar5 = QUIC;
        if (str.equals("quic")) {
            return uVar5;
        }
        throw new IOException(c.a.b.a.a.c("Unexpected protocol: ", str));
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.h;
    }
}
