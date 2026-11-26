package com.google.android.gms.internal.measurement;

import defpackage.ba5;
import defpackage.bi0;
import defpackage.gh2;
import defpackage.hy1;
import defpackage.jy1;
import defpackage.o65;
import defpackage.sq4;
import defpackage.t93;
import defpackage.w03;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqi implements zzqm {
    public static boolean d;
    public final w03 a;
    public final int b;
    public final o65 c;

    public zzqi(w03 w03Var) {
        o65 o65Var = o65.c;
        this.a = w03Var;
        this.b = Math.max(5, 10);
        this.c = o65Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzqm
    public final void zza() {
        synchronized (zzqi.class) {
            try {
                if (!d) {
                    sq4 sq4Var = new sq4(this, 23);
                    long j = this.b;
                    TimeUnit timeUnit = TimeUnit.MINUTES;
                    jy1 jy1Var = (jy1) this.a.get();
                    gh2 gh2Var = new gh2(this, sq4Var, jy1Var, j);
                    jy1Var.getClass();
                    t93 t93Var = new t93(Executors.callable(gh2Var, null));
                    hy1 hy1Var = new hy1(t93Var, jy1Var.b.schedule(t93Var, j, timeUnit));
                    hy1Var.a(new ba5(0, hy1Var), bi0.a);
                    d = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
