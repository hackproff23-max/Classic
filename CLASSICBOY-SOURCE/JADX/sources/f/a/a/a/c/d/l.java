package f.a.a.a.c.d;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CodingErrorAction;

/* JADX INFO: loaded from: classes.dex */
public class l implements h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5810a = String.valueOf('?');

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Charset f5811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5812c;

    public l(Charset charset, boolean z) {
        this.f5811b = charset;
        this.f5812c = z;
    }

    public String a(byte[] bArr) {
        return (!this.f5812c ? this.f5811b.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT) : this.f5811b.newDecoder().onMalformedInput(CodingErrorAction.REPLACE).onUnmappableCharacter(CodingErrorAction.REPLACE).replaceWith(f5810a)).decode(ByteBuffer.wrap(bArr)).toString();
    }
}
