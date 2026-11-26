package com.google.android.gms.internal.ads;

import android.os.Bundle;
import defpackage.kh4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqe extends zzeqd {
    public final zzcoo a;
    public final zzddl b;
    public final zzdkc c;
    public final zzeqo d;
    public final zzeni e;

    public zzeqe(zzcoo zzcooVar, zzddl zzddlVar, zzdkc zzdkcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.a = zzcooVar;
        this.b = zzddlVar;
        this.c = zzdkcVar;
        this.d = zzeqoVar;
        this.e = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    public final zzfqc c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.b;
        zzddlVar.b = zzfmjVar;
        zzddlVar.c = bundle;
        zzddlVar.e = new zzddf(zzfmbVar, zzflqVar, this.d);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K4)).booleanValue()) {
            zzddlVar.f = this.e;
        }
        kh4 kh4VarG = this.a.g();
        kh4VarG.e = new zzddm(zzddlVar);
        kh4VarG.d = this.c;
        zzdac zzdacVarZza = kh4VarG.zzh().zza();
        return zzdacVarZza.c(zzdacVarZza.b());
    }
}
