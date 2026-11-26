package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.qp, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0692qp extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0775tp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0692qp(C0775tp c0775tp, d50 d50Var) {
        super(2, d50Var);
        this.b = c0775tp;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0692qp(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0692qp(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            C0775tp c0775tp = this.b;
            zz1 zz1Var = c0775tp.d;
            C0273bo c0273bo = new C0273bo(c0775tp.a.getDuration());
            this.a = 1;
            Object objEmit = zz1Var.emit(c0273bo, this);
            d60 d60Var = d60.a;
            if (objEmit == d60Var) {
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
