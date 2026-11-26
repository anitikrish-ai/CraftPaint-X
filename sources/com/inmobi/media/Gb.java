package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Gb extends k13 implements l11 {
    public int a;
    public final /* synthetic */ Kb b;
    public final /* synthetic */ C0474j3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Gb(Kb kb, C0474j3 c0474j3, d50 d50Var) {
        super(1, d50Var);
        this.b = kb;
        this.c = c0474j3;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Gb(this.b, this.c, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Gb(this.b, this.c, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Kb kb = this.b;
            C0474j3 c0474j3 = this.c;
            this.a = 1;
            Object objA = Kb.a(kb, c0474j3, this);
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        this.b.a();
        return sc3.a;
    }
}
