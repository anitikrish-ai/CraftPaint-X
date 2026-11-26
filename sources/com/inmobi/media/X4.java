package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.i32;
import defpackage.i80;
import defpackage.je2;
import defpackage.jh2;
import defpackage.k13;
import defpackage.pt;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class X4 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ i32 b;
    public final /* synthetic */ jh2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X4(i32 i32Var, jh2 jh2Var, d50 d50Var) {
        super(2, d50Var);
        this.b = i32Var;
        this.c = jh2Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new X4(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new X4(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return obj;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        i32 i32Var = this.b;
        jh2 jh2Var = this.c;
        i32Var.getClass();
        je2 je2VarC = je2.c(i32Var, jh2Var);
        this.a = 1;
        pt ptVar = new pt(1, gs4.F(this));
        ptVar.v();
        ptVar.x(new C0634on(je2VarC));
        je2VarC.a(new C0662pn(ptVar));
        Object objT = ptVar.t();
        d60 d60Var = d60.a;
        return objT == d60Var ? d60Var : objT;
    }
}
