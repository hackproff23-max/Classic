package f.b.a;

import com.amazonaws.services.s3.internal.Constants;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class k extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f5936b = {262144, Constants.MB, 2097152, 4194304, 4194304, 8388608, 8388608, 16777216, 33554432, 67108864};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f5937c = {4, 8, 24, 48};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5938d;

    public k() {
        try {
            this.f5938d = f5936b[6];
        } catch (p unused) {
            throw new RuntimeException();
        }
    }

    @Override // f.b.a.h
    public InputStream a(InputStream inputStream, c cVar) {
        return new j(inputStream, this.f5938d, null, cVar);
    }

    public Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new RuntimeException();
        }
    }
}
