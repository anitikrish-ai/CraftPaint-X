package com.inmobi.media;

import defpackage.be5;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.lg0;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class vq extends k13 implements l11 {
    public int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Y9 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vq(String str, Y9 y9, d50 d50Var) {
        super(1, d50Var);
        this.b = str;
        this.c = y9;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new vq(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new vq(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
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
        xq xqVar = xq.a;
        String str = this.b;
        Y9 y9 = this.c;
        this.a = 1;
        lg0 lg0VarC = be5.c(AbstractC0565ma.e, new C0776tq(str, y9, null), 1);
        d60 d60Var = d60.a;
        return lg0VarC == d60Var ? d60Var : lg0VarC;
    }
}
