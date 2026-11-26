package com.inmobi.media;

import android.view.Surface;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.c8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0285c8 extends k13 implements z11 {
    public final /* synthetic */ C0702r8 a;
    public final /* synthetic */ L8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0285c8(d50 d50Var, C0702r8 c0702r8, L8 l8) {
        super(2, d50Var);
        this.a = c0702r8;
        this.b = l8;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0285c8(d50Var, this.a, this.b);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0285c8((d50) obj2, this.a, this.b).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Surface surface;
        i80.D(obj);
        this.a.j.set(Kh.STATE_PREPARED);
        ((rq0) this.a.n).z(0L);
        U8 u8 = this.a.z;
        if (!u8.g && (surface = u8.e) != null) {
            u8.g = true;
            ((rq0) u8.b).E(surface);
        }
        C0702r8 c0702r8 = this.a;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        htmlVideoPlaybackState.setDuration(this.b.b / 1000.0f);
        htmlVideoPlaybackState.setVideoUrl(this.b.a);
        htmlVideoPlaybackState.setLatency(new Long(System.currentTimeMillis() - this.a.s));
        htmlVideoPlaybackState.setMuted(this.a.y.e);
        P8[] p8Arr = P8.a;
        htmlVideoPlaybackState.setState("ready");
        htmlVideoPlaybackState.setTime(((rq0) this.a.n).h() / 1000.0f);
        c0702r8.a(new M8(htmlVideoPlaybackState, this.b.c));
        return sc3.a;
    }
}
