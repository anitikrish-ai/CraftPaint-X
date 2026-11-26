package com.google.android.gms.internal.ads;

import defpackage.wg4;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcyi implements zzbfr {
    public final zzcly a;
    public final Executor b;
    public final AtomicReference c = new AtomicReference();

    public zzcyi(zzcly zzclyVar, Executor executor) {
        this.a = zzclyVar;
        this.b = executor;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final synchronized void o0(zzbfq zzbfqVar) {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.xe)).booleanValue()) {
                boolean z = zzbfqVar.j;
                AtomicReference atomicReference = this.c;
                if (z) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        this.b.execute(new wg4(zzclyVar, 3));
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        this.b.execute(new wg4(zzclyVar, 2));
                    }
                }
            }
        }
    }
}
