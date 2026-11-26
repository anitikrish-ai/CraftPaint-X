package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.ko4;
import defpackage.lf4;
import defpackage.lo4;
import defpackage.mf4;
import defpackage.uc4;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeyj implements zzfdv {
    public final AtomicReference a = new AtomicReference();
    public final AtomicReference b = new AtomicReference(Boolean.FALSE);
    public final Clock c;
    public final Executor d;
    public final zzfdv e;
    public final long f;
    public final zzeaw g;

    public zzeyj(zzfdv zzfdvVar, long j, Clock clock, mf4 mf4Var, zzeaw zzeawVar) {
        this.c = clock;
        this.e = zzfdvVar;
        this.f = j;
        this.d = mf4Var;
        this.g = zzeawVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0100  */
    /* JADX WARN: Code duplicated, block: B:8:0x0028  */
    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        ko4 ko4Var;
        uc4 uc4Var = zzbjr.Gd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            if (((Boolean) zzbaVar.c.a(zzbjr.Fd)).booleanValue() && !((Boolean) this.b.getAndSet(Boolean.TRUE)).booleanValue()) {
                lf4 lf4Var = zzcgv.d;
                lo4 lo4Var = new lo4(this, 1);
                long j = this.f;
                lf4Var.scheduleWithFixedDelay(lo4Var, j, j, TimeUnit.MILLISECONDS);
            }
            synchronized (this) {
                try {
                    AtomicReference atomicReference = this.a;
                    ko4 ko4Var2 = (ko4) atomicReference.get();
                    if (ko4Var2 == null) {
                        ListenableFuture listenableFutureZza = this.e.zza();
                        atomicReference.set(new ko4(listenableFutureZza, this.f, this.c));
                        return listenableFutureZza;
                    }
                    if (((Boolean) this.b.get()).booleanValue()) {
                        ko4Var = ko4Var2;
                    } else {
                        if (ko4Var2.b < ko4Var2.c.b()) {
                            ListenableFuture listenableFuture = ko4Var2.a;
                            zzfdv zzfdvVar = this.e;
                            ko4 ko4Var3 = new ko4(zzfdvVar.zza(), this.f, this.c);
                            this.a.set(ko4Var3);
                            if (((Boolean) zzbaVar.c.a(zzbjr.Hd)).booleanValue()) {
                                if (((Boolean) zzbaVar.c.a(zzbjr.Id)).booleanValue()) {
                                    zzeav zzeavVarA = this.g.a();
                                    zzeavVarA.b("action", "scs");
                                    zzeavVarA.b("sid", String.valueOf(zzfdvVar.zzb()));
                                    zzeavVarA.c();
                                }
                                return listenableFuture;
                            }
                            ko4Var = ko4Var3;
                        } else {
                            ko4Var = ko4Var2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            AtomicReference atomicReference2 = this.a;
            ko4Var = (ko4) atomicReference2.get();
            if (ko4Var != null) {
                if (ko4Var.b < ko4Var.c.b()) {
                    zzfdv zzfdvVar2 = this.e;
                    ko4 ko4Var4 = new ko4(zzfdvVar2.zza(), this.f, this.c);
                    atomicReference2.set(ko4Var4);
                    ko4Var = ko4Var4;
                }
            } else {
                zzfdv zzfdvVar3 = this.e;
                ko4 ko4Var5 = new ko4(zzfdvVar3.zza(), this.f, this.c);
                atomicReference2.set(ko4Var5);
                ko4Var = ko4Var5;
            }
        }
        return ko4Var.a;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return this.e.zzb();
    }
}
