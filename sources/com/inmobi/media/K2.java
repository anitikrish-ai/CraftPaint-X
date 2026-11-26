package com.inmobi.media;

import defpackage.a02;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.px2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class K2 extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ a02 c;
    public final /* synthetic */ P2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K2(a02 a02Var, d50 d50Var, P2 p2) {
        super(2, d50Var);
        this.c = a02Var;
        this.d = p2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        K2 k2 = new K2(this.c, d50Var, this.d);
        k2.b = obj;
        return k2;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((K2) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i != 0) {
            if (i == 1) {
                i80.D(obj);
                return sc3.a;
            }
            defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i80.D(obj);
        c60 c60Var = (c60) this.b;
        a02 a02Var = this.c;
        J2 j2 = new J2(c60Var, this.d);
        this.a = 1;
        ((px2) a02Var).collect(j2, this);
        return d60.a;
    }
}
