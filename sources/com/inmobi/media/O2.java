package com.inmobi.media;

import defpackage.b21;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class O2 extends k13 implements b21 {
    public int a;
    public final /* synthetic */ P2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O2(P2 p2, d50 d50Var) {
        super(3, d50Var);
        this.b = p2;
    }

    @Override // defpackage.b21
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new O2(this.b, (d50) obj3).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            P2 p2 = this.b;
            this.a = 1;
            Object objA = P2.a(p2, this);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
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
