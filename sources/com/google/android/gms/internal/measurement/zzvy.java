package com.google.android.gms.internal.measurement;

import android.os.Build;
import android.os.Trace;
import defpackage.bc1;
import defpackage.bd5;
import defpackage.id5;
import defpackage.ku4;
import defpackage.ls0;
import defpackage.md5;
import defpackage.qg2;
import defpackage.xa5;
import java.util.ArrayDeque;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvy {
    public static final AtomicReference a;
    public static final zzrg b;
    public static final WeakHashMap c;
    public static final ls0 d;

    static {
        bc1.q(5, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl");
        a = new AtomicReference(qg2.j);
        b = new zzrg();
        c = new WeakHashMap();
        d = new ls0(13);
        new ArrayDeque();
        new ArrayDeque();
    }

    public static zzws a() {
        zzwq zzwqVarC = c();
        zzws zzwsVar = zzwqVarC.b;
        if (zzwsVar != null && zzwsVar != zzwg.g) {
            return zzwsVar;
        }
        zzvr zzvrVar = zzwd.g;
        UUID uuidB = id5.c.b();
        String strC = bd5.c(uuidB);
        bc1 bc1Var = (bc1) a.get();
        if (!bc1Var.isEmpty()) {
            bc1Var.forEach(new md5(0));
        }
        return new zzwd(uuidB, strC, zzwd.g, zzwqVarC);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    public static zzws b(zzwq zzwqVar, zzws zzwsVar) {
        boolean zA;
        zzwqVar.getClass();
        zzws zzwsVar2 = zzwqVar.b;
        if (zzwsVar2 != zzwsVar) {
            if (zzwsVar2 == null) {
                if (Build.VERSION.SDK_INT >= 29) {
                    zA = Trace.isEnabled();
                } else {
                    zA = xa5.a.a(b);
                }
                zzwqVar.a = zA;
            }
            if (zzwqVar.a) {
                if (zzwsVar2 != null) {
                    if (zzwsVar != null) {
                        if (zzwsVar2.zzb() == zzwsVar && zzwsVar2.zza() == Thread.currentThread()) {
                            Trace.endSection();
                        } else if (zzwsVar2 == zzwsVar.zzb() && zzwsVar.zza() == Thread.currentThread()) {
                            ku4.R(zzwsVar);
                        }
                    }
                    ku4.Q(zzwsVar2);
                    if (zzwsVar != null) {
                        ku4.P(zzwsVar);
                    }
                } else if (zzwsVar != null) {
                    ku4.P(zzwsVar);
                }
            }
            if (zzwsVar2 != zzwsVar) {
                zzwqVar.b = zzwsVar;
                return zzwsVar2;
            }
        }
        return zzwsVar;
    }

    public static zzwq c() {
        return (zzwq) d.get();
    }
}
