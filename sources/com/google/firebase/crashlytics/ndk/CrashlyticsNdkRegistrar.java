package com.google.firebase.crashlytics.ndk;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent;
import com.google.firebase.crashlytics.internal.DevelopmentPlatformProvider;
import defpackage.dh0;
import defpackage.f10;
import defpackage.g7;
import defpackage.hy3;
import defpackage.n00;
import defpackage.o00;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsNdkRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-cls-ndk";

    /* JADX INFO: Access modifiers changed from: private */
    public CrashlyticsNativeComponent buildCrashlyticsNdk(f10 f10Var) {
        Context context = (Context) f10Var.e(Context.class);
        return FirebaseCrashlyticsNdk.create(context, !DevelopmentPlatformProvider.isUnity(context));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        n00 n00VarB = o00.b(CrashlyticsNativeComponent.class);
        n00VarB.a = LIBRARY_NAME;
        n00VarB.a(dh0.b(Context.class));
        n00VarB.f = new g7(this, 12);
        n00VarB.c(2);
        return Arrays.asList(n00VarB.b(), hy3.x(LIBRARY_NAME, "20.1.1"));
    }
}
