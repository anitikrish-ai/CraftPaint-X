package com.google.firebase.analytics.connector.internal;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzez;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a9;
import defpackage.b9;
import defpackage.ci0;
import defpackage.d03;
import defpackage.dh0;
import defpackage.f10;
import defpackage.fo0;
import defpackage.h22;
import defpackage.hy3;
import defpackage.n00;
import defpackage.o00;
import defpackage.qu0;
import defpackage.t64;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    /* JADX INFO: Access modifiers changed from: private */
    public static a9 lambda$getComponents$0(f10 f10Var) {
        qu0 qu0Var = (qu0) f10Var.e(qu0.class);
        Context context = (Context) f10Var.e(Context.class);
        d03 d03Var = (d03) f10Var.e(d03.class);
        Preconditions.h(qu0Var);
        Preconditions.h(context);
        Preconditions.h(d03Var);
        Preconditions.h(context.getApplicationContext());
        if (b9.c == null) {
            synchronized (b9.class) {
                try {
                    if (b9.c == null) {
                        Bundle bundle = new Bundle(1);
                        qu0Var.a();
                        if ("[DEFAULT]".equals(qu0Var.b)) {
                            ((fo0) d03Var).a(ci0.e, h22.c);
                            bundle.putBoolean("dataCollectionDefaultEnabled", qu0Var.g());
                        }
                        b9.c = new b9(zzez.e(context, bundle).b);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return b9.c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(a9.class);
        n00VarB.a(dh0.b(qu0.class));
        n00VarB.a(dh0.b(Context.class));
        n00VarB.a(dh0.b(d03.class));
        n00VarB.f = t64.c;
        n00VarB.c(2);
        return Arrays.asList(n00VarB.b(), hy3.x("fire-analytics", "23.2.0"));
    }
}
