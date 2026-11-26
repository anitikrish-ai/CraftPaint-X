package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.my;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class wq extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Y9 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ jg0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq(Y9 y9, String str, jg0 jg0Var, d50 d50Var) {
        super(2, d50Var);
        this.b = y9;
        this.c = str;
        this.d = jg0Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new wq(this.b, this.c, this.d, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((wq) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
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
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).c("WebResourceHandler", my.m("Waiting for response to finish download: ", this.c));
        }
        jg0 jg0Var = this.d;
        this.a = 1;
        Object objI = jg0Var.i(this);
        d60 d60Var = d60.a;
        return objI == d60Var ? d60Var : objI;
    }
}
