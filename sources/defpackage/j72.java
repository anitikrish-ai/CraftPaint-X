package defpackage;

import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface j72 {
    default void onCues(e70 e70Var) {
    }

    default void onPositionDiscontinuity(l72 l72Var, l72 l72Var2, int i) {
    }

    default void onRenderedFirstFrame() {
    }

    default void onSeekProcessed() {
    }

    default void onAvailableCommandsChanged(f72 f72Var) {
    }

    default void onCues(List list) {
    }

    default void onDeviceInfoChanged(nh0 nh0Var) {
    }

    default void onIsLoadingChanged(boolean z) {
    }

    default void onIsPlayingChanged(boolean z) {
    }

    default void onLoadingChanged(boolean z) {
    }

    default void onMediaMetadataChanged(eu1 eu1Var) {
    }

    default void onMetadata(Metadata metadata) {
    }

    default void onPlaybackParametersChanged(d72 d72Var) {
    }

    default void onPlaybackStateChanged(int i) {
    }

    default void onPlaybackSuppressionReasonChanged(int i) {
    }

    default void onPlayerError(PlaybackException playbackException) {
    }

    default void onPlayerErrorChanged(PlaybackException playbackException) {
    }

    default void onPositionDiscontinuity(int i) {
    }

    default void onRepeatModeChanged(int i) {
    }

    default void onShuffleModeEnabledChanged(boolean z) {
    }

    default void onSkipSilenceEnabledChanged(boolean z) {
    }

    default void onTrackSelectionParametersChanged(d83 d83Var) {
    }

    default void onTracksChanged(k83 k83Var) {
    }

    default void onVideoSizeChanged(yg3 yg3Var) {
    }

    default void onVolumeChanged(float f) {
    }

    default void onDeviceVolumeChanged(int i, boolean z) {
    }

    default void onEvents(n72 n72Var, h72 h72Var) {
    }

    default void onMediaItemTransition(yt1 yt1Var, int i) {
    }

    default void onPlayWhenReadyChanged(boolean z, int i) {
    }

    default void onPlayerStateChanged(boolean z, int i) {
    }

    default void onSurfaceSizeChanged(int i, int i2) {
    }

    default void onTimelineChanged(f53 f53Var, int i) {
    }
}
