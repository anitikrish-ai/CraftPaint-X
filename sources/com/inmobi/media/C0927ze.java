package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.ze, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0927ze extends k13 implements z11 {
    public int a;
    public final /* synthetic */ X6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0927ze(X6 x6, d50 d50Var) {
        super(2, d50Var);
        this.b = x6;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0927ze(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0927ze(this.b, (d50) obj2).invokeSuspend(sc3.a);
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
        X6 x6 = this.b;
        this.a = 1;
        Object objA = x6.a(this);
        d60 d60Var = d60.a;
        return objA == d60Var ? d60Var : objA;
    }
}
