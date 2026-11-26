package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.mf4;
import defpackage.on4;
import defpackage.pp4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfio implements zzfjh {
    public final zzfiy a;
    public final zzfiu b;
    public final zzfou c;
    public final String d;
    public zzddk e;
    public final Executor f;

    public zzfio(zzfiy zzfiyVar, zzfiu zzfiuVar, zzfou zzfouVar, String str, mf4 mf4Var) {
        this.a = zzfiyVar;
        this.b = zzfiuVar;
        this.c = zzfouVar;
        this.d = str;
        this.f = mf4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final Object A1() {
        zzddk zzddkVar;
        synchronized (this) {
            zzddkVar = this.e;
        }
        return zzddkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfjh
    public final ListenableFuture a(zzfji zzfjiVar, zzfjg zzfjgVar) {
        synchronized (this) {
            zzddj zzddjVarG = zzfjgVar.g(zzfjiVar.b);
            zzddjVarG.a(new zzfip(this.d));
            zzddk zzddkVar = (zzddk) zzddjVarG.zzh();
            zzddkVar.zzb();
            zzddkVar.zzb();
            com.google.android.gms.ads.internal.client.zzm zzmVar = zzddkVar.zzb().d;
            if (zzmVar.s != null || zzmVar.x != null) {
                this.e = zzddkVar;
                return this.a.b(zzfjiVar, zzfjgVar, zzddkVar);
            }
            zzfmj zzfmjVarZzb = zzddkVar.zzb();
            com.google.android.gms.ads.internal.client.zzm zzmVar2 = zzfmjVarZzb.d;
            String str = zzfmjVarZzb.g;
            com.google.android.gms.ads.internal.client.zzx zzxVar = zzfmjVarZzb.k;
            Executor executor = this.f;
            return zzheh.h(zzhdy.s(this.b.b(zzddkVar)), new on4(this, zzfjiVar, new pp4(zzfjgVar, zzfjiVar, zzmVar2, str, executor, zzxVar, null), zzfjgVar, zzddkVar, 1), executor);
        }
    }

    public final ListenableFuture b(zzfoh zzfohVar, zzfji zzfjiVar) {
        zzddk zzddkVar = zzfohVar.a;
        this.e = zzddkVar;
        if (zzfohVar.c != null) {
            if (zzddkVar.L() != null) {
                zzfohVar.c.e.a(zzfohVar.a.L());
            }
            return zzheh.a(zzfohVar.c);
        }
        zzddkVar.zza().g = zzfohVar.b;
        return this.a.b(zzfjiVar, null, zzfohVar.a);
    }
}
