package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.jg0;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: renamed from: com.inmobi.media.b4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0253b4 extends k13 implements z11 {
    public int a;
    public final /* synthetic */ jg0 b;
    public final /* synthetic */ l11 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0253b4(jg0 jg0Var, l11 l11Var, d50 d50Var) {
        super(2, d50Var);
        this.b = jg0Var;
        this.c = l11Var;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        return new C0253b4(this.b, this.c, d50Var);
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        return new C0253b4(this.b, this.c, (d50) obj2).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            jg0 jg0Var = this.b;
            this.a = 1;
            obj = jg0Var.i(this);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        if (obj != null) {
            this.c.invoke(obj);
        }
        return sc3.a;
    }
}
