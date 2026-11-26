package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import defpackage.be5;

/* JADX INFO: loaded from: classes4.dex */
public final class Yd extends AbstractC0646p7 {
    public final C0885y f;
    public final InMobiJsonResponse g;
    public final AbstractC0779u1 h;
    public final Hd i;
    public final Ad j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Yd(C0885y c0885y, InMobiJsonResponse inMobiJsonResponse, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
        super(c0885y, abstractC0779u1, hd, ad);
        c0885y.getClass();
        inMobiJsonResponse.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        ad.getClass();
        this.f = c0885y;
        this.g = inMobiJsonResponse;
        this.h = abstractC0779u1;
        this.i = hd;
        this.j = ad;
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeFetchedState", "Initialize Called - ad fetched successfully");
        }
        Y9 y9L2 = l();
        if (y9L2 != null) {
            ((Z9) y9L2).a("AUM-FetchedState", "Initialize Called");
        }
        this.c.getClass();
        C0885y c0885y = this.a;
        C0583n0 c0583n0 = c0885y.a.f;
        H h = c0885y.b;
        c0583n0.getClass();
        h.getClass();
        be5.u(c0583n0.a, null, new C0471j0(h, c0583n0, null), 3);
        AbstractC0672q5.a(k(), new C0618o7(this, null));
    }
}
