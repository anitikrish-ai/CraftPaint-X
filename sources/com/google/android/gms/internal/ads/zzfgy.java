package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.g24;
import defpackage.lp4;
import defpackage.pz4;
import defpackage.qd;
import defpackage.uc4;
import defpackage.yj4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfgy implements zzevd {
    public final Context a;
    public final Executor b;
    public final zzcoo c;
    public final zzfhp d;
    public final zzfjh e;
    public final VersionInfoParcel f;
    public final FrameLayout g;
    public final zzfrw h;
    public final zzfmi i;
    public ListenableFuture j;

    public zzfgy(Context context, Executor executor, zzcoo zzcooVar, zzfjh zzfjhVar, zzfhp zzfhpVar, zzfmi zzfmiVar, VersionInfoParcel versionInfoParcel) {
        this.a = context;
        this.b = executor;
        this.c = zzcooVar;
        this.e = zzfjhVar;
        this.d = zzfhpVar;
        this.i = zzfmiVar;
        this.f = versionInfoParcel;
        this.g = new FrameLayout(context);
        this.h = zzcooVar.q();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    public final synchronized boolean a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) throws Throwable {
        zzfgy zzfgyVar;
        Throwable th;
        boolean z;
        zzfrt zzfrtVar;
        zzcwa zzcwaVar;
        try {
            if (!zzmVar.S()) {
                if (((Boolean) zzblq.d.c()).booleanValue()) {
                    try {
                        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Yc)).booleanValue()) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        zzfgyVar = this;
                        throw th;
                    }
                } else {
                    z = false;
                }
                try {
                    if (this.f.c < ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Zc)).intValue() || !z) {
                        Preconditions.d("loadAd must be called on the main UI thread.");
                    }
                } catch (Throwable th3) {
                    th = th3;
                    zzfgyVar = this;
                    th = th;
                    throw th;
                }
            }
            if (str == null) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.b("Ad unit ID should not be null for app open ad.");
                this.b.execute(new yj4(this, 19));
                return false;
            }
            if (this.j != null) {
                return false;
            }
            uc4 uc4Var = zzbjr.q3;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                com.google.android.gms.ads.internal.client.zzay.a();
            }
            if (!((Boolean) zzbll.c.c()).booleanValue() || (zzcwaVar = (zzcwa) this.e.A1()) == null) {
                zzfrtVar = null;
            } else {
                zzfrt zzfrtVarA1 = zzcwaVar.A1();
                zzfrtVarA1.i(7);
                zzfrtVarA1.c(zzmVar.p);
                zzfrtVarA1.d(zzmVar.m);
                zzfrtVar = zzfrtVarA1;
            }
            Context context = this.a;
            boolean z2 = zzmVar.f;
            zzfng.b(context, z2);
            if (((Boolean) zzbaVar.c.a(zzbjr.Ca)).booleanValue() && z2) {
                this.c.p().b(true);
            }
            Pair pair = new Pair("api-call", Long.valueOf(zzmVar.z));
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            Bundle bundleA = zzeah.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            zzfmi zzfmiVar = this.i;
            zzfmiVar.c = str;
            zzfmiVar.b = com.google.android.gms.ads.internal.client.zzr.S();
            zzfmiVar.a = zzmVar;
            zzfmiVar.t = bundleA;
            zzfmj zzfmjVarA = zzfmiVar.a();
            zzfrj zzfrjVarC = zzfrj.c(context, zzfrs.b(zzfmjVarA), 7, zzmVar);
            lp4 lp4Var = new lp4();
            lp4Var.a = zzfmjVarA;
            ListenableFuture listenableFutureA = this.e.a(new zzfji(lp4Var, null), new g24(this, 26));
            this.j = listenableFutureA;
            zzfgyVar = this;
            try {
                try {
                    try {
                        listenableFutureA.a(new pz4(0, listenableFutureA, new qd(zzfgyVar, zzevcVar, zzfrtVar, zzfrjVarC, lp4Var, 16)), zzfgyVar.b);
                        return true;
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable th6) {
                th = th6;
                throw th;
            }
        } catch (Throwable th7) {
            zzfgyVar = this;
            th = th7;
        }
        throw th;
    }

    public abstract zzcwd b(zzddm zzddmVar, zzdkc zzdkcVar);

    public final synchronized zzddj c(zzfjf zzfjfVar) {
        lp4 lp4Var = (lp4) zzfjfVar;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.I9)).booleanValue()) {
            zzddl zzddlVar = new zzddl();
            zzddlVar.a = this.a;
            zzddlVar.b = lp4Var.a;
            zzddm zzddmVar = new zzddm(zzddlVar);
            zzdkb zzdkbVar = new zzdkb();
            zzfhp zzfhpVar = this.d;
            Executor executor = this.b;
            zzdkbVar.l.add(new zzdmb(zzfhpVar, executor));
            zzdkbVar.c(zzfhpVar, executor);
            return b(zzddmVar, new zzdkc(zzdkbVar));
        }
        zzfhp zzfhpVar2 = this.d;
        zzfhp zzfhpVar3 = new zzfhp(zzfhpVar2.a);
        zzfhpVar3.i = zzfhpVar2;
        zzdkb zzdkbVar2 = new zzdkb();
        Executor executor2 = this.b;
        zzdkbVar2.a(zzfhpVar3, executor2);
        zzdkbVar2.g.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.n.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.m.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.l.add(new zzdmb(zzfhpVar3, executor2));
        zzdkbVar2.c(zzfhpVar3, executor2);
        zzdkbVar2.o = zzfhpVar3;
        zzddl zzddlVar2 = new zzddl();
        zzddlVar2.a = this.a;
        zzddlVar2.b = lp4Var.a;
        return b(new zzddm(zzddlVar2), new zzdkc(zzdkbVar2));
    }
}
