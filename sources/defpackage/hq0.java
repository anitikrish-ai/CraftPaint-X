package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hq0 {
    public static s72 a(Context context, rq0 rq0Var, boolean z, String str) {
        MediaMetricsManager mediaMetricsManagerC = fj0.c(context.getSystemService("media_metrics"));
        iu1 iu1Var = mediaMetricsManagerC == null ? null : new iu1(context, mediaMetricsManagerC.createPlaybackSession());
        if (iu1Var == null) {
            uo3.L("MediaMetricsService unavailable.");
            return new s72(LogSessionId.LOG_SESSION_ID_NONE, str);
        }
        if (z) {
            tb0 tb0Var = rq0Var.r;
            tb0Var.getClass();
            tb0Var.f.a(iu1Var);
        }
        return new s72(iu1Var.c.getSessionId(), str);
    }
}
