package com.google.android.gms.internal.ads;

import android.os.Bundle;
import defpackage.o63;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqb extends zzeqd {
    public final zzcoo a;
    public final zzdpi b;
    public final zzddl c;
    public final zzdkc d;
    public final zzeqo e;
    public final zzeni f;

    public zzeqb(zzcoo zzcooVar, zzdpi zzdpiVar, zzddl zzddlVar, zzdkc zzdkcVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.a = zzcooVar;
        this.b = zzdpiVar;
        this.c = zzddlVar;
        this.d = zzdkcVar;
        this.e = zzeqoVar;
        this.f = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    public final zzfqc c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.c;
        zzddlVar.b = zzfmjVar;
        zzddlVar.c = bundle;
        zzddlVar.e = new zzddf(zzfmbVar, zzflqVar, this.e);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K4)).booleanValue()) {
            zzddlVar.f = this.f;
        }
        o63 o63VarJ = this.a.j();
        o63VarJ.e = new zzddm(zzddlVar);
        o63VarJ.d = this.d;
        o63VarJ.f = this.b;
        o63VarJ.g = new zzcwn(null);
        zzdac zzdacVarA = o63VarJ.zzh().a();
        return zzdacVarA.c(zzdacVarA.b());
    }
}
