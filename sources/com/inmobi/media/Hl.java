package com.inmobi.media;

import defpackage.d50;
import defpackage.i80;
import defpackage.k13;
import defpackage.sc3;
import defpackage.z11;

/* JADX INFO: loaded from: classes4.dex */
public final class Hl extends k13 implements z11 {
    public /* synthetic */ boolean a;

    public Hl(d50 d50Var) {
        super(2, d50Var);
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        Hl hl = new Hl(d50Var);
        hl.a = ((Boolean) obj).booleanValue();
        return hl;
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.getClass();
        Hl hl = new Hl((d50) obj2);
        hl.a = bool.booleanValue();
        return hl.invokeSuspend(sc3.a);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        i80.D(obj);
        return Boolean.valueOf(this.a);
    }
}
