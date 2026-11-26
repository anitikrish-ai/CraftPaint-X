package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.zg1;

/* JADX INFO: loaded from: classes4.dex */
public final class Mp implements rw0 {
    public final /* synthetic */ c60 a;
    public final /* synthetic */ Pp b;

    public Mp(c60 c60Var, Pp pp) {
        this.b = pp;
        this.a = c60Var;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        c60 c60Var = this.a;
        EnumC0247aq enumC0247aq = (EnumC0247aq) obj;
        EnumC0247aq enumC0247aq2 = EnumC0247aq.VISIBLE;
        Pp pp = this.b;
        if (enumC0247aq == enumC0247aq2) {
            Qp qp = pp.d;
            if (!qp.b) {
                zg1 zg1Var = qp.a;
                if (!(zg1Var != null ? zg1Var.isActive() : false)) {
                    Pp pp2 = this.b;
                    pp2.d.a = be5.u(c60Var, null, new Op(pp2, null), 3);
                }
            }
        } else {
            zg1 zg1Var2 = pp.d.a;
            if (zg1Var2 != null) {
                zg1Var2.c(null);
            }
            pp.d.a = null;
        }
        return sc3.a;
    }
}
