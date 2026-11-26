package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import defpackage.c60;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.tf2;
import defpackage.z11;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: com.inmobi.media.sb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0733sb extends k13 implements z11 {
    public final /* synthetic */ C0789ub a;
    public final /* synthetic */ tf2 b;
    public final /* synthetic */ CountDownLatch c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0733sb(C0789ub c0789ub, tf2 tf2Var, CountDownLatch countDownLatch, d50 d50Var) {
        super(2, d50Var);
        this.a = c0789ub;
        this.b = tf2Var;
        this.c = countDownLatch;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0733sb(this.a, this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0733sb) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        try {
            HtmlVideoPlaybackState playbackState = this.a.a.getPlaybackState();
            if (playbackState == null) {
                playbackState = new HtmlVideoPlaybackState();
            }
            this.b.a = AbstractC0538lb.a(playbackState, HtmlVideoPlaybackState.class);
            return sc3.a;
        } finally {
            this.c.countDown();
        }
    }
}
