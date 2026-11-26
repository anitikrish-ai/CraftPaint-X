package com.inmobi.media;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import defpackage.be5;
import defpackage.c60;
import defpackage.e72;
import defpackage.e83;
import defpackage.f70;
import defpackage.fp1;
import defpackage.fu1;
import defpackage.g53;
import defpackage.g72;
import defpackage.i72;
import defpackage.j83;
import defpackage.k72;
import defpackage.l83;
import defpackage.m72;
import defpackage.my;
import defpackage.n73;
import defpackage.o72;
import defpackage.oh0;
import defpackage.pi0;
import defpackage.rq0;
import defpackage.se3;
import defpackage.vb1;
import defpackage.ye0;
import defpackage.zg3;
import defpackage.zt1;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.j8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0479j8 implements k72 {
    public final /* synthetic */ C0702r8 a;

    public C0479j8(C0702r8 c0702r8) {
        this.a = c0702r8;
    }

    public /* bridge */ /* synthetic */ void onAudioAttributesChanged(defpackage.ug ugVar) {
    }

    public /* bridge */ /* synthetic */ void onAudioSessionIdChanged(int i) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onAvailableCommandsChanged(g72 g72Var) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onCues(f70 f70Var) {
    }

    public /* bridge */ /* synthetic */ void onDeviceInfoChanged(oh0 oh0Var) {
    }

    public /* bridge */ /* synthetic */ void onDeviceVolumeChanged(int i, boolean z) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onEvents(o72 o72Var, i72 i72Var) {
    }

    @Override // defpackage.k72
    public final void onIsLoadingChanged(boolean z) {
        C0702r8 c0702r8 = this.a;
        int iH = 0;
        if (z) {
            c0702r8.m.setVisibility(0);
        } else {
            c0702r8.m.setVisibility(8);
        }
        if (((rq0) this.a.n).n() == 3) {
            rq0 rq0Var = (rq0) this.a.n;
            long jC = rq0Var.c();
            long jL = rq0Var.l();
            if (jC != -9223372036854775807L && jL != -9223372036854775807L) {
                iH = jL == 0 ? 100 : se3.h((int) ((jC * 100) / jL), 0, 100);
            }
            if (iH == 100) {
                this.a.a(A8.a);
            }
        }
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onIsPlayingChanged(boolean z) {
    }

    @Override // defpackage.k72
    @Deprecated
    public /* bridge */ /* synthetic */ void onLoadingChanged(boolean z) {
    }

    public /* bridge */ /* synthetic */ void onMaxSeekToPreviousPositionChanged(long j) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onMediaItemTransition(zt1 zt1Var, int i) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onMediaMetadataChanged(fu1 fu1Var) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onMetadata(Metadata metadata) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPlaybackParametersChanged(e72 e72Var) {
    }

    @Override // defpackage.k72
    public final void onPlaybackStateChanged(int i) {
        if (i == 4) {
            Y9 y9 = this.a.b;
            if (y9 != null) {
                ((Z9) y9).b("HtmlMediaPlayer", "Playback ended");
            }
            V6 v6 = this.a.x;
            if (v6.g != 2) {
                v6.g = 2;
                long jL = ((rq0) v6.a).l();
                c60 c60Var = v6.b;
                ye0 ye0Var = pi0.a;
                be5.u(c60Var, fp1.a.e, new R6(v6, jL, null), 2);
            }
        }
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // defpackage.k72
    public final void onPlayerError(PlaybackException playbackException) {
        playbackException.getClass();
        Y9 y9 = this.a.b;
        if (y9 != null) {
            ((Z9) y9).a("HtmlMediaPlayer", "Playback error: ".concat(playbackException.a()), playbackException);
        }
        C0702r8 c0702r8 = this.a;
        c0702r8.j.set(Kh.STATE_ERROR);
        this.a.a(new O8(playbackException.a()));
        this.a.g();
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    @Override // defpackage.k72
    @Deprecated
    public /* bridge */ /* synthetic */ void onPlayerStateChanged(boolean z, int i) {
    }

    public /* bridge */ /* synthetic */ void onPlaylistMetadataChanged(fu1 fu1Var) {
    }

    @Override // defpackage.k72
    @Deprecated
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(int i) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onRenderedFirstFrame() {
    }

    public /* bridge */ /* synthetic */ void onRepeatModeChanged(int i) {
    }

    public /* bridge */ /* synthetic */ void onSeekBackIncrementChanged(long j) {
    }

    public /* bridge */ /* synthetic */ void onSeekForwardIncrementChanged(long j) {
    }

    public /* bridge */ /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onSurfaceSizeChanged(int i, int i2) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onTimelineChanged(g53 g53Var, int i) {
    }

    public /* bridge */ /* synthetic */ void onTrackSelectionParametersChanged(e83 e83Var) {
    }

    @Override // defpackage.k72
    public final void onTracksChanged(l83 l83Var) {
        Object obj;
        l83Var.getClass();
        vb1 vb1Var = l83Var.a;
        vb1Var.getClass();
        int size = vb1Var.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = vb1Var.get(i);
                i++;
            }
        } while (((j83) obj).b.c != 2);
        j83 j83Var = (j83) obj;
        if (j83Var != null) {
            n73 n73Var = j83Var.b;
            C0702r8 c0702r8 = this.a;
            int i2 = n73Var.a;
            for (int i3 = 0; i3 < i2; i3++) {
                androidx.media3.common.b bVar = n73Var.d[i3];
                bVar.getClass();
                Y9 y9 = c0702r8.b;
                if (y9 != null) {
                    int i4 = bVar.s;
                    int i5 = bVar.t;
                    String str = bVar.m;
                    StringBuilder sbQ = my.q("Metadata loaded: ", i4, "x", i5, ", ");
                    sbQ.append(str);
                    ((Z9) y9).b("HtmlMediaPlayer", sbQ.toString());
                }
                c0702r8.a(N8.a);
            }
        }
    }

    @Override // defpackage.k72
    public final void onVideoSizeChanged(zg3 zg3Var) {
        zg3Var.getClass();
        int i = zg3Var.b;
        int i2 = zg3Var.a;
        Y9 y9 = this.a.b;
        if (y9 != null) {
            float f = zg3Var.d;
            StringBuilder sbQ = my.q("onVideoSizeChanged: width=", i2, ", height=", i, ", ratio=");
            sbQ.append(f);
            ((Z9) y9).b("HtmlMediaPlayer", sbQ.toString());
        }
        this.a.getClass();
        this.a.getClass();
        this.a.z.d.a(i2, i);
    }

    @Override // defpackage.k72
    public final void onVolumeChanged(float f) {
        if (f == 0.0f || f == 1.0f) {
            return;
        }
        C0702r8 c0702r8 = this.a;
        boolean z = c0702r8.y.e;
        c0702r8.a(new C0497jq());
    }

    @Override // defpackage.k72
    @Deprecated
    public /* bridge */ /* synthetic */ void onCues(List list) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(m72 m72Var, m72 m72Var2, int i) {
    }
}
