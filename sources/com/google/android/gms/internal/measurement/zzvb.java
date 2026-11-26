package com.google.android.gms.internal.measurement;

import defpackage.bi0;
import defpackage.c95;
import defpackage.lb1;
import defpackage.lc5;
import defpackage.oc5;
import defpackage.r21;
import defpackage.t0;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvb extends zztf {
    public final zzafc a;

    public zzvb(zznu zznuVar) {
        this.a = zznuVar;
    }

    @Override // com.google.android.gms.internal.measurement.zztf
    public final t0 a(IOException iOException, lc5 lc5Var) {
        if (!(iOException.getCause() instanceof zzaeh)) {
            return r21.c(iOException);
        }
        lb1 lb1VarD = r21.d(this.a);
        zzui zzuiVar = lc5Var.a;
        oc5 oc5Var = new oc5(zzuiVar, 2);
        int i = zzxa.a;
        return r21.a(r21.f(lb1VarD, new zzwy(zzvy.a(), oc5Var), zzuiVar.d), IOException.class, new c95(iOException, 6), bi0.a);
    }
}
