package com.inmobi.media;

import defpackage.a02;
import defpackage.c60;
import defpackage.nr;
import defpackage.r13;
import defpackage.vj1;

/* JADX INFO: renamed from: com.inmobi.media.fe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0374fe extends P2 {
    public final C0402ge h;
    public final vj1 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0374fe(c60 c60Var, Ip ip, Lp lp, a02 a02Var) {
        super(c60Var, ip, lp, a02Var);
        c60Var.getClass();
        ip.getClass();
        lp.getClass();
        a02Var.getClass();
        this.h = new C0402ge(new Xp(lp.b, lp.c), this.g.c);
        this.i = new r13(new nr(this, 15));
    }

    public static final Pp a(C0374fe c0374fe) {
        C0402ge c0402ge = c0374fe.h;
        c0402ge.getClass();
        return new Pp(new Oh(c0374fe.a, new Qh(c0374fe.b.a), c0402ge), new Rp(c0374fe.a, c0374fe.b.d));
    }

    @Override // com.inmobi.media.P2
    public final Pp c() {
        return (Pp) this.i.getValue();
    }
}
