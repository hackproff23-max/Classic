package d.e0.f;

import java.io.IOException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class e extends RuntimeException {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f5297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public IOException f5298c;

    static {
        Method declaredMethod;
        try {
            declaredMethod = Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class);
        } catch (Exception unused) {
            declaredMethod = null;
        }
        f5297b = declaredMethod;
    }

    public e(IOException iOException) {
        super(iOException);
        this.f5298c = iOException;
    }
}
