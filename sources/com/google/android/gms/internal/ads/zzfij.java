package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.fe4;
import defpackage.lz4;
import defpackage.t74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfij implements zzfjh {
    public zzddk a;

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final /* synthetic */ Object A1() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final /* bridge */ /* synthetic */ ListenableFuture a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        return b(zzfjiVar, zzfjgVar, null);
    }

    public final ListenableFuture b(zzfji zzfjiVar, zzfjg zzfjgVar, zzddk zzddkVar) {
        zzddj zzddjVarG = zzfjgVar.g(zzfjiVar.b);
        zzddjVarG.b(new zzfjl());
        zzddk zzddkVar2 = (zzddk) zzddjVarG.zzh();
        this.a = zzddkVar2;
        zzdac zzdacVarZza = zzddkVar2.zza();
        zzfoh zzfohVar = new zzfoh();
        zzhdy zzhdyVarS = zzhdy.s(zzdacVarZza.b());
        fe4 fe4Var = new fe4(12, zzfohVar, zzdacVarZza);
        lz4 lz4Var = lz4.a;
        return zzheh.i(zzheh.h(zzhdyVarS, fe4Var, lz4Var), new t74(zzfohVar, 8), lz4Var);
    }
}
