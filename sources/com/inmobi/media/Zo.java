package com.inmobi.media;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import defpackage.e72;
import defpackage.e83;
import defpackage.f70;
import defpackage.fu1;
import defpackage.g53;
import defpackage.g72;
import defpackage.i72;
import defpackage.k72;
import defpackage.l83;
import defpackage.m72;
import defpackage.o72;
import defpackage.oh0;
import defpackage.pt;
import defpackage.qv2;
import defpackage.rq0;
import defpackage.vp0;
import defpackage.y12;
import defpackage.zg3;
import defpackage.zn0;
import defpackage.zt1;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class Zo implements k72 {
    public final /* synthetic */ pt a;
    public final /* synthetic */ C0447i3 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Y9 d;
    public final /* synthetic */ vp0 e;

    public Zo(pt ptVar, C0447i3 c0447i3, String str, Y9 y9, vp0 vp0Var) {
        this.a = ptVar;
        this.b = c0447i3;
        this.c = str;
        this.d = y9;
        this.e = vp0Var;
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
    public /* bridge */ /* synthetic */ void onIsLoadingChanged(boolean z) {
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
        if (i == 3) {
            if (this.a.u() instanceof y12) {
                int iA = this.b.a(this.c);
                Y9 y9 = this.d;
                if (y9 != null) {
                    ((Z9) y9).a("VideoLoaderHelper", qv2.l(iA, "Media loaded successfully from URL with cache progress: "));
                }
                AbstractC0672q5.a(this.a, new L8(iA, ((rq0) this.e).l(), this.c));
            }
            ((rq0) this.e).w(this);
        }
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
    }

    @Override // defpackage.k72
    public final void onPlayerError(PlaybackException playbackException) {
        playbackException.getClass();
        Y9 y9 = this.d;
        if (y9 != null) {
            ((Z9) y9).b("VideoLoaderHelper", zn0.k("Failed to load URL (", this.c, "): ", playbackException.getMessage()));
        }
        if (this.a.u() instanceof y12) {
            AbstractC0672q5.a(this.a, new I8(Oo.NETWORK));
        }
        ((rq0) this.e).w(this);
        ((rq0) this.e).G();
        ((rq0) this.e).b();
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
    public /* bridge */ /* synthetic */ void onTracksChanged(l83 l83Var) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onVideoSizeChanged(zg3 zg3Var) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onVolumeChanged(float f) {
    }

    @Override // defpackage.k72
    @Deprecated
    public /* bridge */ /* synthetic */ void onCues(List list) {
    }

    @Override // defpackage.k72
    public /* bridge */ /* synthetic */ void onPositionDiscontinuity(m72 m72Var, m72 m72Var2, int i) {
    }
}
