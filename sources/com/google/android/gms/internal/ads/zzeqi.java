package com.google.android.gms.internal.ads;

import android.os.Bundle;
import defpackage.rb;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqi extends zzeqd {
    public final zzcoo a;
    public final zzddl b;
    public final zzest c;
    public final zzdkc d;
    public final zzeqo e;
    public final zzeni f;

    public zzeqi(zzcoo zzcooVar, zzddl zzddlVar, zzest zzestVar, zzdkc zzdkcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.a = zzcooVar;
        this.b = zzddlVar;
        this.c = zzestVar;
        this.d = zzdkcVar;
        this.e = zzeqoVar;
        this.f = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    public final zzfqc c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.b;
        zzddlVar.b = zzfmjVar;
        zzddlVar.c = bundle;
        zzddlVar.e = new zzddf(zzfmbVar, zzflqVar, this.e);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K4)).booleanValue()) {
            zzddlVar.f = this.f;
        }
        rb rbVarH = this.a.h();
        rbVarH.e = new zzddm(zzddlVar);
        rbVarH.d = this.d;
        rbVarH.f = this.c;
        zzdac zzdacVarB = rbVarH.zzh().b();
        return zzdacVarB.c(zzdacVarB.b());
    }
}
