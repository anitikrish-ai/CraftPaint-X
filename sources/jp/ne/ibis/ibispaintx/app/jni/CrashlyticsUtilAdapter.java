package jp.ne.ibis.ibispaintx.app.jni;

import defpackage.co4;
import defpackage.rq;

/* JADX INFO: loaded from: classes4.dex */
public class CrashlyticsUtilAdapter {
    static {
        rq.z();
    }

    public static void logCrashReport(String str) {
        if (str == null) {
            return;
        }
        co4.E(str);
    }
}
