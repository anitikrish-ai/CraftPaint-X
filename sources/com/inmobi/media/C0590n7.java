package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.be5;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.n7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0590n7 extends H2 {
    public final Map d;
    public final InMobiAdRequestStatus e;
    public final Hd f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0590n7(Map map, InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC0779u1 abstractC0779u1, C0668q1 c0668q1, Hd hd, Ad ad) {
        super(abstractC0779u1, c0668q1, ad);
        map.getClass();
        inMobiAdRequestStatus.getClass();
        abstractC0779u1.getClass();
        c0668q1.getClass();
        hd.getClass();
        ad.getClass();
        this.d = map;
        this.e = inMobiAdRequestStatus;
        this.f = hd;
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9C = this.b.c();
        if (y9C != null) {
            ((Z9) y9C).b("AUM-FetchFailedState", "Initialized Called : " + this.d + " " + this.e.getStatusCode() + " " + this.e.getMessage());
        }
        AbstractC0672q5.a(this.b.a(), new C0562m7(this, null));
        C0583n0 c0583n0B = this.b.b();
        Map map = this.d;
        c0583n0B.getClass();
        map.getClass();
        be5.u(c0583n0B.a, null, new C0499k0(c0583n0B, map, null), 3);
        AbstractC0779u1 abstractC0779u1 = this.a;
        if (abstractC0779u1 != null) {
            abstractC0779u1.a();
        }
        j();
    }
}
