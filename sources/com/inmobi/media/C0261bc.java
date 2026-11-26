package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.nr;
import defpackage.sc3;
import defpackage.zg1;

/* JADX INFO: renamed from: com.inmobi.media.bc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0261bc extends AbstractC0779u1 {
    public final C0668q1 b;
    public final Ad c;
    public zg1 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0261bc(C0668q1 c0668q1, Ad ad) {
        super(c0668q1);
        c0668q1.getClass();
        ad.getClass();
        this.b = c0668q1;
        this.c = ad;
    }

    @Override // com.inmobi.media.AbstractC0779u1
    public final void a() {
        AbstractC0451i7.a(this.d);
        this.d = null;
    }

    @Override // com.inmobi.media.AbstractC0779u1
    public final void b() {
        g();
    }

    @Override // com.inmobi.media.AbstractC0779u1
    public final void d() {
        g();
    }

    @Override // com.inmobi.media.AbstractC0779u1
    public final void e() {
        AbstractC0451i7.a(this.d);
        this.d = null;
    }

    public final void g() {
        long j = this.a.c;
        c60 c60Var = this.b.e;
        nr nrVar = new nr(this, 13);
        c60Var.getClass();
        this.d = be5.u(c60Var, null, new Em(j, nrVar, null), 3);
    }

    public static final sc3 a(C0261bc c0261bc) {
        c0261bc.c.e();
        return sc3.a;
    }
}
