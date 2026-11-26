package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import defpackage.be5;
import defpackage.c52;
import defpackage.c60;
import defpackage.fq1;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ic, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0456ic extends AbstractC0360f0 implements Nk, InterfaceC0316db, InterfaceC0387g {
    public final byte[] h;
    public final C0668q1 i;
    public final AbstractC0779u1 j;
    public final Hd k;
    public final Ad l;
    public final Y m;
    public final c60 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0456ic(byte[] bArr, C0668q1 c0668q1, AbstractC0779u1 abstractC0779u1, Hd hd, Ad ad) {
        super(c0668q1);
        c0668q1.getClass();
        abstractC0779u1.getClass();
        hd.getClass();
        ad.getClass();
        this.h = bArr;
        this.i = c0668q1;
        this.j = abstractC0779u1;
        this.k = hd;
        this.l = ad;
        this.m = new Y(this.f, this.g);
        this.n = AbstractC0672q5.a(this.b);
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.a("AUM-LoadResponseState", "Initialize Called");
        }
        byte[] bArr = this.h;
        if (bArr != null && bArr.length != 0) {
            C0220a c0220a = new C0220a(bArr, this.d.a, this.e);
            this.j.d();
            be5.u(this.n, null, new C0428hc(c0220a, this, null), 3);
        } else {
            Z9 z10 = this.e;
            if (z10 != null) {
                z10.b("AUM-LoadResponseState", "Empty response on Load");
            }
            a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    public abstract void a(AdResponse adResponse);

    @Override // com.inmobi.media.Nk
    public final void c() {
        AbstractC0392g4.a(this.n);
    }

    @Override // com.inmobi.media.InterfaceC0316db
    public final void e() {
        a(fq1.p0(new c52("errorCode", (short) 2138)), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.b("AUM-LoadResponseState", "onDestroy");
        }
        this.l.a(new S5(null, this.j, this.i), this);
    }

    public final void a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.b("AUM-LoadResponseState", "transitionToLoadDroppedState " + map);
        }
        this.l.a(new C0590n7(map, inMobiAdRequestStatus, this.j, this.i, this.k, this.l), this);
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        Z9 z9 = this.e;
        if (z9 != null) {
            z9.b("AUM-LoadResponseState", "transitionToLoadDroppedState 2143");
        }
        this.l.a(new C0317dc((short) 2143, inMobiAdRequestStatus, this.i, this.k, this.l), this);
    }
}
