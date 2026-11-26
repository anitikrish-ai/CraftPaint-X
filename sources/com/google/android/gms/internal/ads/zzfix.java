package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfix implements zzfjh {
    public zzddk a;

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final Object A1() {
        zzddk zzddkVar;
        synchronized (this) {
            zzddkVar = this.a;
        }
        return zzddkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final /* bridge */ /* synthetic */ ListenableFuture a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return b(zzfjiVar, zzfjgVar, null);
    }

    public final synchronized ListenableFuture b(zzfji zzfjiVar, zzfjg zzfjgVar, zzddk zzddkVar) {
        zzdac zzdacVarZza;
        try {
            if (zzddkVar != null) {
                this.a = zzddkVar;
            } else {
                this.a = (zzddk) zzfjgVar.g(zzfjiVar.b).zzh();
            }
            zzdacVarZza = this.a.zza();
        } catch (Throwable th) {
            throw th;
        }
        return zzdacVarZza.c(zzdacVarZza.b());
    }
}
