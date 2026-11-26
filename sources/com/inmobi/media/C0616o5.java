package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.nx2;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.o5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0616o5 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ nx2 b;
    public final /* synthetic */ C0362f2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0616o5(nx2 nx2Var, C0362f2 c0362f2, d50 d50Var) {
        super(2, d50Var);
        this.b = nx2Var;
        this.c = c0362f2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0616o5(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0616o5(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            nx2 nx2Var = this.b;
            C0362f2 c0362f2 = this.c;
            this.a = 1;
            Object objCollect = nx2Var.collect(c0362f2, this);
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
