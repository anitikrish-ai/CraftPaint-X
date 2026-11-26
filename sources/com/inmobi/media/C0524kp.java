package com.inmobi.media;

import defpackage.c60;
import defpackage.en0;
import defpackage.nr;
import defpackage.r13;
import defpackage.vj1;

/* JADX INFO: renamed from: com.inmobi.media.kp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0524kp {
    public final c60 a;
    public final I5 b;
    public final Wp c;
    public final vj1 d;

    public C0524kp(c60 c60Var, I5 i5, Wp wp) {
        c60Var.getClass();
        i5.getClass();
        wp.getClass();
        this.a = c60Var;
        this.b = i5;
        this.c = wp;
        this.d = new r13(new nr(this, 18));
    }

    public static final Oh a(C0524kp c0524kp) {
        Wp wp = c0524kp.c;
        return new Oh(c0524kp.a, new Qh(c0524kp.c.b), new Yp(new Xp(wp.a, wp.c), new Lk(c0524kp.b, en0.a)));
    }
}
