package com.inmobi.media;

import defpackage.be5;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.fp1;
import defpackage.pi0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.ye0;

/* JADX INFO: loaded from: classes4.dex */
public final class Ke implements rw0 {
    public final /* synthetic */ Te a;

    public Ke(c60 c60Var, Te te) {
        this.a = te;
    }

    @Override // defpackage.rw0
    public final Object emit(Object obj, d50 d50Var) {
        Te te = this.a;
        ye0 ye0Var = pi0.a;
        Object objG = be5.G(fp1.a, new Qe(te, null), d50Var);
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (objG != d60Var) {
            objG = sc3Var;
        }
        return objG == d60Var ? objG : sc3Var;
    }
}
