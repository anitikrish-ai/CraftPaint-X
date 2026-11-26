package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class R5 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ S5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R5(S5 s5, d50 d50Var) {
        super(2, d50Var);
        this.b = s5;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new R5(this.b, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new R5(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            AbstractC0779u1 abstractC0779u1 = this.b.b;
            if (abstractC0779u1 != null) {
                abstractC0779u1.a();
            }
            Fd fd = this.b.a;
            if (fd != null) {
                this.a = 1;
                Object objA = fd.a(this);
                d60 d60Var = d60.a;
                if (objA == d60Var) {
                    return d60Var;
                }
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
