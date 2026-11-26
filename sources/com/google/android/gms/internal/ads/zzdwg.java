package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import defpackage.bz4;
import defpackage.q20;
import defpackage.t74;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwg implements Callable {
    public final com.google.android.gms.ads.internal.zza a;
    public final Context b;
    public final zzeaw c;
    public final zzelr d;
    public final Executor e;
    public final zzbbo f;
    public final VersionInfoParcel g;
    public final zzftx h;
    public final zzemc i;
    public final zzfmn j;
    public final zzdct k;

    public zzdwg(Context context, Executor executor, zzbbo zzbboVar, VersionInfoParcel versionInfoParcel, com.google.android.gms.ads.internal.zza zzaVar, zzelr zzelrVar, zzftx zzftxVar, zzeaw zzeawVar, zzemc zzemcVar, zzfmn zzfmnVar, zzdct zzdctVar) {
        this.b = context;
        this.e = executor;
        this.f = zzbboVar;
        this.g = versionInfoParcel;
        this.a = zzaVar;
        this.d = zzelrVar;
        this.h = zzftxVar;
        this.c = zzeawVar;
        this.i = zzemcVar;
        this.j = zzfmnVar;
        this.k = zzdctVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zzdwi zzdwiVar = new zzdwi(this);
        synchronized (zzdwiVar) {
            String str = (String) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T4);
            zzbbo zzbboVar = zzdwiVar.f;
            com.google.android.gms.ads.internal.zza zzaVar = zzdwiVar.b;
            zzemc zzemcVar = zzdwiVar.k;
            bz4 bz4VarI = zzheh.i(zzheh.d(new q20(zzdwiVar.c, zzbboVar, zzdwiVar.g, zzaVar, zzemcVar, zzdwiVar.l, zzdwiVar.d, str), zzcgv.f), new t74(zzdwiVar, 2), zzdwiVar.e);
            zzdwiVar.n = bz4VarI;
            zzcgy.a(bz4VarI, "NativeJavascriptExecutor.initializeEngine", zzcgv.h);
        }
        return zzdwiVar;
    }
}
