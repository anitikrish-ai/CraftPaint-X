package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import defpackage.m21;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.le, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C0541le extends m21 implements z11 {
    public C0541le(C0597ne c0597ne) {
        super(2, 0, C0597ne.class, c0597ne, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V");
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        C0885y c0885y = (C0885y) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        c0885y.getClass();
        inMobiJsonResponse.getClass();
        C0597ne c0597ne = (C0597ne) this.receiver;
        Z9 z9 = c0597ne.e;
        if (z9 != null) {
            z9.a("AUM-NativeLoadResponseState", "transitionToFetchedState - validation successful, transitioning to fetched state");
        }
        c0597ne.r.a(new Yd(c0885y, inMobiJsonResponse, c0597ne.p, c0597ne.q, c0597ne.r), c0597ne);
        return sc3.a;
    }
}
