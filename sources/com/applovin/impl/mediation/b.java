package com.applovin.impl.mediation;

import com.applovin.impl.g3;
import com.applovin.impl.x2;
import com.applovin.sdk.AppLovinSdkUtils;
import defpackage.fp3;

/* JADX INFO: loaded from: classes.dex */
public class b implements a.InterfaceC0012a, c.a {
    private final a a;
    private final c b;

    public b(com.applovin.impl.sdk.l lVar) {
        this.a = new a(lVar);
        this.b = new c(lVar, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public void c(g3 g3Var) {
        h hVarB;
        if (g3Var == null || (hVarB = g3Var.B()) == null || !g3Var.x().compareAndSet(false, true)) {
            return;
        }
        g3Var.w().set(true);
        x2.e(hVarB.c(), g3Var);
    }

    public void a() {
        this.b.a();
        this.a.a();
    }

    @Override // com.applovin.impl.mediation.a.InterfaceC0012a
    public void b(g3 g3Var) {
        AppLovinSdkUtils.runOnUiThreadDelayed(new fp3(3, this, g3Var), g3Var.p0());
    }

    public void e(g3 g3Var) {
        long jQ0 = g3Var.q0();
        if (jQ0 >= 0) {
            this.b.a(g3Var, jQ0);
        }
        if (g3Var.B0() || g3Var.C0()) {
            this.a.a(g3Var, this);
        }
    }

    @Override // com.applovin.impl.mediation.c.a
    public void a(g3 g3Var) {
        c(g3Var);
    }
}
