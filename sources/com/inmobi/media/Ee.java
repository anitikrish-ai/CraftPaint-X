package com.inmobi.media;

import defpackage.a02;
import defpackage.c60;
import defpackage.nr;
import defpackage.r13;
import defpackage.vj1;

/* JADX INFO: loaded from: classes4.dex */
public final class Ee extends P2 {
    public final Ge h;
    public final vj1 i;

    /* JADX WARN: Illegal instructions before constructor call */
    public Ee(c60 c60Var, C0533l6 c0533l6, a02 a02Var) {
        c60Var.getClass();
        c0533l6.getClass();
        a02Var.getClass();
        Ip ip = c0533l6.a;
        Lp lp = c0533l6.b;
        super(c60Var, ip, lp, a02Var);
        this.h = new Ge(new Xp(lp.b, lp.c), this.g.c);
        this.i = new r13(new nr(this, 1));
    }

    public static final Pp a(Ee ee) {
        Ge ge = ee.h;
        ge.getClass();
        return new Pp(new Oh(ee.a, new Qh(ee.b.a), ge), new Rp(ee.a, ee.b.d));
    }

    @Override // com.inmobi.media.P2
    public final Pp c() {
        return (Pp) this.i.getValue();
    }
}
