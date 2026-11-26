package defpackage;

import android.hardware.display.DisplayManager;
import android.os.Handler;
import android.view.Choreographer;
import android.view.Choreographer$VsyncCallback;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: loaded from: classes3.dex */
public final class u54 extends p54 implements Choreographer$VsyncCallback {
    public final Handler e;

    public /* synthetic */ u54(Choreographer choreographer, DisplayManager displayManager) {
        super(choreographer, displayManager);
        this.e = zzfq.p();
    }

    @Override // defpackage.p54
    public final void a() {
        this.b.registerDisplayListener(this, zzfq.p());
        Choreographer choreographer = this.a;
        choreographer.removeVsyncCallback(this);
        choreographer.postVsyncCallback(this);
    }

    @Override // defpackage.p54
    public final void b() {
        this.b.unregisterDisplayListener(this);
        this.e.removeCallbacksAndMessages(null);
        this.a.removeVsyncCallback(this);
        this.c = -9223372036854775807L;
        this.d = -9223372036854775807L;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        if (i == 0) {
            this.e.removeCallbacksAndMessages(null);
            Choreographer choreographer = this.a;
            choreographer.removeVsyncCallback(this);
            choreographer.postVsyncCallback(this);
        }
    }

    public final void onVsync(Choreographer.FrameData frameData) {
        this.c = frameData.getFrameTimeNanos();
        Choreographer.FrameTimeline[] frameTimelines = frameData.getFrameTimelines();
        if (frameTimelines.length >= 2) {
            long expectedPresentationTimeNanos = frameTimelines[1].getExpectedPresentationTimeNanos() - frameTimelines[0].getExpectedPresentationTimeNanos();
            this.d = expectedPresentationTimeNanos != 0 ? expectedPresentationTimeNanos : -9223372036854775807L;
        } else {
            this.d = -9223372036854775807L;
        }
        Handler handler = this.e;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new Runnable() { // from class: s54
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                u54 u54Var = this.a;
                u54Var.a.postVsyncCallback(u54Var);
            }
        }, 500L);
    }
}
