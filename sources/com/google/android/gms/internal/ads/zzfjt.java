package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.pz4;
import defpackage.qd;
import defpackage.rb;
import defpackage.rh4;
import defpackage.uc4;
import defpackage.yj4;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfjt implements zzevd {
    public final Context a;
    public final Executor b;
    public final zzcoo c;
    public final zzeun d;
    public final zzfku e;
    public zzbkm f;
    public final zzfrw g;
    public final zzfmi h;
    public zzfqc i;

    public zzfjt(Context context, Executor executor, zzcoo zzcooVar, zzeun zzeunVar, zzfku zzfkuVar, zzfmi zzfmiVar) {
        this.a = context;
        this.b = executor;
        this.c = zzcooVar;
        this.d = zzeunVar;
        this.h = zzfmiVar;
        this.e = zzfkuVar;
        this.g = zzcooVar.q();
    }

    public final boolean a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        rh4 rh4VarZzh;
        zzfrt zzfrtVarC;
        Executor executor = this.b;
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Ad unit ID should not be null for interstitial ad.");
            executor.execute(new yj4(this, 23));
            return false;
        }
        if (b()) {
            return false;
        }
        uc4 uc4Var = zzbjr.q3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.a();
        }
        boolean zBooleanValue = ((Boolean) zzbjpVar2.a(zzbjr.Ca)).booleanValue();
        zzcoo zzcooVar = this.c;
        if (zBooleanValue && zzmVar.f) {
            zzcooVar.p().b(true);
        }
        com.google.android.gms.ads.internal.client.zzr zzrVar = ((zzfjm) zzevbVar).a;
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.z));
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        Bundle bundleA = zzeah.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        zzfmi zzfmiVar = this.h;
        zzfmiVar.c = str;
        zzfmiVar.b = zzrVar;
        zzfmiVar.a = zzmVar;
        zzfmiVar.t = bundleA;
        zzfmj zzfmjVarA = zzfmiVar.a();
        int iB = zzfrs.b(zzfmjVarA);
        Context context = this.a;
        zzfrj zzfrjVarC = zzfrj.c(context, iB, 4, zzmVar);
        boolean zBooleanValue2 = ((Boolean) zzbjpVar2.a(zzbjr.J9)).booleanValue();
        zzeun zzeunVar = this.d;
        if (zBooleanValue2) {
            rb rbVarH = zzcooVar.h();
            zzddl zzddlVar = new zzddl();
            zzddlVar.a = context;
            zzddlVar.b = zzfmjVarA;
            rbVarH.e = new zzddm(zzddlVar);
            zzdkb zzdkbVar = new zzdkb();
            zzdkbVar.d(zzeunVar, executor);
            zzdkbVar.b(zzeunVar, executor);
            rbVarH.d = new zzdkc(zzdkbVar);
            rbVarH.f = new zzest(this.f);
            rh4VarZzh = rbVarH.zzh();
        } else {
            zzdkb zzdkbVar2 = new zzdkb();
            HashSet hashSet = zzdkbVar2.h;
            HashSet hashSet2 = zzdkbVar2.e;
            zzfku zzfkuVar = this.e;
            if (zzfkuVar != null) {
                hashSet2.add(new zzdmb(zzfkuVar, executor));
                hashSet.add(new zzdmb(zzfkuVar, executor));
                zzdkbVar2.a(zzfkuVar, executor);
            }
            rb rbVarH2 = zzcooVar.h();
            zzddl zzddlVar2 = new zzddl();
            zzddlVar2.a = context;
            zzddlVar2.b = zzfmjVarA;
            rbVarH2.e = new zzddm(zzddlVar2);
            zzdkbVar2.d(zzeunVar, executor);
            hashSet2.add(new zzdmb(zzeunVar, executor));
            hashSet.add(new zzdmb(zzeunVar, executor));
            zzdkbVar2.a(zzeunVar, executor);
            zzdkbVar2.c.add(new zzdmb(zzeunVar, executor));
            zzdkbVar2.c(zzeunVar, executor);
            zzdkbVar2.b(zzeunVar, executor);
            zzdkbVar2.m.add(new zzdmb(zzeunVar, executor));
            zzdkbVar2.l.add(new zzdmb(zzeunVar, executor));
            rbVarH2.d = new zzdkc(zzdkbVar2);
            rbVarH2.f = new zzest(this.f);
            rh4VarZzh = rbVarH2.zzh();
        }
        rh4 rh4Var = rh4VarZzh;
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            zzfrtVarC = rh4Var.c();
            zzfrtVarC.i(4);
            zzfrtVarC.c(zzmVar.p);
            zzfrtVarC.d(zzmVar.m);
        } else {
            zzfrtVarC = null;
        }
        zzdac zzdacVarB = rh4Var.b();
        zzfqc zzfqcVarC = zzdacVarB.c(zzdacVarB.b());
        this.i = zzfqcVarC;
        zzfqcVarC.a(new pz4(0, zzfqcVarC, new qd(this, zzevcVar, zzfrtVarC, zzfrjVarC, rh4Var, 17)), executor);
        return true;
    }

    public final boolean b() {
        zzfqc zzfqcVar = this.i;
        return (zzfqcVar == null || zzfqcVar.c.isDone()) ? false : true;
    }
}
