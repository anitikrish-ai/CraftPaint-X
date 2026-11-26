package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: renamed from: com.inmobi.media.f4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0364f4 extends k13 implements l11 {
    public int a;
    public final /* synthetic */ k13 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0364f4(l11 l11Var, d50 d50Var) {
        super(1, d50Var);
        this.b = (k13) l11Var;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [k13, l11] */
    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new C0364f4(this.b, d50Var);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [k13, l11] */
    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new C0364f4(this.b, (d50) obj).invokeSuspend(sc3.a);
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
