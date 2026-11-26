package jp.fluct.fluctsdk.fullscreenads.internal;

import android.os.Handler;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.ui.StyledPlayerView;
import defpackage.bq;
import defpackage.d72;
import defpackage.d83;
import defpackage.dt2;
import defpackage.e70;
import defpackage.eu1;
import defpackage.f53;
import defpackage.f72;
import defpackage.h72;
import defpackage.j72;
import defpackage.k83;
import defpackage.l72;
import defpackage.n72;
import defpackage.nh0;
import defpackage.qe3;
import defpackage.qq0;
import defpackage.tg;
import defpackage.yg3;
import defpackage.yp0;
import defpackage.yt1;
import java.util.List;
import java.util.Locale;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.shared.vast.ErrorContainer;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastHasOffsetTracking;

/* JADX INFO: loaded from: classes4.dex */
class f {
    private final StyledPlayerView a;
    private final VastAd b;
    private final Handler c;
    private final d d;
    private dt2 f;
    private g h;
    private final j72 j;
    private final g.k e = new a();
    private final g.m g = new b();
    private EnumC0192f i = EnumC0192f.INITIALIZED;

    public class b implements g.m {
        public b() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.m
        public long getCurrentPosition() {
            if (f.this.f != null) {
                return f.this.f.getCurrentPosition();
            }
            bq.k("Player already released");
            return 0L;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public class c implements j72 {
        public c() {
        }

        public /* bridge */ /* synthetic */ void onAudioAttributesChanged(tg tgVar) {
        }

        public /* bridge */ /* synthetic */ void onAudioSessionIdChanged(int i) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onAvailableCommandsChanged(f72 f72Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onCues(e70 e70Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onDeviceInfoChanged(nh0 nh0Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onDeviceVolumeChanged(int i, boolean z) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onEvents(n72 n72Var, h72 h72Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onIsLoadingChanged(boolean z) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onIsPlayingChanged(boolean z) {
        }

        @Override // defpackage.j72
        @Deprecated
        public /* bridge */ /* synthetic */ void onLoadingChanged(boolean z) {
        }

        public /* bridge */ /* synthetic */ void onMaxSeekToPreviousPositionChanged(long j) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onMediaItemTransition(yt1 yt1Var, int i) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onMediaMetadataChanged(eu1 eu1Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onMetadata(Metadata metadata) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onPlayWhenReadyChanged(boolean z, int i) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onPlaybackParametersChanged(d72 d72Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onPlaybackStateChanged(int i) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onPlaybackSuppressionReasonChanged(int i) {
        }

        @Override // defpackage.j72
        public void onPlayerError(PlaybackException playbackException) {
            f.this.j();
            f.this.d.a(new ErrorContainer(ErrorContainer.Code.VAST_ERROR_GENERAL_LINEAR_ERROR, playbackException.getMessage()), f.this.b.errors);
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onPlayerErrorChanged(PlaybackException playbackException) {
        }

        @Override // defpackage.j72
        public void onPlayerStateChanged(boolean z, int i) {
            if (i == 1) {
                FluctInternalLog.d("VastPlayer", "Video Idle");
                return;
            }
            if (i == 2) {
                FluctInternalLog.d("VastPlayer", "Video Buffering");
                return;
            }
            if (i == 3) {
                FluctInternalLog.d("VastPlayer", "Video Ready");
            } else if (i != 4) {
                bq.k("Anomaly pattern detected!");
            } else {
                f.this.d.g();
                f.this.e();
            }
        }

        public /* bridge */ /* synthetic */ void onPlaylistMetadataChanged(eu1 eu1Var) {
        }

        @Override // defpackage.j72
        @Deprecated
        public /* bridge */ /* synthetic */ void onPositionDiscontinuity(int i) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onRenderedFirstFrame() {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onRepeatModeChanged(int i) {
        }

        public /* bridge */ /* synthetic */ void onSeekBackIncrementChanged(long j) {
        }

        public /* bridge */ /* synthetic */ void onSeekForwardIncrementChanged(long j) {
        }

        @Override // defpackage.j72
        @Deprecated
        public /* bridge */ /* synthetic */ void onSeekProcessed() {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onShuffleModeEnabledChanged(boolean z) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onSkipSilenceEnabledChanged(boolean z) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onSurfaceSizeChanged(int i, int i2) {
        }

        @Override // defpackage.j72
        public void onTimelineChanged(f53 f53Var, int i) {
            Locale locale = Locale.ROOT;
            FluctInternalLog.d("VastPlayer", "Timeline and/or manifest changed by reason of " + i);
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onTrackSelectionParametersChanged(d83 d83Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onTracksChanged(k83 k83Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onVideoSizeChanged(yg3 yg3Var) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onVolumeChanged(float f) {
        }

        @Override // defpackage.j72
        @Deprecated
        public /* bridge */ /* synthetic */ void onCues(List list) {
        }

        @Override // defpackage.j72
        public /* bridge */ /* synthetic */ void onPositionDiscontinuity(l72 l72Var, l72 l72Var2, int i) {
        }
    }

    public interface d {
        void a();

        void a(long j, long j2);

        void a(Exception exc);

        void a(List<String> list);

        void a(ErrorContainer errorContainer, List<String> list);

        void b();

        void c();

        void d();

        void e();

        void f();

        void g();
    }

    public enum e {
        OFF(0.0f),
        ON_DUCK(0.3f),
        ON_FULL(1.0f);

        private final float a;

        e(float f) {
            this.a = f;
        }

        public float b() {
            return this.a;
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.fullscreenads.internal.f$f, reason: collision with other inner class name */
    public enum EnumC0192f {
        INITIALIZED,
        LOADED,
        ENDED,
        RELEASED
    }

    public f(StyledPlayerView styledPlayerView, dt2 dt2Var, Handler handler, d dVar, VastAd vastAd) {
        c cVar = new c();
        this.j = cVar;
        this.a = styledPlayerView;
        this.f = dt2Var;
        this.c = handler;
        this.d = dVar;
        this.b = vastAd;
        dt2Var.m(cVar);
        a(e.ON_FULL);
        styledPlayerView.setPlayer(this.f);
    }

    private void a() {
        this.h = new g(this.e, this.g, new jp.fluct.fluctsdk.fullscreenads.internal.e(this.c), this.f.getDuration());
        for (VastHasOffsetTracking vastHasOffsetTracking : FluctUtils.createList(this.b.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS), this.b.getOffsetTrackingEventUris(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_TIME_SPENT_VIEWING))) {
            this.h.a(vastHasOffsetTracking.offset, vastHasOffsetTracking.uri);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        EnumC0192f enumC0192f = this.i;
        if (enumC0192f == EnumC0192f.LOADED) {
            this.i = EnumC0192f.ENDED;
            this.d.c();
        } else {
            Locale locale = Locale.ROOT;
            FluctInternalLog.w("VastPlayer", "end is not permitted, current state is " + enumC0192f);
        }
    }

    private void f() {
        if (this.i != EnumC0192f.INITIALIZED) {
            return;
        }
        this.i = EnumC0192f.LOADED;
        a();
        this.d.f();
    }

    public long b() {
        dt2 dt2Var = this.f;
        if (dt2Var == null) {
            return 0L;
        }
        return dt2Var.getCurrentPosition();
    }

    public boolean c() {
        return this.i == EnumC0192f.ENDED;
    }

    public boolean d() {
        return this.i == EnumC0192f.RELEASED;
    }

    public void g() {
        EnumC0192f enumC0192f = this.i;
        if (enumC0192f != EnumC0192f.LOADED) {
            Locale locale = Locale.ROOT;
            FluctInternalLog.w("VastPlayer", "pause is not permitted, current state is " + enumC0192f);
            return;
        }
        dt2 dt2Var = this.f;
        if (dt2Var == null) {
            bq.k("Player already released");
        } else {
            dt2Var.k(false);
            this.h.c();
        }
    }

    public void h() {
        EnumC0192f enumC0192f = this.i;
        if (enumC0192f != EnumC0192f.LOADED) {
            Locale locale = Locale.ROOT;
            FluctInternalLog.w("VastPlayer", "play is not permitted, current state is " + enumC0192f);
            return;
        }
        dt2 dt2Var = this.f;
        if (dt2Var == null) {
            bq.k("Player already released");
        } else {
            dt2Var.k(true);
            this.h.b();
        }
    }

    public void i() {
        if (this.f.A()) {
            this.d.a(new IllegalArgumentException("Started player instance not allowed"));
            return;
        }
        dt2 dt2Var = this.f;
        dt2Var.d0();
        qq0 qq0Var = dt2Var.b;
        qq0Var.v0();
        if (qq0Var.i0.g) {
            this.d.a(new IllegalArgumentException("Uncompleted player instance not allowed"));
        } else if (this.f.getCurrentPosition() > 0) {
            this.d.a(new IllegalArgumentException("Started player instance not allowed"));
        } else {
            f();
        }
    }

    public void j() {
        this.i = EnumC0192f.RELEASED;
        g gVar = this.h;
        if (gVar != null) {
            gVar.c();
        }
        this.a.setPlayer(null);
        dt2 dt2Var = this.f;
        if (dt2Var != null) {
            dt2Var.j(this.j);
            this.f.e0();
            this.f = null;
        }
    }

    public class a implements g.k {
        public a() {
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.k
        public void a() {
            FluctInternalLog.d("VastPlayer", "videoViewReachedMidpoint");
            f.this.d.a();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.k
        public void b() {
            FluctInternalLog.d("VastPlayer", "videoViewReachedFirstQuartile");
            f.this.d.d();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.k
        public void c() {
            FluctInternalLog.d("VastPlayer", "videoViewStarted");
            f.this.d.b();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.k
        public void d() {
            FluctInternalLog.d("VastPlayer", "videoViewReachedThirdQuartile");
            f.this.d.e();
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.k
        public void a(List<String> list) {
            FluctInternalLog.d("VastPlayer", "videoViewReachedProgressOffset");
            f.this.d.a(list);
        }

        @Override // jp.fluct.fluctsdk.fullscreenads.internal.g.k
        public void a(long j, long j2) {
            f.this.d.a(j, j2);
        }
    }

    public void a(e eVar) {
        dt2 dt2Var = this.f;
        float fB = eVar.b();
        dt2Var.d0();
        qq0 qq0Var = dt2Var.b;
        qq0Var.v0();
        float f = qe3.f(fB, 0.0f, 1.0f);
        if (qq0Var.a0 == f) {
            return;
        }
        qq0Var.a0 = f;
        qq0Var.o0(1, 2, Float.valueOf(qq0Var.z.d * f));
        qq0Var.l.e(22, new yp0(0, f));
    }
}
