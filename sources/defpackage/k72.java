package defpackage;

import androidx.media3.common.Metadata;
import androidx.media3.common.PlaybackException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface k72 {
    void onPlaybackStateChanged(int i);

    void onPlayerError(PlaybackException playbackException);

    default void onCues(f70 f70Var) {
    }

    default void onPositionDiscontinuity(m72 m72Var, m72 m72Var2, int i) {
    }

    default void onRenderedFirstFrame() {
    }

    default void onAvailableCommandsChanged(g72 g72Var) {
    }

    default void onCues(List list) {
    }

    default void onIsLoadingChanged(boolean z) {
    }

    default void onIsPlayingChanged(boolean z) {
    }

    default void onLoadingChanged(boolean z) {
    }

    default void onMediaMetadataChanged(fu1 fu1Var) {
    }

    default void onMetadata(Metadata metadata) {
    }

    default void onPlaybackParametersChanged(e72 e72Var) {
    }

    default void onPlaybackSuppressionReasonChanged(int i) {
    }

    default void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    default void onPositionDiscontinuity(int i) {
    }

    default void onSkipSilenceEnabledChanged(boolean z) {
    }

    default void onTracksChanged(l83 l83Var) {
    }

    default void onVideoSizeChanged(zg3 zg3Var) {
    }

    default void onVolumeChanged(float f) {
    }

    default void onEvents(o72 o72Var, i72 i72Var) {
    }

    default void onMediaItemTransition(zt1 zt1Var, int i) {
    }

    default void onPlayWhenReadyChanged(boolean z, int i) {
    }

    default void onPlayerStateChanged(boolean z, int i) {
    }

    default void onSurfaceSizeChanged(int i, int i2) {
    }

    default void onTimelineChanged(g53 g53Var, int i) {
    }
}
