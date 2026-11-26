package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az4;
import defpackage.n8;
import defpackage.sz4;
import defpackage.w84;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzerq implements zzend {
    public final Context a;
    public final zzdxt b;
    public final zzdxc c;
    public final zzfmj d;
    public final Executor e;
    public final VersionInfoParcel f;
    public final zzbqv g;
    public final boolean h = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Ba)).booleanValue();
    public final zzemc i;
    public final zzear j;
    public final zzeaw k;

    public zzerq(Context context, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar, Executor executor, zzdxc zzdxcVar, zzdxt zzdxtVar, zzbqv zzbqvVar, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.a = context;
        this.d = zzfmjVar;
        this.c = zzdxcVar;
        this.e = executor;
        this.f = versionInfoParcel;
        this.b = zzdxtVar;
        this.g = zzbqvVar;
        this.i = zzemcVar;
        this.j = zzearVar;
        this.k = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzdxx zzdxxVar = new zzdxx();
        sz4 sz4Var = sz4.b;
        w84 w84Var = new w84(this, zzflqVar, zzfmbVar, zzdxxVar, 10);
        Executor executor = this.e;
        az4 az4VarH = zzheh.h(sz4Var, w84Var, executor);
        az4VarH.a(new n8(10), executor);
        return az4VarH;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.s;
        return (zzflvVar == null || zzflvVar.a == null) ? false : true;
    }
}
