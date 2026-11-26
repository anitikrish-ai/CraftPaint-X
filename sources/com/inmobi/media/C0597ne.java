package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;

/* JADX INFO: renamed from: com.inmobi.media.ne, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0597ne extends AbstractC0456ic {
    public final C0668q1 o;
    public final AbstractC0779u1 p;
    public final Hd q;
    public final Ad r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0597ne(byte[] bArr, C0668q1 c0668q1, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
        super(bArr, c0668q1, abstractC0779u1, hd, ad);
        c0668q1.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        ad.getClass();
        this.o = c0668q1;
        this.p = abstractC0779u1;
        this.q = hd;
        this.r = ad;
    }

    @Override // com.inmobi.media.AbstractC0456ic
    public final void a(AdResponse adResponse) {
        adResponse.getClass();
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.a("AUM-NativeLoadResponseState", "onAdResponseParseSuccess - ad response received: " + AbstractC0538lb.a(adResponse, AdResponse.class));
        }
        U0.a(this.o, adResponse, new C0541le(this), new C0569me(this));
    }
}
