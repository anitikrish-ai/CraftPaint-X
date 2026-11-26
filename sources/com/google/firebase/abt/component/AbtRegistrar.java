package com.google.firebase.abt.component;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a3;
import defpackage.a9;
import defpackage.dh0;
import defpackage.f10;
import defpackage.hy3;
import defpackage.mi;
import defpackage.n00;
import defpackage.o00;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class AbtRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-abt";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ a3 lambda$getComponents$0(f10 f10Var) {
        return new a3((Context) f10Var.e(Context.class), f10Var.j(a9.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(a3.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.b(Context.class));
        n00VarB.a(new dh0(0, 1, a9.class));
        n00VarB.f = new mi(7);
        return Arrays.asList(n00VarB.b(), hy3.x(LIBRARY_NAME, "21.1.1"));
    }
}
