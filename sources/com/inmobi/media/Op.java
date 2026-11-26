package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: loaded from: classes4.dex */
public final class Op extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Pp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Op(Pp pp, d50 d50Var) {
        super(2, d50Var);
        this.b = pp;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Op(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Op(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i == 0) {
            i80.D(obj);
            long j = this.b.b.b;
            this.a = 1;
            if (i80.m(j, this) != d60Var) {
            }
        }
        if (i == 1) {
            i80.D(obj);
        } else {
            if (i != 2) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        Pp pp = this.b;
        pp.d.b = true;
        zz1 zz1Var = pp.c;
        this.a = 2;
        return zz1Var.emit(sc3Var, this) == d60Var ? d60Var : sc3Var;
    }
}
