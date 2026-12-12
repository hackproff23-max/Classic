package com.amazonaws.logging;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class LogFactory {
    private static final String APACHE_COMMONS_LOGGING_LOGFACTORY = "org.apache.commons.logging.LogFactory";
    private static final String TAG = "LogFactory";
    private static Level globalLogLevel;
    private static Map<String, Log> logMap = new HashMap();

    public enum Level {
        ALL(Integer.MIN_VALUE),
        TRACE(0),
        DEBUG(1),
        INFO(2),
        WARN(3),
        ERROR(4),
        OFF(Integer.MAX_VALUE);

        private int value;

        Level(int i) {
            this.value = i;
        }

        public int getValue() {
            return this.value;
        }
    }

    private static boolean checkApacheCommonsLoggingExists() {
        try {
            Class.forName(APACHE_COMMONS_LOGGING_LOGFACTORY);
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        } catch (Exception e2) {
            android.util.Log.e(TAG, e2.getMessage());
            return false;
        }
    }

    public static Level getLevel() {
        return globalLogLevel;
    }

    public static synchronized Log getLog(Class cls) {
        return getLog(getTruncatedLogTag(cls.getSimpleName()));
    }

    public static synchronized Log getLog(String str) {
        Log androidLog;
        String truncatedLogTag = getTruncatedLogTag(str);
        androidLog = logMap.get(truncatedLogTag);
        if (androidLog == null) {
            if (checkApacheCommonsLoggingExists()) {
                try {
                    ApacheCommonsLogging apacheCommonsLogging = new ApacheCommonsLogging(truncatedLogTag);
                    try {
                        logMap.put(truncatedLogTag, apacheCommonsLogging);
                    } catch (Exception unused) {
                    }
                    androidLog = apacheCommonsLogging;
                } catch (Exception unused2) {
                }
            }
            if (androidLog == null) {
                androidLog = new AndroidLog(truncatedLogTag);
                logMap.put(truncatedLogTag, androidLog);
            }
        }
        return androidLog;
    }

    private static String getTruncatedLogTag(String str) {
        if (str.length() <= 23) {
            return str;
        }
        if (checkApacheCommonsLoggingExists()) {
            new ApacheCommonsLogging(TAG).warn("Truncating log tag length as it exceed 23, the limit imposed by Android on certain API Levels");
        }
        return str.substring(0, 23);
    }

    public static void setLevel(Level level) {
        globalLogLevel = level;
    }
}
