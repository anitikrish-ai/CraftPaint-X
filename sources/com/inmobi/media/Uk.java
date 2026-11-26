package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Uk extends k13 implements z11 {
    public C0604nl a;
    public int b;
    public final /* synthetic */ Yk c;
    public final /* synthetic */ Xj d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Uk(Yk yk, Xj xj, d50 d50Var) {
        super(2, d50Var);
        this.c = yk;
        this.d = xj;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new Uk(this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new Uk(this.c, this.d, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.b;
        if (i != 0) {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            C0604nl c0604nl = this.a;
            i80.D(obj);
            return c0604nl;
        }
        i80.D(obj);
        C0604nl c0604nl2 = new C0604nl(this.c.a);
        Yk yk = this.c;
        String str = this.d.a;
        this.a = c0604nl2;
        this.b = 1;
        Object objA = Yk.a(yk, str, c0604nl2, this);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : c0604nl2;
    }
}
