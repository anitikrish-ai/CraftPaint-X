package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.sz4;
import defpackage.w84;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeod implements zzend {
    public final zzcxv a;
    public final Context b;
    public final zzdxt c;
    public final zzfmj d;
    public final Executor e;
    public final zzgvq f;
    public final zzear g;

    public zzeod(zzcxv zzcxvVar, Context context, Executor executor, zzdxt zzdxtVar, zzfmj zzfmjVar, zzgvq zzgvqVar, zzear zzearVar) {
        this.b = context;
        this.a = zzcxvVar;
        this.e = executor;
        this.c = zzdxtVar;
        this.d = zzfmjVar;
        this.f = zzgvqVar;
        this.g = zzearVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final ListenableFuture a(zzfmb zzfmbVar, zzflq zzflqVar) {
        return zzheh.h(sz4.b, new w84(5, this, zzfmbVar, zzflqVar), this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    public final boolean b(zzfmb zzfmbVar, zzflq zzflqVar) {
        zzflv zzflvVar = zzflqVar.s;
        return (zzflvVar == null || zzflvVar.a == null) ? false : true;
    }
}
