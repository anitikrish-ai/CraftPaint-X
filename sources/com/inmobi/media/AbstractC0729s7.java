package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import defpackage.bd3;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.fq1;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.s7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0729s7 extends AbstractC0360f0 implements Nk, InterfaceC0316db, InterfaceC0387g {
    public final C0668q1 h;
    public final Ad i;
    public final AbstractC0779u1 j;
    public final Hd k;
    public final c60 l;
    public final C0596nd m;
    public final C0221a0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0729s7(C0668q1 c0668q1, AbstractC0779u1 abstractC0779u1, Ad ad, Hd hd) {
        super(c0668q1);
        c0668q1.getClass();
        ad.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        this.h = c0668q1;
        this.i = ad;
        this.j = abstractC0779u1;
        this.k = hd;
        this.l = AbstractC0672q5.a(this.b);
        TimeoutConfigurations.MediationConfig mediationConfigA0 = this.c.getTimeouts().a0();
        String str = this.d.h;
        this.a.getClass();
        C0596nd c0596ndA = AbstractC0568md.a(mediationConfigA0, str, "native", AbstractC0603nk.b);
        this.m = c0596ndA;
        this.n = new C0221a0(c0668q1, c0596ndA);
    }

    public final void a(Z z) {
        W w = z.b;
        InMobiAdRequestStatus inMobiAdRequestStatus = z.a;
        Objects.toString(w);
        Objects.toString(inMobiAdRequestStatus);
        W w2 = z.b;
        if (w2 instanceof C0879xk) {
            C0583n0 c0583n0 = this.g;
            be5.u(c0583n0.a, null, new C0555m0(c0583n0, null), 3);
            a(z.a, ((C0879xk) z.b).a);
            return;
        }
        if (w2 instanceof C0506k7) {
            a(z.a, ((C0506k7) w2).a);
        } else if (w2 instanceof C0534l7) {
            a(z.a, (short) ((C0534l7) w2).a);
        } else if (w2 instanceof C0825vk) {
            a(((C0825vk) w2).a, z.a);
        } else {
            bd3.g();
        }
    }

    public abstract void a(AdResponse adResponse);

    @Override // com.inmobi.media.Nk
    public final void c() {
        AbstractC0392g4.a(this.l);
    }

    @Override // com.inmobi.media.InterfaceC0316db
    public final void e() {
        a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2138);
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        this.i.a(new S5(this.h), this);
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.a("AUM-FetchingState", "Initialize Called");
        }
        Lm.b();
        this.j.b();
        be5.u(this.l, null, new C0701r7(this, null), 3);
    }

    public final void a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.b("AUM-FetchingState", "transitionToFetchFailedState " + map);
        }
        this.i.a(new C0590n7(map, inMobiAdRequestStatus, this.j, this.h, this.k, this.i), this);
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        a(fq1.p0(new c52("errorCode", Short.valueOf(s))), inMobiAdRequestStatus);
    }
}
