package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import defpackage.c52;
import defpackage.fq1;
import defpackage.qv2;

/* JADX INFO: renamed from: com.inmobi.media.jc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0483jc extends AbstractC0912z implements Nk, InterfaceC0316db, InterfaceC0387g {
    public final C0885y b;
    public final AbstractC0779u1 c;
    public final Hd d;
    public final Ad e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0483jc(C0885y c0885y, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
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
    public final void a() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-LoadingState", "Initialize Called");
        }
        this.c.getClass();
        Nk nk = ((Ce) this).j.b.c;
        Ud ud = nk instanceof Ud ? (Ud) nk : null;
        if (ud != null) {
            Z9 z9 = ud.a.a.a.c;
            if (z9 != null) {
                z9.a("NativeCreatedState", "Inflate Called");
            }
            ud.b.a(new De(ud.a, ud.b), ud);
        }
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC0316db
    public final void e() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-LoadingState", "onInternalLoadTimeout");
        }
        a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), Sf.a() == null ? (short) 2139 : (short) 2203);
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-LoadingState", "onDestroy");
        }
        this.e.a(new S5(((Ce) this).j, this.c, this.b), this);
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-LoadingState", qv2.l(s, "transitionToLoadFailedState "));
        }
        this.e.a(new C0372fc(fq1.p0(new c52("errorCode", Short.valueOf(s))), inMobiAdRequestStatus, this.c, this.b, this.d, this.e), this);
    }
}
