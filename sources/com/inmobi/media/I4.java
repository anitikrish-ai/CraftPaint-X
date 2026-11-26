package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.g52;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class I4 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ J4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I4(J4 j4, d50 d50Var) {
        super(2, d50Var);
        this.b = j4;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new I4(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new I4(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        sc3 sc3Var = sc3.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return sc3Var;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        J4 j4 = this.b;
        this.a = 1;
        Object objCollect = new g52(new Si(new Ti((B4) j4.b.b.getValue()), null), 9).collect(new F4(j4), this);
        d60 d60Var = d60.a;
        if (objCollect != d60Var) {
            objCollect = sc3Var;
        }
        return objCollect == d60Var ? d60Var : sc3Var;
    }
}
