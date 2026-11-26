package com.inmobi.media;

import defpackage.d50;
import defpackage.hh1;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.sc3;
import defpackage.zg1;

/* JADX INFO: loaded from: classes4.dex */
public final class Um extends k13 implements l11 {
    public Um(d50 d50Var) {
        super(1, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(d50 d50Var) {
        return new Um(d50Var);
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        return new Um((d50) obj).invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        zg1 zg1Var = Vm.d;
        if (zg1Var != null) {
            ((hh1) zg1Var).c(null);
        }
        Vm.d = null;
        Vm.c.clear();
        return sc3.a;
    }
}
