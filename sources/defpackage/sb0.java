package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes3.dex */
public final class sb0 implements j72, fv1, nj0 {
    public final x13 a;
    public final b53 b;
    public final d53 c;
    public final rb d;
    public final SparseArray e;
    public p8 f;
    public n72 g;
    public d23 h;
    public boolean i;

    public sb0(x13 x13Var) {
        x13Var.getClass();
        this.a = x13Var;
        int i = qe3.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new p8(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, x13Var, new kb0(22));
        b53 b53Var = new b53();
        this.b = b53Var;
        this.c = new d53();
        rb rbVar = new rb();
        rbVar.a = b53Var;
        rb1 rb1Var = vb1.b;
        rbVar.b = kg2.e;
        rbVar.c = pg2.g;
        this.d = rbVar;
        this.e = new SparseArray();
    }

    public final d9 a() {
        return b((wu1) this.d.d);
    }

    public final d9 b(wu1 wu1Var) {
        this.g.getClass();
        f53 f53Var = wu1Var == null ? null : (f53) ((pg2) this.d.c).get(wu1Var);
        if (wu1Var != null && f53Var != null) {
            return c(f53Var, f53Var.g(wu1Var.a, this.b).c, wu1Var);
        }
        int iO = this.g.O();
        f53 f53VarQ = this.g.q();
        if (iO >= f53VarQ.o()) {
            f53VarQ = f53.a;
        }
        return c(f53VarQ, iO, null);
    }

    public final d9 c(f53 f53Var, int i, wu1 wu1Var) {
        wu1 wu1Var2 = f53Var.p() ? null : wu1Var;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = f53Var.equals(this.g.q()) && i == this.g.O();
        long jC = 0;
        if (wu1Var2 == null || !wu1Var2.a()) {
            if (z) {
                jC = this.g.L();
            } else if (!f53Var.p()) {
                jC = qe3.C(f53Var.m(i, this.c, 0L).k);
            }
        } else if (z && this.g.o() == wu1Var2.b && this.g.H() == wu1Var2.c) {
            jC = this.g.getCurrentPosition();
        }
        return new d9(jElapsedRealtime, f53Var, i, wu1Var2, jC, this.g.q(), this.g.O(), (wu1) this.d.d, this.g.getCurrentPosition(), this.g.e());
    }

    public final d9 d(int i, wu1 wu1Var) {
        this.g.getClass();
        f53 f53Var = f53.a;
        if (wu1Var != null) {
            return ((f53) ((pg2) this.d.c).get(wu1Var)) != null ? b(wu1Var) : c(f53Var, i, wu1Var);
        }
        f53 f53VarQ = this.g.q();
        if (i < f53VarQ.o()) {
            f53Var = f53VarQ;
        }
        return c(f53Var, i, null);
    }

    public final d9 e() {
        return b((wu1) this.d.f);
    }

    public final void f(d9 d9Var, int i, um1 um1Var) {
        this.e.put(i, d9Var);
        this.f.e(i, um1Var);
    }

    public final void g(cn cnVar, Looper looper) {
        uo3.k(this.g == null || ((vb1) this.d.b).isEmpty());
        cnVar.getClass();
        this.g = cnVar;
        this.h = this.a.a(looper, null);
        p8 p8Var = this.f;
        this.f = new p8((CopyOnWriteArraySet) p8Var.e, looper, (x13) p8Var.b, new a8(8, this, cnVar));
    }

    @Override // defpackage.j72
    public final void onAvailableCommandsChanged(f72 f72Var) {
        f(a(), 13, new kb0(13));
    }

    @Override // defpackage.j72
    public final void onCues(e70 e70Var) {
        f(a(), 27, new kb0(11));
    }

    @Override // defpackage.j72
    public final void onDeviceInfoChanged(nh0 nh0Var) {
        f(a(), 29, new mb0(21));
    }

    @Override // defpackage.j72
    public final void onDeviceVolumeChanged(int i, boolean z) {
        f(a(), 30, new mb0(23));
    }

    @Override // defpackage.fv1
    public final void onDownstreamFormatChanged(int i, wu1 wu1Var, bu1 bu1Var) {
        d9 d9VarD = d(i, wu1Var);
        f(d9VarD, 1004, new a8(9, d9VarD, bu1Var));
    }

    @Override // defpackage.j72
    public final void onIsLoadingChanged(boolean z) {
        f(a(), 3, new mb0(15));
    }

    @Override // defpackage.j72
    public final void onIsPlayingChanged(boolean z) {
        f(a(), 7, new pb0(8));
    }

    @Override // defpackage.fv1
    public final void onLoadCanceled(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        f(d(i, wu1Var), 1002, new pb0(0));
    }

    @Override // defpackage.fv1
    public final void onLoadCompleted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        f(d(i, wu1Var), 1001, new pb0(3));
    }

    @Override // defpackage.fv1
    public final void onLoadError(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z) {
        d9 d9VarD = d(i, wu1Var);
        f(d9VarD, 1003, new pb0(d9VarD, nn1Var, bu1Var, iOException, z));
    }

    @Override // defpackage.fv1
    public final void onLoadStarted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        f(d(i, wu1Var), 1000, new kb0(27));
    }

    @Override // defpackage.j72
    public final void onMediaItemTransition(yt1 yt1Var, int i) {
        f(a(), 1, new kb0(9));
    }

    @Override // defpackage.j72
    public final void onMediaMetadataChanged(eu1 eu1Var) {
        f(a(), 14, new bq(23));
    }

    @Override // defpackage.j72
    public final void onMetadata(Metadata metadata) {
        f(a(), 28, new mb0(25));
    }

    @Override // defpackage.j72
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        f(a(), 5, new bq(22));
    }

    @Override // defpackage.j72
    public final void onPlaybackParametersChanged(d72 d72Var) {
        f(a(), 12, new bq(26));
    }

    @Override // defpackage.j72
    public final void onPlaybackStateChanged(int i) {
        f(a(), 4, new kb0(18));
    }

    @Override // defpackage.j72
    public final void onPlaybackSuppressionReasonChanged(int i) {
        f(a(), 6, new mb0(8));
    }

    @Override // defpackage.j72
    public final void onPlayerError(PlaybackException playbackException) {
        pu1 pu1Var;
        d9 d9VarA = (!(playbackException instanceof ExoPlaybackException) || (pu1Var = ((ExoPlaybackException) playbackException).h) == null) ? a() : b(new wu1(pu1Var));
        f(d9VarA, 10, new g7(15, d9VarA, playbackException));
    }

    @Override // defpackage.j72
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
        pu1 pu1Var;
        f((!(playbackException instanceof ExoPlaybackException) || (pu1Var = ((ExoPlaybackException) playbackException).h) == null) ? a() : b(new wu1(pu1Var)), 10, new mb0(6));
    }

    @Override // defpackage.j72
    public final void onPlayerStateChanged(boolean z, int i) {
        f(a(), -1, new bq(28));
    }

    @Override // defpackage.j72
    public final void onPositionDiscontinuity(l72 l72Var, l72 l72Var2, int i) {
        if (i == 1) {
            this.i = false;
        }
        n72 n72Var = this.g;
        n72Var.getClass();
        rb rbVar = this.d;
        rbVar.d = rb.x(n72Var, (vb1) rbVar.b, (wu1) rbVar.e, (b53) rbVar.a);
        d9 d9VarA = a();
        f(d9VarA, 11, new nb0(d9VarA, l72Var, i, l72Var2, 1));
    }

    @Override // defpackage.j72
    public final void onRepeatModeChanged(int i) {
        f(a(), 8, new kb0(28));
    }

    @Override // defpackage.j72
    public final void onSeekProcessed() {
        f(a(), -1, new kb0(2));
    }

    @Override // defpackage.j72
    public final void onShuffleModeEnabledChanged(boolean z) {
        f(a(), 9, new pb0(14));
    }

    @Override // defpackage.j72
    public final void onSkipSilenceEnabledChanged(boolean z) {
        f(e(), 23, new pb0(2));
    }

    @Override // defpackage.j72
    public final void onSurfaceSizeChanged(int i, int i2) {
        f(e(), 24, new kb0(5));
    }

    @Override // defpackage.j72
    public final void onTimelineChanged(f53 f53Var, int i) {
        n72 n72Var = this.g;
        n72Var.getClass();
        rb rbVar = this.d;
        rbVar.d = rb.x(n72Var, (vb1) rbVar.b, (wu1) rbVar.e, (b53) rbVar.a);
        rbVar.K(n72Var.q());
        f(a(), 0, new mb0(18));
    }

    @Override // defpackage.j72
    public final void onTrackSelectionParametersChanged(d83 d83Var) {
        f(a(), 19, new pb0(7));
    }

    @Override // defpackage.j72
    public final void onTracksChanged(k83 k83Var) {
        f(a(), 2, new mb0(3));
    }

    @Override // defpackage.j72
    public final void onVideoSizeChanged(yg3 yg3Var) {
        d9 d9VarE = e();
        f(d9VarE, 25, new ob0(d9VarE, yg3Var));
    }

    @Override // defpackage.j72
    public final void onVolumeChanged(float f) {
        f(e(), 22, new mb0(19));
    }

    @Override // defpackage.j72
    public final void onCues(List list) {
        d9 d9VarA = a();
        f(d9VarA, 27, new lb0(d9VarA, list, 1));
    }

    @Override // defpackage.j72
    public final void onRenderedFirstFrame() {
    }

    @Override // defpackage.j72
    public final void onLoadingChanged(boolean z) {
    }

    @Override // defpackage.j72
    public final void onPositionDiscontinuity(int i) {
    }

    @Override // defpackage.j72
    public final void onEvents(n72 n72Var, h72 h72Var) {
    }
}
