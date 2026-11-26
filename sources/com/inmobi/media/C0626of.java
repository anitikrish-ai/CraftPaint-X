package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.of1;
import defpackage.qw0;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.of, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0626of extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0793uf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0626of(C0793uf c0793uf, d50 d50Var) {
        super(2, d50Var);
        this.b = c0793uf;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0626of(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0626of(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Y9 y9L = this.b.l();
            if (y9L != null) {
                ((Z9) y9L).a("NativeRenderedState", "Impression Tracking Started - waiting for viewability criteria");
            }
            qw0 qw0VarB = ((C0374fe) this.b.b.j.getValue()).b();
            C0598nf c0598nf = new C0598nf(null);
            this.a = 1;
            Object objV = of1.v(qw0VarB, c0598nf, this);
            d60 d60Var = d60.a;
            if (objV == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        this.b.m();
        ((C0374fe) this.b.b.j.getValue()).a();
        return sc3.a;
    }
}
