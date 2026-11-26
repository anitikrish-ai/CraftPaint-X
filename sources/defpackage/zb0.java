package defpackage;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zb0 {
    public static void a(AudioTrack audioTrack, r72 r72Var) {
        p72 p72Var = r72Var.a;
        p72Var.getClass();
        LogSessionId logSessionId = p72Var.a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(logSessionId);
    }
}
