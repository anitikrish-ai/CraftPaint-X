package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.fp1;
import defpackage.i80;
import defpackage.k13;
import defpackage.m51;
import defpackage.pi0;
import defpackage.rq0;
import defpackage.sc3;
import defpackage.ye0;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.i8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0452i8 extends k13 implements z11 {
    public final /* synthetic */ C0702r8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0452i8(d50 d50Var, C0702r8 c0702r8) {
        super(2, d50Var);
        this.a = c0702r8;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0452i8(d50Var, this.a);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0452i8((d50) obj2, this.a).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        if (this.a.c() == Kh.STATE_PLAYBACK_COMPLETED) {
            ((rq0) this.a.n).z(0L);
            C0702r8 c0702r8 = this.a;
            c0702r8.j.set(Kh.STATE_PREPARED);
        }
        C0840w8 c0840w8 = this.a.y;
        if (c0840w8.e) {
            c0840w8.a();
            c0840w8.d.a();
        } else {
            AbstractC0672q5.a(c0840w8.a, new C0813v8(c0840w8, null));
        }
        V6 v6 = this.a.x;
        if (!v6.d.getAndSet(true)) {
            c60 c60Var = v6.b;
            long j = v6.k;
            T6 t6 = new T6(v6, null);
            c60Var.getClass();
            ye0 ye0Var = pi0.a;
            m51 m51Var = fp1.a;
            v6.e = be5.u(c60Var, m51Var.e, new C0309d4(j, null, t6), 2);
            c60 c60Var2 = v6.b;
            long j2 = v6.l;
            U6 u6 = new U6(v6, null);
            c60Var2.getClass();
            v6.f = be5.u(c60Var2, m51Var.e, new C0309d4(j2, null, u6), 2);
        }
        ((rq0) this.a.n).C(true);
        C0702r8 c0702r9 = this.a;
        c0702r9.j.set(Kh.STATE_PLAYING);
        C0702r8 c0702r10 = this.a;
        c0702r10.a(new C0830vp(((rq0) c0702r10.n).h()));
        return sc3.a;
    }
}
