package e;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class q extends c {
    public final /* synthetic */ Socket k;

    public q(Socket socket) {
        this.k = socket;
    }

    @Override // e.c
    public IOException l(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }

    @Override // e.c
    public void m() {
        try {
            this.k.close();
        } catch (AssertionError e2) {
            if (!o.b(e2)) {
                throw e2;
            }
            Logger logger = o.f5645a;
            Level level = Level.WARNING;
            StringBuilder sbO = c.a.b.a.a.o("Failed to close timed out socket ");
            sbO.append(this.k);
            logger.log(level, sbO.toString(), (Throwable) e2);
        } catch (Exception e3) {
            Logger logger2 = o.f5645a;
            Level level2 = Level.WARNING;
            StringBuilder sbO2 = c.a.b.a.a.o("Failed to close timed out socket ");
            sbO2.append(this.k);
            logger2.log(level2, sbO2.toString(), (Throwable) e3);
        }
    }
}
