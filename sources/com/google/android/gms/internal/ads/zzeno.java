package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az4;
import defpackage.n8;
import defpackage.sz4;
import defpackage.w84;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeno implements zzend {
    public final zzcwe a;
    public final zzdxt b;
    public final zzfmj c;
    public final Executor d;
    public final VersionInfoParcel e;
    public final zzbqv f;
    public final boolean g = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ba)).booleanValue();
    public final zzemc h;
    public final zzear i;
    public final zzeaw j;

    public zzeno(zzcwe zzcweVar, Executor executor, zzdxt zzdxtVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel, zzbqv zzbqvVar, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.a = zzcweVar;
        this.d = executor;
        this.b = zzdxtVar;
        this.c = zzfmjVar;
        this.e = versionInfoParcel;
        this.f = zzbqvVar;
        this.h = zzemcVar;
        this.i = zzearVar;
        this.j = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzdxx zzdxxVar = new zzdxx();
        sz4 sz4Var = sz4.b;
        w84 w84Var = new w84(this, zzflqVar, zzfmbVar, zzdxxVar, 4);
        Executor executor = this.d;
        az4 az4VarH = zzheh.h(sz4Var, w84Var, executor);
        az4VarH.a(new n8(8), executor);
        return az4VarH;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.s;
        return (zzflvVar == null || zzflvVar.a == null) ? false : true;
    }
}
