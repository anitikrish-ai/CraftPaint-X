package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.yj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0905yj extends k13 implements z11 {
    public int a;
    public final /* synthetic */ Ej b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0905yj(Ej ej, d50 d50Var) {
        super(2, d50Var);
        this.b = ej;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0905yj(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0905yj(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        Y9 y9;
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            this.a = 1;
            Object objM = i80.m(1000L, this);
            d60 d60Var = d60.a;
            if (objM == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        if (!this.b.isAttachedToWindow() && (y9 = this.b.i) != null) {
            ((Z9) y9).a();
        }
        return sc3.a;
    }
}
