package com.inmobi.media;

import com.inmobi.media.Ed;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import defpackage.j11;
import defpackage.r13;
import defpackage.vj1;

/* JADX INFO: loaded from: classes4.dex */
public final class Ed {
    public final C0885y a;
    public final InMobiJsonResponse b;
    public final Ad c;
    public final Id d;
    public C0882xn e;
    public final vj1 f;
    public final vj1 g;

    public Ed(C0885y c0885y, InMobiJsonResponse inMobiJsonResponse, Ad ad) {
        c0885y.getClass();
        inMobiJsonResponse.getClass();
        ad.getClass();
        this.a = c0885y;
        this.b = inMobiJsonResponse;
        this.c = ad;
        this.d = new Id(c0885y);
        final int i = 0;
        this.f = new r13(new j11(this) { // from class: jl0
            public final /* synthetic */ Ed b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i2 = i;
                Ed ed = this.b;
                switch (i2) {
                    case 0:
                        return Ed.b(ed);
                    default:
                        return Ed.a(ed);
                }
            }
        });
        final int i2 = 1;
        this.g = new r13(new j11(this) { // from class: jl0
            public final /* synthetic */ Ed b;

            {
                this.b = this;
            }

            @Override // defpackage.j11
            public final Object invoke() {
                int i3 = i2;
                Ed ed = this.b;
                switch (i3) {
                    case 0:
                        return Ed.b(ed);
                    default:
                        return Ed.a(ed);
                }
            }
        });
    }

    public static final C0540ld a(Ed ed) {
        C0668q1 c0668q1 = ed.d.a.a;
        return new C0540ld(c0668q1.b, c0668q1.e, c0668q1.c);
    }

    public static final Dd b(Ed ed) {
        return (Dd) ed.d.b.getValue();
    }
}
