package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class gq0 {
    public static r72 a(Context context, qq0 qq0Var, boolean z) {
        MediaMetricsManager mediaMetricsManagerC = fj0.c(context.getSystemService("media_metrics"));
        hu1 hu1Var = mediaMetricsManagerC == null ? null : new hu1(context, mediaMetricsManagerC.createPlaybackSession());
        if (hu1Var == null) {
            zb3.S();
            return new r72(LogSessionId.LOG_SESSION_ID_NONE);
        }
        if (z) {
            qq0Var.getClass();
            sb0 sb0Var = qq0Var.q;
            sb0Var.getClass();
            p8 p8Var = sb0Var.f;
            if (!p8Var.a) {
                ((CopyOnWriteArraySet) p8Var.e).add(new ym1(hu1Var));
            }
        }
        return new r72(hu1Var.c.getSessionId());
    }
}
