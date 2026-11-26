package com.inmobi.media;

import android.content.Context;
import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.fn0;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class K1 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ P1 b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K1(P1 p1, Context context, d50 d50Var) {
        super(2, d50Var);
        this.b = p1;
        this.c = context;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new K1(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new K1(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            this.b.d = fn0.a;
            P1 p1 = this.b;
            Context context = this.c;
            this.a = 1;
            p1.getClass();
            Object objG = be5.G(AbstractC0565ma.c, new M1(p1, context, null), this);
            if (objG != d60Var) {
                objG = sc3Var;
            }
            if (objG == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3Var;
    }
}
