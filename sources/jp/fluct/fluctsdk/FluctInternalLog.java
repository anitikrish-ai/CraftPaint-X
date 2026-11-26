package jp.fluct.fluctsdk;

import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;

/* JADX INFO: loaded from: classes4.dex */
public final class FluctInternalLog {
    private static final int MAX_LOG_SIZE = 4000;
    private static final LogWriter log = new LogWriterImpl((String) null, (String) null, LogWriterImpl.Mode.ONLY_ON_SDK_DEBUG);

    private FluctInternalLog() {
    }

    public static void d(String str, String str2, Object... objArr) {
        log.debug(str, String.format(str2, objArr));
    }

    public static void dLarge(String str, String str2) {
        if (str2 == null) {
            return;
        }
        int length = str2.length();
        if (length <= 4000) {
            log.debug(str, str2);
        }
        int iCeil = (int) Math.ceil(((double) length) / 4000.0d);
        for (int i = 0; i < iCeil; i++) {
            if (i == iCeil - 1) {
                log.debug(str, str2.substring(i * 4000));
            } else {
                log.debug(str, str2.substring(i * 4000, (i + 1) * 4000));
            }
        }
    }

    public static void e(String str, String str2) {
        log.error(str, str2);
    }

    public static void i(String str, String str2) {
        log.info(str, str2);
    }

    public static void v(String str, String str2, Object... objArr) {
        log.verbose(str, String.format(str2, objArr));
    }

    public static void w(String str, String str2) {
        log.warn(str, str2);
    }

    public static void e(String str, String str2, Throwable th) {
        log.error(str, str2, th);
    }

    public static void i(String str, String str2, Throwable th) {
        log.info(str, str2, th);
    }

    public static void w(String str, String str2, Throwable th) {
        log.warn(str, str2, th);
    }

    public static void w(String str, Throwable th) {
        log.warn(str, th);
    }

    public static void d(String str, String str2) {
        log.debug(str, str2);
    }

    public static void v(String str, String str2) {
        log.verbose(str, str2);
    }

    public static void d(String str, String str2, Throwable th) {
        log.debug(str, str2, th);
    }

    public static void v(String str, String str2, Throwable th) {
        log.verbose(str, str2, th);
    }
}
