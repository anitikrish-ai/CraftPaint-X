package com.inmobi.media;

import defpackage.aa2;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: loaded from: classes4.dex */
public final class Ie extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Je c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ie(Je je, d50 d50Var) {
        super(2, d50Var);
        this.c = je;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Ie ie = new Ie(this.c, d50Var);
        ie.b = obj;
        return ie;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Ie ie = new Ie(this.c, (d50) obj2);
        ie.b = (aa2) obj;
        return ie.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            aa2 aa2Var = (aa2) this.b;
            Je je = this.c;
            zz1 zz1Var = je.a.a;
            He he = new He(je, aa2Var);
            this.a = 1;
            Object objCollect = zz1Var.collect(he, this);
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
