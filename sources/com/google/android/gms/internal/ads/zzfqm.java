package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.g24;
import defpackage.ii4;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.sd4;
import defpackage.tm4;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfqm {
    public final Object a;
    public final String b;
    public final ListenableFuture c;
    public final List d;
    public final ListenableFuture e;
    public final /* synthetic */ zzfqn f;

    public zzfqm(zzfqn zzfqnVar, Object obj, String str, ListenableFuture listenableFuture, List list, ListenableFuture listenableFuture2) {
        Objects.requireNonNull(zzfqnVar);
        this.f = zzfqnVar;
        this.a = obj;
        this.b = str;
        this.c = listenableFuture;
        this.d = list;
        this.e = listenableFuture2;
    }

    public final zzfqm a(zzfpv zzfpvVar) {
        return b(new sd4(zzfpvVar, 13));
    }

    public final zzfqm b(zzhdo zzhdoVar) {
        zzfqn zzfqnVar = this.f;
        zzher zzherVar = zzfqnVar.a;
        return new zzfqm(zzfqnVar, this.a, this.b, this.c, this.d, zzheh.h(this.e, zzhdoVar, zzherVar));
    }

    public final zzfqm c(long j) {
        zzfqn zzfqnVar = this.f;
        ScheduledExecutorService scheduledExecutorService = zzfqnVar.b;
        return new zzfqm(zzfqnVar, this.a, this.b, this.c, this.d, zzheh.g(this.e, j, TimeUnit.SECONDS, scheduledExecutorService));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final zzfqc d() {
        zzfqn zzfqnVar = this.f;
        Object obj = this.a;
        String strB = this.b;
        if (strB == null) {
            strB = zzfqnVar.b(obj);
        }
        zzfqc zzfqcVar = new zzfqc(this.e, obj, strB);
        zzfqnVar.c.A0(new g24(zzfqcVar, 29));
        ii4 ii4Var = new ii4(12, this, zzfqcVar);
        mf4 mf4Var = zzcgv.h;
        this.c.a(ii4Var, mf4Var);
        zzfqcVar.a(new pz4((int) (0 == true ? 1 : 0), (Object) zzfqcVar, (Object) new tm4(this, zzfqcVar, false, 8)), mf4Var);
        return zzfqcVar;
    }
}
