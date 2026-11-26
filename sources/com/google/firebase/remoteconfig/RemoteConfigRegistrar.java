package com.google.firebase.remoteconfig;

import android.content.Context;
import com.google.firebase.components.ComponentRegistrar;
import defpackage.a3;
import defpackage.a9;
import defpackage.dd2;
import defpackage.dh0;
import defpackage.dv0;
import defpackage.f10;
import defpackage.hy3;
import defpackage.ku0;
import defpackage.md0;
import defpackage.n00;
import defpackage.o00;
import defpackage.qu0;
import defpackage.ro;
import defpackage.vg2;
import defpackage.vu0;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public class RemoteConfigRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-rc";

    /* JADX INFO: Access modifiers changed from: private */
    public static vg2 lambda$getComponents$0(dd2 dd2Var, f10 f10Var) {
        ku0 ku0Var;
        Context context = (Context) f10Var.e(Context.class);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) f10Var.h(dd2Var);
        qu0 qu0Var = (qu0) f10Var.e(qu0.class);
        vu0 vu0Var = (vu0) f10Var.e(vu0.class);
        a3 a3Var = (a3) f10Var.e(a3.class);
        synchronized (a3Var) {
            try {
                if (!a3Var.a.containsKey("frc")) {
                    a3Var.a.put("frc", new ku0(a3Var.b));
                }
                ku0Var = (ku0) a3Var.a.get("frc");
            } catch (Throwable th) {
                throw th;
            }
        }
        return new vg2(context, scheduledExecutorService, qu0Var, vu0Var, ku0Var, f10Var.j(a9.class));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<o00> getComponents() {
        dd2 dd2Var = new dd2(ro.class, ScheduledExecutorService.class);
        n00 n00Var = new n00(vg2.class, new Class[]{dv0.class});
        n00Var.a = LIBRARY_NAME;
        n00Var.a(dh0.b(Context.class));
        n00Var.a(new dh0(dd2Var, 1, 0));
        n00Var.a(dh0.b(qu0.class));
        n00Var.a(dh0.b(vu0.class));
        n00Var.a(dh0.b(a3.class));
        n00Var.a(new dh0(0, 1, a9.class));
        n00Var.f = new md0(dd2Var, 2);
        n00Var.c(2);
        return Arrays.asList(n00Var.b(), hy3.x(LIBRARY_NAME, "23.1.0"));
    }
}
