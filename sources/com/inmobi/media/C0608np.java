package com.inmobi.media;

import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.np, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0608np extends k13 implements z11 {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ zz1 c;
    public final /* synthetic */ C0664pp d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0608np(zz1 zz1Var, d50 d50Var, C0664pp c0664pp) {
        super(2, d50Var);
        this.c = zz1Var;
        this.d = c0664pp;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        C0608np c0608np = new C0608np(this.c, d50Var, this.d);
        c0608np.b = obj;
        return c0608np;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return ((C0608np) create((c60) obj, (d50) obj2)).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            c60 c60Var = (c60) this.b;
            zz1 zz1Var = this.c;
            C0580mp c0580mp = new C0580mp(c60Var, this.d);
            this.a = 1;
            Object objCollect = zz1Var.collect(c0580mp, this);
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
