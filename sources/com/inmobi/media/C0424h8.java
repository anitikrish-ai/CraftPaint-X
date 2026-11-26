package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.h8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0424h8 extends k13 implements z11 {
    public final /* synthetic */ C0702r8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0424h8(d50 d50Var, C0702r8 c0702r8) {
        super(2, d50Var);
        this.a = c0702r8;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0424h8(d50Var, this.a);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0424h8((d50) obj2, this.a).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        ((rq0) this.a.n).C(false);
        this.a.x.a();
        C0840w8 c0840w8 = this.a.y;
        ((rq0) c0840w8.b).F(0.0f);
        c0840w8.d.a();
        C0702r8 c0702r8 = this.a;
        c0702r8.j.set(Kh.STATE_PAUSED);
        C0702r8 c0702r9 = this.a;
        c0702r9.a(new C0302cp(((rq0) c0702r9.n).h()));
        return sc3.a;
    }
}
