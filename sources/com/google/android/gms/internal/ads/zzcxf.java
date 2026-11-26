package com.google.android.gms.internal.ads;

import defpackage.ww4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxf implements zzipf {
    public final zzcyj a;

    public zzcxf(zzcyj zzcyjVar) {
        this.a = zzcyjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object ww4Var;
        zzcyj zzcyjVar = this.a;
        zzcyi zzcyiVar = new zzcyi(zzcyjVar.a.a.d, (Executor) zzcyjVar.b.zzb());
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.xe)).booleanValue()) {
            zzdmb zzdmbVar = new zzdmb(zzcyiVar, zzcgv.a);
            int i = zzgzl.c;
            ww4Var = new ww4(zzdmbVar);
        } else {
            int i2 = zzgzl.c;
            ww4Var = t.j;
        }
        zzipn.a(ww4Var);
        return ww4Var;
    }
}
