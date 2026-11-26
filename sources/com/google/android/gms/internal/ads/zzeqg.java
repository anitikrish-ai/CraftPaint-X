package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.view.ViewGroup;
import defpackage.jk;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqg extends zzeqd {
    public final zzcoo a;
    public final zzddl b;
    public final zzest c;
    public final zzdkc d;
    public final zzdpi e;
    public final zzdhd f;
    public final ViewGroup g;
    public final zzdji h;
    public final zzeqo i;
    public final zzeni j;

    public zzeqg(zzcoo zzcooVar, zzddl zzddlVar, zzest zzestVar, zzdkc zzdkcVar, zzdpi zzdpiVar, zzdhd zzdhdVar, ViewGroup viewGroup, zzdji zzdjiVar, zzeqo zzeqoVar, zzeni zzeniVar) {
        this.a = zzcooVar;
        this.b = zzddlVar;
        this.c = zzestVar;
        this.d = zzdkcVar;
        this.e = zzdpiVar;
        this.f = zzdhdVar;
        this.g = viewGroup;
        this.h = zzdjiVar;
        this.i = zzeqoVar;
        this.j = zzeniVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeqd
    public final zzfqc c(zzfmj zzfmjVar, Bundle bundle, zzflq zzflqVar, zzfmb zzfmbVar) {
        zzddl zzddlVar = this.b;
        zzddlVar.b = zzfmjVar;
        zzddlVar.c = bundle;
        zzddlVar.e = new zzddf(zzfmbVar, zzflqVar, this.i);
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.K4)).booleanValue()) {
            zzddlVar.f = this.j;
        }
        jk jkVarF = this.a.f();
        jkVarF.e = new zzddm(zzddlVar);
        jkVarF.d = this.d;
        jkVarF.f = this.c;
        jkVarF.j = this.e;
        jkVarF.g = new zzcyq(this.f, this.h);
        jkVarF.i = new zzcwn(this.g);
        zzdac zzdacVarB = jkVarF.zzh().b();
        return zzdacVarB.c(zzdacVarB.b());
    }
}
