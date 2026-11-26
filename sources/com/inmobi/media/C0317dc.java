package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.be5;

/* JADX INFO: renamed from: com.inmobi.media.dc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0317dc extends H2 {
    public final short d;
    public final InMobiAdRequestStatus e;
    public final Hd f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0317dc(short s, InMobiAdRequestStatus inMobiAdRequestStatus, C0668q1 c0668q1, Hd hd, Ad ad) {
        super(null, c0668q1, ad);
        inMobiAdRequestStatus.getClass();
        c0668q1.getClass();
        hd.getClass();
        ad.getClass();
        this.d = s;
        this.e = inMobiAdRequestStatus;
        this.f = hd;
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9C = this.b.c();
        if (y9C != null) {
            short s = this.d;
            ((Z9) y9C).b("AUM-LoadDroppedState", "Initialize Called " + ((int) s) + " " + this.e.getStatusCode() + " " + this.e.getMessage());
        }
        AbstractC0672q5.a(this.b.a(), new C0289cc(this, null));
        C0583n0 c0583n0B = this.b.b();
        be5.u(c0583n0B.a, null, new C0416h0(c0583n0B, this.d, null), 3);
        AbstractC0779u1 abstractC0779u1 = this.a;
        if (abstractC0779u1 != null) {
            abstractC0779u1.a();
        }
        j();
    }
}
