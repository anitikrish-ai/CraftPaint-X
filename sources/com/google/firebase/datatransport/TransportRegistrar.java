package com.google.firebase.datatransport;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.f10;
import defpackage.g93;
import defpackage.hy3;
import defpackage.i93;
import defpackage.jk1;
import defpackage.l93;
import defpackage.n00;
import defpackage.o00;
import defpackage.rr;
import defpackage.vj2;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ i93 lambda$getComponents$0(f10 f10Var) {
        l93.b((Context) f10Var.e(Context.class));
        return l93.a().c(rr.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ i93 lambda$getComponents$1(f10 f10Var) {
        l93.b((Context) f10Var.e(Context.class));
        return l93.a().c(rr.f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ i93 lambda$getComponents$2(f10 f10Var) {
        l93.b((Context) f10Var.e(Context.class));
        return l93.a().c(rr.e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(i93.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.b(Context.class));
        n00VarB.f = new vj2(24);
        o00 o00VarB = n00VarB.b();
        n00 n00VarA = o00.a(new dd2(jk1.class, i93.class));
        n00VarA.a(dh0.b(Context.class));
        n00VarA.f = new vj2(25);
        o00 o00VarB2 = n00VarA.b();
        n00 n00VarA2 = o00.a(new dd2(g93.class, i93.class));
        n00VarA2.a(dh0.b(Context.class));
        n00VarA2.f = new vj2(26);
        return Arrays.asList(o00VarB, o00VarB2, n00VarA2.b(), hy3.x(LIBRARY_NAME, "19.0.0"));
    }
}
