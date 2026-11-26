package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.c52;
import defpackage.fq1;

/* JADX INFO: renamed from: com.inmobi.media.p7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0646p7 extends AbstractC0912z implements Nk, InterfaceC0316db, InterfaceC0387g {
    public final C0885y b;
    public final AbstractC0779u1 c;
    public final Hd d;
    public final Ad e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0646p7(C0885y c0885y, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
        super(c0885y);
        c0885y.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        ad.getClass();
        this.b = c0885y;
        this.c = abstractC0779u1;
        this.d = hd;
        this.e = ad;
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC0316db
    public final void e() {
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT);
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-FetchedState", "transitionToLoadFailedState Called");
        }
        this.e.a(new C0372fc(fq1.p0(new c52("errorCode", (short) 2138)), inMobiAdRequestStatus, this.c, this.b, this.d, this.e), this);
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-FetchedState", "onDestroy Called");
        }
        this.e.a(new S5(null, this.c, this.b), this);
    }
}
