package c.c.b.l4;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f3950a = new Object();

    public static void a(boolean z) {
        String str;
        if (z) {
            return;
        }
        synchronized (f3950a) {
            String[] strArrD = d(Thread.currentThread().getStackTrace(), 3);
            if (strArrD == null) {
                strArrD = new String[]{"?", "?"};
            }
            str = strArrD[0] + " | " + strArrD[1] + " : assert fail!";
            Log.e("CBLOG_INFO", str);
        }
        throw new RuntimeException(str);
    }

    public static void b(String str, String str2) {
        if (str.equals("CBLOG_ERROR")) {
            synchronized (f3950a) {
                String[] strArrD = d(Thread.currentThread().getStackTrace(), 3);
                if (strArrD == null) {
                    strArrD = new String[]{"?", "?"};
                }
                byte b2 = -1;
                int iHashCode = str.hashCode();
                if (iHashCode != 402783138) {
                    if (iHashCode != 1466773465) {
                        if (iHashCode == 1468099470 && str.equals("CBLOG_ERROR")) {
                            b2 = 2;
                        }
                    } else if (str.equals("CBLOG_DEBUG")) {
                        b2 = 0;
                    }
                } else if (str.equals("CBLOG_WARNING")) {
                    b2 = 1;
                }
                if (b2 == 0 || b2 == 1 || b2 != 2) {
                    String str3 = strArrD[0];
                    String str4 = strArrD[1];
                } else {
                    Log.e(str, strArrD[0] + " | " + strArrD[1] + " : " + str2);
                }
            }
        }
    }

    public static void c() {
    }

    public static String[] d(StackTraceElement[] stackTraceElementArr, int i) {
        if (stackTraceElementArr == null || stackTraceElementArr.length < i || stackTraceElementArr[i] == null) {
            return null;
        }
        return new String[]{stackTraceElementArr[i].getFileName(), stackTraceElementArr[i].getMethodName() + "[" + stackTraceElementArr[i].getLineNumber() + "]"};
    }
}
