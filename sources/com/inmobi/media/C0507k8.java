package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.k8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0507k8 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ C0702r8 b;
    public final /* synthetic */ AbstractC0356eo c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0507k8(C0702r8 c0702r8, AbstractC0356eo abstractC0356eo, d50 d50Var) {
        super(2, d50Var);
        this.b = c0702r8;
        this.c = abstractC0356eo;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0507k8(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0507k8(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            zz1 zz1Var = this.b.k;
            AbstractC0356eo abstractC0356eo = this.c;
            this.a = 1;
            Object objEmit = zz1Var.emit(abstractC0356eo, this);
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
