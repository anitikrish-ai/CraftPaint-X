package defpackage;

import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ls1 {
    public static void a(xr1 xr1Var, r72 r72Var) {
        p72 p72Var = r72Var.a;
        p72Var.getClass();
        LogSessionId logSessionId = p72Var.a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        xr1Var.b.setString("log-session-id", logSessionId.getStringId());
    }
}
