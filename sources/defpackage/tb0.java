package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import androidx.media3.exoplayer.ExoPlaybackException;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tb0 implements k72, gv1, oj0 {
    public final y13 a;
    public final c53 b;
    public final e53 c;
    public final rb d;
    public final SparseArray e;
    public an1 f;
    public o72 g;
    public e23 h;
    public boolean i;

    public tb0(y13 y13Var) {
        y13Var.getClass();
        this.a = y13Var;
        int i = se3.a;
        Looper looperMyLooper = Looper.myLooper();
        this.f = new an1(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, y13Var, new kb0(19));
        c53 c53Var = new c53();
        this.b = c53Var;
        this.c = new e53();
        rb rbVar = new rb();
        rbVar.a = c53Var;
        rb1 rb1Var = vb1.b;
        rbVar.b = kg2.e;
        rbVar.c = pg2.g;
        this.d = rbVar;
        this.e = new SparseArray();
    }

    @Override // defpackage.gv1
    public final void a(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var, IOException iOException, boolean z) {
        e9 e9VarI = i(i, xu1Var);
        k(e9VarI, 1003, new mb0(e9VarI, on1Var, cu1Var, iOException, z));
    }

    public final e9 b() {
        return d((xu1) this.d.d);
    }

    @Override // defpackage.gv1
    public final void c(int i, xu1 xu1Var, cu1 cu1Var) {
        e9 e9VarI = i(i, xu1Var);
        k(e9VarI, 1004, new a8(10, e9VarI, cu1Var));
    }

    public final e9 d(xu1 xu1Var) {
        this.g.getClass();
        g53 g53Var = xu1Var == null ? null : (g53) ((pg2) this.d.c).get(xu1Var);
        if (xu1Var != null && g53Var != null) {
            return g(g53Var, g53Var.g(xu1Var.a, this.b).c, xu1Var);
        }
        int iG = ((rq0) this.g).g();
        g53 g53VarJ = ((rq0) this.g).j();
        if (iG >= g53VarJ.o()) {
            g53VarJ = g53.a;
        }
        return g(g53VarJ, iG, null);
    }

    @Override // defpackage.gv1
    public final void e(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        k(i(i, xu1Var), 1000, new mb0(22));
    }

    @Override // defpackage.gv1
    public final void f(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        k(i(i, xu1Var), 1002, new mb0(28));
    }

    public final e9 g(g53 g53Var, int i, xu1 xu1Var) {
        xu1 xu1Var2 = g53Var.p() ? null : xu1Var;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = g53Var.equals(((rq0) this.g).j()) && i == ((rq0) this.g).g();
        long jM = 0;
        if (xu1Var2 == null || !xu1Var2.b()) {
            if (z) {
                rq0 rq0Var = (rq0) this.g;
                rq0Var.L();
                jM = rq0Var.d(rq0Var.Z);
            } else if (!g53Var.p()) {
                jM = se3.M(g53Var.m(i, this.c, 0L).j);
            }
        } else if (z && ((rq0) this.g).e() == xu1Var2.b && ((rq0) this.g).f() == xu1Var2.c) {
            jM = ((rq0) this.g).h();
        }
        long j = jM;
        xu1 xu1Var3 = (xu1) this.d.d;
        g53 g53VarJ = ((rq0) this.g).j();
        int iG = ((rq0) this.g).g();
        long jH = ((rq0) this.g).h();
        rq0 rq0Var2 = (rq0) this.g;
        rq0Var2.L();
        return new e9(jElapsedRealtime, g53Var, i, xu1Var2, j, g53VarJ, iG, xu1Var3, jH, se3.M(rq0Var2.Z.r));
    }

    @Override // defpackage.gv1
    public final void h(int i, xu1 xu1Var, on1 on1Var, cu1 cu1Var) {
        k(i(i, xu1Var), 1001, new mb0(29));
    }

    public final e9 i(int i, xu1 xu1Var) {
        this.g.getClass();
        if (xu1Var != null) {
            return ((g53) ((pg2) this.d.c).get(xu1Var)) != null ? d(xu1Var) : g(g53.a, i, xu1Var);
        }
        g53 g53VarJ = ((rq0) this.g).j();
        if (i >= g53VarJ.o()) {
            g53VarJ = g53.a;
        }
        return g(g53VarJ, i, null);
    }

    public final e9 j() {
        return d((xu1) this.d.f);
    }

    public final void k(e9 e9Var, int i, vm1 vm1Var) {
        this.e.put(i, e9Var);
        this.f.e(i, vm1Var);
    }

    public final void l(rq0 rq0Var, Looper looper) {
        hy3.t(this.g == null || ((vb1) this.d.b).isEmpty());
        rq0Var.getClass();
        this.g = rq0Var;
        this.h = this.a.a(looper, null);
        an1 an1Var = this.f;
        this.f = new an1(an1Var.d, looper, an1Var.a, new a8(7, this, rq0Var), an1Var.i);
    }

    @Override // defpackage.k72
    public final void onAvailableCommandsChanged(g72 g72Var) {
        k(b(), 13, new pb0(15));
    }

    @Override // defpackage.k72
    public final void onCues(f70 f70Var) {
        k(b(), 27, new mb0(13));
    }

    @Override // defpackage.k72
    public final void onIsLoadingChanged(boolean z) {
        k(b(), 3, new pb0(11));
    }

    @Override // defpackage.k72
    public final void onIsPlayingChanged(boolean z) {
        k(b(), 7, new kb0(4));
    }

    @Override // defpackage.k72
    public final void onMediaItemTransition(zt1 zt1Var, int i) {
        k(b(), 1, new bq(21));
    }

    @Override // defpackage.k72
    public final void onMediaMetadataChanged(fu1 fu1Var) {
        k(b(), 14, new pb0(1));
    }

    @Override // defpackage.k72
    public final void onMetadata(Metadata metadata) {
        k(b(), 28, new kb0(1));
    }

    @Override // defpackage.k72
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        k(b(), 5, new kb0(16));
    }

    @Override // defpackage.k72
    public final void onPlaybackParametersChanged(e72 e72Var) {
        k(b(), 12, new bq(19));
    }

    @Override // defpackage.k72
    public final void onPlaybackStateChanged(int i) {
        k(b(), 4, new kb0(26));
    }

    @Override // defpackage.k72
    public final void onPlaybackSuppressionReasonChanged(int i) {
        k(b(), 6, new kb0(8));
    }

    @Override // defpackage.k72
    public final void onPlayerError(PlaybackException playbackException) {
        xu1 xu1Var;
        e9 e9VarB = (!(playbackException instanceof ExoPlaybackException) || (xu1Var = ((ExoPlaybackException) playbackException).h) == null) ? b() : d(xu1Var);
        k(e9VarB, 10, new g7(17, e9VarB, playbackException));
    }

    @Override // defpackage.k72
    public final void onPlayerErrorChanged(PlaybackException playbackException) {
        xu1 xu1Var;
        k((!(playbackException instanceof ExoPlaybackException) || (xu1Var = ((ExoPlaybackException) playbackException).h) == null) ? b() : d(xu1Var), 10, new kb0(14));
    }

    @Override // defpackage.k72
    public final void onPlayerStateChanged(boolean z, int i) {
        k(b(), -1, new kb0(0));
    }

    @Override // defpackage.k72
    public final void onPositionDiscontinuity(m72 m72Var, m72 m72Var2, int i) {
        if (i == 1) {
            this.i = false;
        }
        o72 o72Var = this.g;
        o72Var.getClass();
        rb rbVar = this.d;
        rbVar.d = rb.y(o72Var, (vb1) rbVar.b, (xu1) rbVar.e, (c53) rbVar.a);
        e9 e9VarB = b();
        k(e9VarB, 11, new nb0(e9VarB, m72Var, i, m72Var2, 0));
    }

    @Override // defpackage.k72
    public final void onSkipSilenceEnabledChanged(boolean z) {
        k(j(), 23, new mb0(24));
    }

    @Override // defpackage.k72
    public final void onSurfaceSizeChanged(int i, int i2) {
        k(j(), 24, new mb0(17));
    }

    @Override // defpackage.k72
    public final void onTimelineChanged(g53 g53Var, int i) {
        o72 o72Var = this.g;
        o72Var.getClass();
        rb rbVar = this.d;
        rbVar.d = rb.y(o72Var, (vb1) rbVar.b, (xu1) rbVar.e, (c53) rbVar.a);
        rbVar.L(((rq0) o72Var).j());
        k(b(), 0, new pb0(17));
    }

    @Override // defpackage.k72
    public final void onTracksChanged(l83 l83Var) {
        k(b(), 2, new kb0(7));
    }

    @Override // defpackage.k72
    public final void onVideoSizeChanged(zg3 zg3Var) {
        e9 e9VarJ = j();
        k(e9VarJ, 25, new qb0(e9VarJ, zg3Var));
    }

    @Override // defpackage.k72
    public final void onVolumeChanged(float f) {
        k(j(), 22, new bq(24));
    }

    @Override // defpackage.k72
    public final void onCues(List list) {
        e9 e9VarB = b();
        k(e9VarB, 27, new lb0(e9VarB, list, 0));
    }

    @Override // defpackage.k72
    public final void onRenderedFirstFrame() {
    }

    @Override // defpackage.k72
    public final void onLoadingChanged(boolean z) {
    }

    @Override // defpackage.k72
    public final void onPositionDiscontinuity(int i) {
    }

    @Override // defpackage.k72
    public final void onEvents(o72 o72Var, i72 i72Var) {
    }
}
