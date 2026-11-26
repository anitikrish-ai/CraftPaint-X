package defpackage;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes.dex */
public abstract class ac0 {
    public static void a(AudioTrack audioTrack, s72 s72Var) {
        q72 q72Var = s72Var.b;
        q72Var.getClass();
        LogSessionId logSessionId = q72Var.a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(logSessionId);
    }
}
