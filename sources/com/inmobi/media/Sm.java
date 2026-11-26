package com.inmobi.media;

import defpackage.d50;
import defpackage.hh1;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.zg1;

/* JADX INFO: loaded from: classes4.dex */
public final class Sm extends k13 implements l11 {
    public Sm(d50 d50Var) {
        super(1, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Sm(d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Sm((d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        zg1 zg1Var;
        i80.D(obj);
        if (Vm.b.b.get() != null && (zg1Var = Vm.d) != null) {
            ((hh1) zg1Var).c(null);
        }
        return sc3.a;
    }
}
