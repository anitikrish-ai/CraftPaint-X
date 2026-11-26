package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Le extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Oe c;
    public final /* synthetic */ Te d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Le(Oe oe, d50 d50Var, Te te) {
        super(2, d50Var);
        this.c = oe;
        this.d = te;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Le le = new Le(this.c, d50Var, this.d);
        le.b = obj;
        return le;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((Le) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            Oe oe = this.c;
            Ke ke = new Ke(c60Var, this.d);
            this.a = 1;
            Object objCollect = oe.collect(ke, this);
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
