package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.nx2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Ef extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ nx2 c;
    public final /* synthetic */ l11 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ef(nx2 nx2Var, d50 d50Var, l11 l11Var) {
        super(2, d50Var);
        this.c = nx2Var;
        this.d = l11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Ef ef = new Ef(this.c, d50Var, this.d);
        ef.b = obj;
        return ef;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Ef) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            nx2 nx2Var = this.c;
            Df df = new Df(c60Var, this.d);
            this.a = 1;
            Object objCollect = nx2Var.collect(df, this);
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
