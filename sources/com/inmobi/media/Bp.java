package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Bp extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0496jp c;
    public final /* synthetic */ Dp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bp(C0496jp c0496jp, d50 d50Var, Dp dp) {
        super(2, d50Var);
        this.c = c0496jp;
        this.d = dp;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Bp bp = new Bp(this.c, d50Var, this.d);
        bp.b = obj;
        return bp;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Bp) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            C0496jp c0496jp = this.c;
            Ap ap = new Ap(c60Var, this.d);
            this.a = 1;
            Object objCollect = c0496jp.collect(ap, this);
            d60 d60Var = d60.a;
            if (objCollect == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }
}
