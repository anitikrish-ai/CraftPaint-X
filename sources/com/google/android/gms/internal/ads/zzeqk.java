package com.google.android.gms.internal.ads;

import android.os.Bundle;
import defpackage.uc4;
import defpackage.vh4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqk extends zzeqd {
    public final zzcoo a;
    public final zzddl b;
    public final zzdkc c;
    public final zzeqo d;
    public final zzfmc e;
    public final zzeni f;

    public zzeqk(zzcoo zzcooVar, zzddl zzddlVar, zzdkc zzdkcVar, zzfmc zzfmcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.a = zzcooVar;
        this.b = zzddlVar;
        this.c = zzdkcVar;
        this.e = zzfmcVar;
        this.d = zzeqoVar;
        this.f = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    public final zzfqc c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzfmc zzfmcVar;
        zzddl zzddlVar = this.b;
        zzddlVar.b = zzfmjVar;
        zzddlVar.c = bundle;
        zzddlVar.e = new zzddf(zzfmbVar, zzflqVar, this.d);
        uc4 uc4Var = zzbjr.J4;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue() && (zzfmcVar = this.e) != null) {
            zzddlVar.d = zzfmcVar;
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.K4)).booleanValue()) {
            zzddlVar.f = this.f;
        }
        vh4 vh4VarK = this.a.k();
        vh4VarK.e = new zzddm(zzddlVar);
        vh4VarK.d = this.c;
        zzdac zzdacVarZza = vh4VarK.zzh().zza();
        return zzdacVarZza.c(zzdacVarZza.b());
    }
}
