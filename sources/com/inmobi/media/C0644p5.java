package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;
import defpackage.zz1;

/* JADX INFO: renamed from: com.inmobi.media.p5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0644p5 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ zz1 b;
    public final /* synthetic */ AbstractC0262bd c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0644p5(zz1 zz1Var, AbstractC0262bd abstractC0262bd, d50 d50Var) {
        super(2, d50Var);
        this.b = zz1Var;
        this.c = abstractC0262bd;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0644p5(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0644p5(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            zz1 zz1Var = this.b;
            AbstractC0262bd abstractC0262bd = this.c;
            this.a = 1;
            Object objEmit = zz1Var.emit(abstractC0262bd, this);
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
