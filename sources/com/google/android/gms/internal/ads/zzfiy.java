package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfiy implements zzfjh {
    public final zzfix a;
    public zzddk b;

    public zzfiy(zzfix zzfixVar) {
        this.a = zzfixVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final Object A1() {
        zzddk zzddkVar;
        synchronized (this) {
            zzddkVar = this.b;
        }
        return zzddkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final /* bridge */ /* synthetic */ ListenableFuture a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return b(zzfjiVar, zzfjgVar, null);
    }

    public final synchronized ListenableFuture b(zzfji zzfjiVar, zzfjg zzfjgVar, zzddk zzddkVar) {
        zzcch zzcchVar;
        this.b = zzddkVar;
        if (zzddkVar == null || (zzcchVar = zzfjiVar.a) == null) {
            return this.a.b(zzfjiVar, zzfjgVar, zzddkVar);
        }
        zzdac zzdacVarZza = zzddkVar.zza();
        return zzdacVarZza.c(zzdacVarZza.a(zzheh.a(zzcchVar)));
    }
}
