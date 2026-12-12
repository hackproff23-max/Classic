package com.amazonaws.util;

import c.a.b.a.a;
import com.amazonaws.logging.Log;
import com.amazonaws.logging.LogFactory;

/* JADX INFO: loaded from: classes.dex */
public enum Throwables {
    ;

    private static final int MAX_RETRY = 1000;

    public static Throwable getRootCause(Throwable th) {
        if (th == null) {
            return th;
        }
        int i = 0;
        Throwable th2 = th;
        while (i < 1000) {
            Throwable cause = th2.getCause();
            if (cause == null) {
                return th2;
            }
            i++;
            th2 = cause;
        }
        Log log = LogFactory.getLog(Throwables.class);
        StringBuilder sbO = a.o("Possible circular reference detected on ");
        sbO.append(th.getClass());
        sbO.append(": [");
        sbO.append(th);
        sbO.append("]");
        log.debug(sbO.toString());
        return th;
    }
}
