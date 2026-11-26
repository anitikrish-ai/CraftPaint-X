package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.qn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0690qn extends k13 implements z11 {
    public int a;
    public final /* synthetic */ k13 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0690qn(l11 l11Var, d50 d50Var) {
        super(2, d50Var);
        this.b = (k13) l11Var;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [k13, l11] */
    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0690qn(this.b, d50Var);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [k13, l11] */
    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0690qn(this.b, (d50) obj2).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [k13, l11] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            ?? r3 = this.b;
            this.a = 1;
            Object objInvoke = r3.invoke(this);
            d60 d60Var = d60.a;
            if (objInvoke == d60Var) {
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
