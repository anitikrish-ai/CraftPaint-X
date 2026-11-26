package com.inmobi.media;

import android.transition.TransitionManager;
import android.widget.RelativeLayout;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.q8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0675q8 extends k13 implements z11 {
    public final /* synthetic */ C0702r8 a;
    public final /* synthetic */ VideoViewPosition b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0675q8(d50 d50Var, C0702r8 c0702r8, VideoViewPosition videoViewPosition) {
        super(2, d50Var);
        this.a = c0702r8;
        this.b = videoViewPosition;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0675q8(d50Var, this.a, this.b);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0675q8((d50) obj2, this.a, this.b).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        TransitionManager.beginDelayedTransition(this.a.l);
        this.a.e.setVideoViewPosition(this.b);
        int iB = (int) (AbstractC0505k6.b() * this.b.getWidth());
        int iB2 = (int) (AbstractC0505k6.b() * this.b.getHeight());
        C8 c8 = this.a.l;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iB, iB2);
        if (this.a.e.getVideoViewPosition() != null) {
            layoutParams.setMargins((int) (AbstractC0505k6.b() * this.b.getX()), (int) (AbstractC0505k6.b() * this.b.getY()), 0, 0);
        }
        c8.setLayoutParams(layoutParams);
        this.a.l.requestLayout();
        return sc3.a;
    }
}
