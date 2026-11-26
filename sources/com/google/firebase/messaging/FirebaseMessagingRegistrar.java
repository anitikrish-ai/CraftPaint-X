package com.google.firebase.messaging;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.bq;
import defpackage.d03;
import defpackage.d61;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.f10;
import defpackage.g93;
import defpackage.hg0;
import defpackage.hy3;
import defpackage.i93;
import defpackage.md0;
import defpackage.n00;
import defpackage.o00;
import defpackage.qu0;
import defpackage.vu0;
import defpackage.wu0;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessagingRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-fcm";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FirebaseMessaging lambda$getComponents$0(dd2 dd2Var, f10 f10Var) {
        qu0 qu0Var = (qu0) f10Var.e(qu0.class);
        if (f10Var.e(wu0.class) == null) {
            return new FirebaseMessaging(qu0Var, f10Var.j(hg0.class), f10Var.j(d61.class), (vu0) f10Var.e(vu0.class), f10Var.g(dd2Var), (d03) f10Var.e(d03.class));
        }
        bq.i();
        return null;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        dd2 dd2Var = new dd2(g93.class, i93.class);
        n00 n00VarB = o00.b(FirebaseMessaging.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.b(qu0.class));
        n00VarB.a(new dh0(0, 0, wu0.class));
        n00VarB.a(new dh0(0, 1, hg0.class));
        n00VarB.a(new dh0(0, 1, d61.class));
        n00VarB.a(dh0.b(vu0.class));
        n00VarB.a(new dh0(dd2Var, 0, 1));
        n00VarB.a(dh0.b(d03.class));
        n00VarB.f = new md0(dd2Var, 1);
        n00VarB.c(1);
        return Arrays.asList(n00VarB.b(), hy3.x(LIBRARY_NAME, "25.1.3"));
    }
}
