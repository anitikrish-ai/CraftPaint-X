package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.g24;
import defpackage.pz4;
import defpackage.qd;
import defpackage.uc4;
import defpackage.vh4;
import defpackage.vp4;
import defpackage.yj4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfld implements zzevd {
    public final Context a;
    public final Executor b;
    public final zzcoo c;
    public final zzfku d;
    public final zzfjh e;
    public final zzfmc f;
    public final zzfrw g;
    public final zzfmi h;
    public ListenableFuture i;

    public zzfld(Context context, Executor executor, zzcoo zzcooVar, zzfjh zzfjhVar, zzfku zzfkuVar, zzfmi zzfmiVar, zzfmc zzfmcVar) {
        this.a = context;
        this.b = executor;
        this.c = zzcooVar;
        this.e = zzfjhVar;
        this.d = zzfkuVar;
        this.h = zzfmiVar;
        this.f = zzfmcVar;
        this.g = zzcooVar.q();
    }

    public final boolean a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        zzfrt zzfrtVarA1;
        Executor executor = this.b;
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Ad unit ID should not be null for rewarded video ad.");
            executor.execute(new yj4(this, 26));
            return false;
        }
        ListenableFuture listenableFuture = this.i;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return false;
        }
        uc4 uc4Var = zzbjr.q3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.a();
        }
        boolean zBooleanValue = ((Boolean) zzbll.c.c()).booleanValue();
        zzfjh zzfjhVar = this.e;
        if (!zBooleanValue || zzfjhVar.A1() == null) {
            zzfrtVarA1 = null;
        } else {
            zzfrtVarA1 = ((o) ((zzdxc) zzfjhVar.A1())).A1();
            zzfrtVarA1.i(5);
            zzfrtVarA1.c(zzmVar.p);
            zzfrtVarA1.d(zzmVar.m);
        }
        boolean z = zzmVar.f;
        Context context = this.a;
        zzfng.b(context, z);
        if (((Boolean) zzbaVar.c.a(zzbjr.Ca)).booleanValue() && z) {
            this.c.p().b(true);
        }
        Pair pair = new Pair("api-call", Long.valueOf(zzmVar.z));
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        Bundle bundleA = zzeah.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
        zzfmi zzfmiVar = this.h;
        zzfmiVar.c = str;
        zzfmiVar.b = new com.google.android.gms.ads.internal.client.zzr("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
        zzfmiVar.a = zzmVar;
        zzfmiVar.t = bundleA;
        zzfmj zzfmjVarA = zzfmiVar.a();
        zzfrj zzfrjVarC = zzfrj.c(context, zzfrs.b(zzfmjVarA), 5, zzmVar);
        vp4 vp4Var = new vp4();
        vp4Var.a = zzfmjVarA;
        ListenableFuture listenableFutureA = zzfjhVar.a(new zzfji(vp4Var, null), new g24(this, 27));
        this.i = listenableFutureA;
        listenableFutureA.a(new pz4(0, listenableFutureA, new qd(this, zzevcVar, zzfrtVarA1, zzfrjVarC, vp4Var, 18)), executor);
        return true;
    }

    public final zzdxb b(zzfjf zzfjfVar) {
        vh4 vh4VarK = this.c.k();
        zzddl zzddlVar = new zzddl();
        zzddlVar.a = this.a;
        zzddlVar.b = ((vp4) zzfjfVar).a;
        zzddlVar.d = this.f;
        vh4VarK.e = new zzddm(zzddlVar);
        vh4VarK.d = new zzdkc(new zzdkb());
        return vh4VarK;
    }
}
