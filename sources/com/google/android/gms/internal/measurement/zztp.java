package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ac5;
import defpackage.bi0;
import defpackage.c95;
import defpackage.co4;
import defpackage.cp;
import defpackage.f95;
import defpackage.hh0;
import defpackage.jy1;
import defpackage.lc5;
import defpackage.ld5;
import defpackage.n21;
import defpackage.qm4;
import defpackage.r21;
import defpackage.t0;
import defpackage.wa0;
import defpackage.wa5;
import defpackage.x2;
import defpackage.y2;
import defpackage.z2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zztp {
    public final String a;
    public final x2 b;
    public final zzuv c;
    public final hh0 d;
    public final zzvm e;
    public final zzvm f = new zzvm(new wa5(this));
    public final Object g;
    public final ld5 h;
    public List i;

    public zztp(zzuv zzuvVar, x2 x2Var) {
        Object obj = new Object();
        this.g = obj;
        this.i = new ArrayList();
        this.c = zzuvVar;
        this.b = x2Var;
        this.a = zzuvVar.L();
        this.e = new zzvm(new lc5((zzui) zzuvVar));
        this.d = new hh0(4);
        this.h = new ld5();
        c95 c95Var = new c95(this, 5);
        synchronized (obj) {
            this.i.add(c95Var);
        }
    }

    public final y2 a(f95 f95Var, jy1 jy1Var) {
        c95 c95Var = new c95(f95Var, 4);
        int i = zzxa.a;
        zzwy zzwyVar = new zzwy(zzvy.a(), c95Var);
        co4 co4Var = zzxh.a;
        wa0.o(co4Var, "ticker");
        co4Var.O();
        zzwi zzwiVarA = this.h.a("Update ".concat(String.valueOf(this.a)));
        try {
            t0 t0VarA = this.f.a();
            hh0 hh0Var = this.d;
            qm4 qm4Var = new qm4(t0VarA, 27);
            bi0 bi0Var = bi0.a;
            hh0Var.I(qm4Var, bi0Var);
            ListenableFuture listenableFutureI = hh0Var.I(zzxa.a(new ac5(this, t0VarA, zzwyVar, jy1Var)), bi0Var);
            r21.propagateCancellation(listenableFutureI, t0VarA);
            r21.e(this.b);
            n21 n21Var = new n21();
            int i2 = z2.k;
            y2 y2Var = new y2(listenableFutureI, n21Var);
            listenableFutureI.a(y2Var, cp.A(bi0Var, y2Var));
            zzwiVarA.c(y2Var);
            zzwiVarA.close();
            return y2Var;
        } catch (Throwable th) {
            try {
                zzwiVarA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
