package defpackage;

import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ms1 {
    public static void a(yr1 yr1Var, s72 s72Var) {
        q72 q72Var = s72Var.b;
        q72Var.getClass();
        LogSessionId logSessionId = q72Var.a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        yr1Var.b.setString("log-session-id", logSessionId.getStringId());
    }
}
