package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;

/* JADX INFO: loaded from: classes4.dex */
public final class Ce extends AbstractC0483jc {
    public final C0885y f;
    public final AbstractC0779u1 g;
    public final Hd h;
    public final Ad i;
    public final Fd j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ce(C0885y c0885y, InMobiJsonResponse inMobiJsonResponse, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
        super(c0885y, abstractC0779u1, hd, ad);
        c0885y.getClass();
        inMobiJsonResponse.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        ad.getClass();
        this.f = c0885y;
        this.g = abstractC0779u1;
        this.h = hd;
        this.i = ad;
        this.j = new Fd(new Ed(c0885y, inMobiJsonResponse, ad));
    }

    public final void a(C0292cf c0292cf) {
        c0292cf.getClass();
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeLoadingState", "onLoadSuccess - ad loaded successfully " + c0292cf);
        }
        this.i.a(new C0653pe(c0292cf, this.f, this.j, this.g, this.h, this.i), this);
    }
}
