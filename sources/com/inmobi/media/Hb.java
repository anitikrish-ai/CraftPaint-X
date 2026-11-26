package com.inmobi.media;

import defpackage.d50;
import defpackage.d60;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final class Hb extends k13 implements l11 {
    public int a;
    public final /* synthetic */ Kb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Hb(Kb kb, d50 d50Var) {
        super(1, d50Var);
        this.b = kb;
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Hb(this.b, d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Hb(this.b, (d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        if (i == 0) {
            i80.D(obj);
            Kb kb = this.b;
            kb.getClass();
            kb.b = new M6("crash", (C0923za) Ba.a.getValue(), kb, kb.a.getEventConfig(), null);
            Kb kb2 = this.b;
            this.a = 1;
            Object objA = Kb.a(kb2, this);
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
        return sc3.a;
    }
}
