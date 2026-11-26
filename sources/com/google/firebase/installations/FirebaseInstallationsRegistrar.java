package com.google.firebase.installations;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.b61;
import defpackage.c61;
import defpackage.ct0;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.ep2;
import defpackage.f10;
import defpackage.gm;
import defpackage.hy3;
import defpackage.m00;
import defpackage.n00;
import defpackage.o00;
import defpackage.qu0;
import defpackage.ro;
import defpackage.uu0;
import defpackage.vu0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static vu0 lambda$getComponents$0(f10 f10Var) {
        return new uu0((qu0) f10Var.e(qu0.class), f10Var.j(c61.class), (ExecutorService) f10Var.h(new dd2(gm.class, ExecutorService.class)), new ep2((Executor) f10Var.h(new dd2(ro.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(vu0.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.b(qu0.class));
        int i = 0;
        n00VarB.a(new dh0(0, 1, c61.class));
        n00VarB.a(new dh0(new dd2(gm.class, ExecutorService.class), 1, 0));
        n00VarB.a(new dh0(new dd2(ro.class, Executor.class), 1, 0));
        n00VarB.f = new ct0(7);
        o00 o00VarB = n00VarB.b();
        b61 b61Var = new b61(i);
        n00 n00VarB2 = o00.b(b61.class);
        n00VarB2.e = 1;
        n00VarB2.f = new m00(b61Var, i);
        return Arrays.asList(o00VarB, n00VarB2.b(), hy3.x(LIBRARY_NAME, "19.1.2"));
    }
}
