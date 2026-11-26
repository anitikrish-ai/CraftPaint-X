package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import defpackage.m21;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Zd extends m21 implements z11 {
    public Zd(C0263be c0263be) {
        super(2, 0, C0263be.class, c0263be, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V");
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0885y c0885y = (C0885y) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        c0885y.getClass();
        inMobiJsonResponse.getClass();
        C0263be c0263be = (C0263be) this.receiver;
        Z9 z9 = c0263be.e;
        if (z9 != null) {
            z9.a("AUM-NativeFetchingState", "transitionToFetchedState");
        }
        c0263be.r.a(new Yd(c0885y, inMobiJsonResponse, c0263be.p, c0263be.q, c0263be.r), c0263be);
        return sc3.a;
    }
}
