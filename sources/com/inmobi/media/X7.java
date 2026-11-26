package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class X7 extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0229a8 c;
    public final /* synthetic */ C0702r8 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X7(C0229a8 c0229a8, d50 d50Var, C0702r8 c0702r8) {
        super(2, d50Var);
        this.c = c0229a8;
        this.d = c0702r8;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        X7 x7 = new X7(this.c, d50Var, this.d);
        x7.b = obj;
        return x7;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((X7) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            C0229a8 c0229a8 = this.c;
            W7 w7 = new W7(c60Var, this.d);
            this.a = 1;
            Object objCollect = c0229a8.collect(w7, this);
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
