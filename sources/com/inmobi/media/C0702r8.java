package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.transition.TransitionManager;
import android.view.Surface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import defpackage.an1;
import defpackage.bd3;
import defpackage.be5;
import defpackage.bx2;
import defpackage.c60;
import defpackage.fp1;
import defpackage.gs4;
import defpackage.hy3;
import defpackage.m51;
import defpackage.pf1;
import defpackage.pi0;
import defpackage.rh3;
import defpackage.rq0;
import defpackage.tp0;
import defpackage.v50;
import defpackage.vp0;
import defpackage.ye0;
import defpackage.yr2;
import defpackage.zg1;
import defpackage.zz1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.inmobi.media.r8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0702r8 {
    public final C0647p8 A;
    public final C0479j8 B;
    public final zz1 C;
    public final HtmlVideoPlayerRequest a;
    public final Y9 b;
    public final c60 c;
    public final c60 d;
    public final HtmlVideoPlayerConfig e;
    public final AtomicBoolean f;
    public final AtomicBoolean g;
    public final AtomicBoolean h;
    public final List i;
    public final AtomicReference j;
    public final zz1 k;
    public final C8 l;
    public final ProgressBar m;
    public final vp0 n;
    public String o;
    public WeakReference p;
    public final List q;
    public Kh r;
    public long s;
    public zg1 t;
    public Mo u;
    public Mo v;
    public final C0447i3 w;
    public final V6 x;
    public final C0840w8 y;
    public final U8 z;

    public C0702r8(Context context, AdConfig.HybridNativeConfig hybridNativeConfig, c60 c60Var, HtmlVideoPlayerRequest htmlVideoPlayerRequest, Y9 y9) {
        context.getClass();
        hybridNativeConfig.getClass();
        c60Var.getClass();
        htmlVideoPlayerRequest.getClass();
        this.a = htmlVideoPlayerRequest;
        this.b = y9;
        this.c = AbstractC0672q5.a(c60Var, new C0619o8(v50.a, this));
        c60 c60VarA = AbstractC0672q5.a(c60Var);
        this.d = c60VarA;
        HtmlVideoPlayerConfig config = htmlVideoPlayerRequest.getConfig();
        this.e = config;
        this.f = new AtomicBoolean(false);
        this.g = new AtomicBoolean(false);
        this.h = new AtomicBoolean(false);
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        listSynchronizedList.getClass();
        this.i = listSynchronizedList;
        Kh kh = Kh.STATE_INITIALIZED;
        this.j = new AtomicReference(kh);
        yr2 yr2VarB = gs4.b(0, 7);
        this.k = yr2VarB;
        C8 c8 = new C8(context);
        this.l = c8;
        this.m = new ProgressBar(context);
        tp0 tp0Var = new tp0(context);
        hy3.t(!tp0Var.q);
        tp0Var.q = true;
        rq0 rq0Var = new rq0(tp0Var);
        this.n = rq0Var;
        List listSynchronizedList2 = Collections.synchronizedList(new ArrayList());
        listSynchronizedList2.getClass();
        this.q = listSynchronizedList2;
        this.r = kh;
        this.u = new Mo();
        this.v = new Mo();
        this.w = (C0447i3) C0447i3.g.getValue();
        this.x = new V6(rq0Var, hybridNativeConfig, c60VarA, config.getPlaybackUpdateInterval(), yr2VarB, config.getTrackPercentages());
        Context context2 = c8.getContext();
        context2.getClass();
        this.y = new C0840w8(context2, c60VarA, rq0Var, config.getMuted(), yr2VarB);
        U8 u8 = new U8(c60VarA, rq0Var, c8, y9);
        C0313d8 c0313d8 = new C0313d8(this);
        C0758t8 c0758t8 = u8.d;
        c0758t8.f = c0313d8;
        c0758t8.a.setOnPositionChangeListener(c0313d8);
        this.z = u8;
        this.A = new C0647p8(this);
        this.B = new C0479j8(this);
        this.C = yr2VarB;
    }

    public final void a(RelativeLayout relativeLayout) {
        Y9 y9;
        relativeLayout.getClass();
        if (this.h.get()) {
            return;
        }
        this.p = new WeakReference(relativeLayout);
        U8 u8 = this.z;
        C0647p8 c0647p8 = this.A;
        u8.getClass();
        c0647p8.getClass();
        AbstractC0672q5.a(u8.a, new S8(u8, c0647p8, null));
        C8 c8 = this.l;
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        VideoViewPosition videoViewPosition2 = this.e.getVideoViewPosition();
        if (this.e.getFullscreenEnabled()) {
            videoViewPosition.setX(0);
            videoViewPosition.setY(0);
            videoViewPosition.setWidth(-1);
            videoViewPosition.setHeight(-1);
        } else {
            videoViewPosition.setX(videoViewPosition2 != null ? (int) (AbstractC0505k6.b() * videoViewPosition2.getX()) : 0);
            videoViewPosition.setY(videoViewPosition2 != null ? (int) (AbstractC0505k6.b() * videoViewPosition2.getY()) : 0);
            videoViewPosition.setWidth(videoViewPosition2 != null ? (int) (AbstractC0505k6.b() * videoViewPosition2.getWidth()) : -2);
            videoViewPosition.setHeight(videoViewPosition2 != null ? (int) (AbstractC0505k6.b() * videoViewPosition2.getHeight()) : -2);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(videoViewPosition.getWidth(), videoViewPosition.getHeight());
        if (this.e.getFullscreenEnabled()) {
            layoutParams.addRule(13, -1);
        } else {
            layoutParams.setMargins(videoViewPosition.getX(), videoViewPosition.getY(), 0, 0);
        }
        c8.setLayoutParams(layoutParams);
        this.l.setOnPositionChangeListener(new C0368f8(this));
        ViewParent parent = this.m.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this.m);
        }
        ProgressBar progressBar = this.m;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(100, 100);
        layoutParams2.gravity = 17;
        progressBar.setLayoutParams(layoutParams2);
        progressBar.setVisibility(0);
        if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
            this.l.addView(this.m, 0);
        } else {
            be5.u(this.c, null, new C0591n8(null, this), 3);
        }
        C8 c9 = this.l;
        WeakHashMap weakHashMap = rh3.a;
        if (c9.isAttachedToWindow()) {
            Y9 y10 = this.b;
            if (y10 != null) {
                ((Z9) y10).a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
            }
            a(W8.a);
        } else {
            c9.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0340e8(c9, this));
        }
        relativeLayout.addView(this.l, 0);
        if (c() == Kh.STATE_PREPARED || (y9 = this.b) == null) {
            return;
        }
        ((Z9) y9).b("HtmlMediaPlayer", "inflate() called before successful load – waiting for load to complete");
    }

    public final HtmlVideoPlaybackState b() {
        String str;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        int iOrdinal = c().ordinal();
        if (iOrdinal == 2) {
            P8[] p8Arr = P8.a;
            str = "ready";
        } else if (iOrdinal == 3) {
            P8[] p8Arr2 = P8.a;
            str = "playing";
        } else if (iOrdinal == 4) {
            P8[] p8Arr3 = P8.a;
            str = "paused";
        } else if (iOrdinal == 5) {
            P8[] p8Arr4 = P8.a;
            str = "stopped";
        } else if (iOrdinal != 6) {
            P8[] p8Arr5 = P8.a;
            str = "loading";
        } else {
            P8[] p8Arr6 = P8.a;
            str = "failed";
        }
        htmlVideoPlaybackState.setState(str);
        htmlVideoPlaybackState.setDuration(((rq0) this.n).l() / 1000.0f);
        htmlVideoPlaybackState.setTime(((rq0) this.n).h() / 1000.0f);
        htmlVideoPlaybackState.setMuted(this.y.e);
        return htmlVideoPlaybackState;
    }

    public final Kh c() {
        Object obj = this.j.get();
        obj.getClass();
        return (Kh) obj;
    }

    public final void d() {
        if (!this.h.get() && c() == Kh.STATE_PLAYING) {
            if (!pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                be5.u(this.c, null, new C0424h8(null, this), 3);
                return;
            }
            ((rq0) this.n).C(false);
            this.x.a();
            C0840w8 c0840w8 = this.y;
            ((rq0) c0840w8.b).F(0.0f);
            c0840w8.d.a();
            this.j.set(Kh.STATE_PAUSED);
            a(new C0302cp(((rq0) this.n).h()));
        }
    }

    public final void e() {
        if (this.h.get()) {
            return;
        }
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).b("HtmlMediaPlayer", "playVideo called");
        }
        if (c() != Kh.STATE_PAUSED && c() != Kh.STATE_PREPARED && c() != Kh.STATE_PLAYBACK_COMPLETED) {
            Y9 y10 = this.b;
            if (y10 != null) {
                ((Z9) y10).b("HtmlMediaPlayer", "playVideo: Player not in playable state");
                return;
            }
            return;
        }
        if (!pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
            be5.u(this.c, null, new C0452i8(null, this), 3);
            return;
        }
        if (c() == Kh.STATE_PLAYBACK_COMPLETED) {
            ((rq0) this.n).z(0L);
            this.j.set(Kh.STATE_PREPARED);
        }
        C0840w8 c0840w8 = this.y;
        if (c0840w8.e) {
            c0840w8.a();
            c0840w8.d.a();
        } else {
            AbstractC0672q5.a(c0840w8.a, new C0813v8(c0840w8, null));
        }
        V6 v6 = this.x;
        if (!v6.d.getAndSet(true)) {
            c60 c60Var = v6.b;
            long j = v6.k;
            T6 t6 = new T6(v6, null);
            c60Var.getClass();
            ye0 ye0Var = pi0.a;
            m51 m51Var = fp1.a;
            v6.e = be5.u(c60Var, m51Var.e, new C0309d4(j, null, t6), 2);
            c60 c60Var2 = v6.b;
            long j2 = v6.l;
            U6 u6 = new U6(v6, null);
            c60Var2.getClass();
            v6.f = be5.u(c60Var2, m51Var.e, new C0309d4(j2, null, u6), 2);
        }
        ((rq0) this.n).C(true);
        this.j.set(Kh.STATE_PLAYING);
        a(new C0830vp(((rq0) this.n).h()));
    }

    public final void f() {
        HtmlVideoFile htmlVideoFile;
        if (this.h.get()) {
            return;
        }
        String str = this.o;
        if (str == null) {
            htmlVideoFile = null;
            break;
        }
        Iterator it = this.q.iterator();
        do {
            if (!it.hasNext()) {
                htmlVideoFile = null;
                break;
            }
            htmlVideoFile = (HtmlVideoFile) it.next();
        } while (!pf1.e(htmlVideoFile.getUrl(), str));
        if (htmlVideoFile == null) {
            Y9 y9 = this.b;
            if (y9 != null) {
                ((Z9) y9).b("HtmlMediaPlayer", "start() called before successful load – ignoring");
                return;
            }
            return;
        }
        if (!this.g.get()) {
            this.g.set(true);
            bx2 bx2VarU = be5.u(this.c, null, new X7(new C0229a8(this.C), null, this), 3);
            List list = this.i;
            list.getClass();
            list.add(bx2VarU);
        }
        if (!this.f.get()) {
            this.f.set(true);
            if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                vp0 vp0Var = this.n;
                C0479j8 c0479j8 = this.B;
                an1 an1Var = ((rq0) vp0Var).l;
                c0479j8.getClass();
                an1Var.a(c0479j8);
            } else {
                be5.u(this.c, null, new V7(null, this), 3);
            }
        }
        if (this.e.getAutoplay()) {
            e();
        }
    }

    public final void g() {
        if (this.h.get()) {
            return;
        }
        if (c() == Kh.STATE_PLAYING) {
            d();
        }
        if (this.f.get()) {
            this.f.set(false);
            if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                ((rq0) this.n).w(this.B);
            } else {
                be5.u(this.c, null, new C0563m8(null, this), 3);
            }
        }
        this.x.a();
        this.g.set(false);
        AbstractC0672q5.a(this.i);
    }

    public final void a(AbstractC0356eo abstractC0356eo) {
        be5.u(this.c, null, new C0507k8(this, abstractC0356eo, null), 3);
    }

    public final void a(VideoViewPosition videoViewPosition) {
        videoViewPosition.getClass();
        if (this.h.get()) {
            return;
        }
        if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
            TransitionManager.beginDelayedTransition(this.l);
            this.e.setVideoViewPosition(videoViewPosition);
            int iB = (int) (AbstractC0505k6.b() * videoViewPosition.getWidth());
            int iB2 = (int) (AbstractC0505k6.b() * videoViewPosition.getHeight());
            C8 c8 = this.l;
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iB, iB2);
            if (this.e.getVideoViewPosition() != null) {
                layoutParams.setMargins((int) (AbstractC0505k6.b() * videoViewPosition.getX()), (int) (AbstractC0505k6.b() * videoViewPosition.getY()), 0, 0);
            }
            c8.setLayoutParams(layoutParams);
            this.l.requestLayout();
            return;
        }
        be5.u(this.c, null, new C0675q8(null, this, videoViewPosition), 3);
    }

    public final void a(K8 k8) {
        Surface surface;
        if (k8 instanceof L8) {
            L8 l8 = (L8) k8;
            this.o = l8.a;
            this.t = null;
            if (pf1.e(Looper.myLooper(), Looper.getMainLooper())) {
                this.j.set(Kh.STATE_PREPARED);
                ((rq0) this.n).z(0L);
                U8 u8 = this.z;
                if (!u8.g && (surface = u8.e) != null) {
                    u8.g = true;
                    ((rq0) u8.b).E(surface);
                }
                HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
                htmlVideoPlaybackState.setDuration(l8.b / 1000.0f);
                htmlVideoPlaybackState.setVideoUrl(l8.a);
                htmlVideoPlaybackState.setLatency(Long.valueOf(System.currentTimeMillis() - this.s));
                htmlVideoPlaybackState.setMuted(this.y.e);
                P8[] p8Arr = P8.a;
                htmlVideoPlaybackState.setState("ready");
                htmlVideoPlaybackState.setTime(((rq0) this.n).h() / 1000.0f);
                a(new M8(htmlVideoPlaybackState, l8.c));
                return;
            }
            be5.u(this.c, null, new C0285c8(null, this, l8), 3);
            return;
        }
        if (k8 instanceof I8) {
            this.j.set(Kh.STATE_ERROR);
            this.t = null;
            a(new H8(this.a, ((I8) k8).a.a.a));
            return;
        }
        bd3.g();
    }

    public final void a() {
        Mo mo = this.u;
        if (mo.c <= 0 || mo.d <= 0) {
            return;
        }
        Mo mo2 = this.v;
        if (mo2.c <= 0 || mo2.d <= 0) {
            return;
        }
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        videoViewPosition.setX(AbstractC0392g4.a(this.u.a + this.v.a));
        videoViewPosition.setY(AbstractC0392g4.a(this.u.b + this.v.b));
        videoViewPosition.setWidth(AbstractC0392g4.a(this.v.c));
        videoViewPosition.setHeight(AbstractC0392g4.a(this.v.d));
        a(new Q8(videoViewPosition));
    }
}
