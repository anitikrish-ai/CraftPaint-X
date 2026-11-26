package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.g24;
import defpackage.hz4;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.wg4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdte implements zzdew {
    public final zzdre a;
    public final zzdri b;
    public final Executor c;
    public final Executor d;

    public zzdte(zzdre zzdreVar, zzdri zzdriVar, Executor executor, mf4 mf4Var) {
        this.a = zzdreVar;
        this.b = zzdriVar;
        this.c = executor;
        this.d = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        zzcha zzchaVar;
        if (this.b.e) {
            zzdre zzdreVar = this.a;
            zzemy zzemyVarK = zzdreVar.k();
            if (zzemyVarK == null) {
                synchronized (zzdreVar) {
                    listenableFuture = zzdreVar.m;
                }
                if (listenableFuture != null && ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.E6)).booleanValue()) {
                    synchronized (zzdreVar) {
                        listenableFuture2 = zzdreVar.m;
                    }
                    synchronized (zzdreVar) {
                        zzchaVar = zzdreVar.n;
                    }
                    if (listenableFuture2 == null || zzchaVar == null) {
                        return;
                    }
                    hz4 hz4Var = new hz4(zzgzb.v(new ListenableFuture[]{listenableFuture2, zzchaVar}), false);
                    hz4Var.a(new pz4(0, hz4Var, new g24(this, 17)), this.d);
                    return;
                }
            }
            if (zzemyVarK != null) {
                zzcly zzclyVarJ = zzdreVar.j();
                zzcly zzclyVarH = zzdreVar.h();
                if (zzclyVarJ == null) {
                    zzclyVarJ = zzclyVarH == null ? null : zzclyVarH;
                }
                if (zzclyVarJ != null) {
                    this.c.execute(new wg4(zzclyVarJ, 5));
                }
            }
        }
    }
}
