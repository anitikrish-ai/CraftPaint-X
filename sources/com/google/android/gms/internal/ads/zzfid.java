package com.google.android.gms.internal.ads;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.Bundle;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.h83;
import defpackage.jk;
import defpackage.nh4;
import defpackage.pz4;
import defpackage.uc4;
import defpackage.yj4;
import defpackage.zg4;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfid implements zzevd {
    public final Context a;
    public final Executor b;
    public final zzcoo c;
    public final zzeun d;
    public final zzeur e;
    public final FrameLayout f;
    public zzbkm g;
    public final zzdhd h;
    public final zzfrw i;
    public final zzdji j;
    public final zzfmi k;
    public zzfqc l;
    public boolean m;
    public com.google.android.gms.ads.internal.client.zze n;
    public zzevc o;

    public zzfid(Context context, Executor executor, com.google.android.gms.ads.internal.client.zzr zzrVar, zzcoo zzcooVar, zzeun zzeunVar, zzeur zzeurVar, zzfmi zzfmiVar, zzdji zzdjiVar) {
        this.a = context;
        this.b = executor;
        this.c = zzcooVar;
        this.d = zzeunVar;
        this.e = zzeurVar;
        this.k = zzfmiVar;
        this.h = zzcooVar.e();
        this.i = zzcooVar.q();
        this.f = new FrameLayout(context);
        this.j = zzdjiVar;
        zzfmiVar.b = zzrVar;
        this.m = true;
        this.n = null;
        this.o = null;
    }

    public final boolean a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        nh4 nh4VarZzh;
        Executor executor = this.b;
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Ad unit ID should not be null for banner ad.");
            executor.execute(new yj4(this, 21));
            return false;
        }
        boolean zB = b();
        zzfmi zzfmiVar = this.k;
        if (!zB) {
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
            Pair pair = new Pair("api-call", Long.valueOf(zzmVar.z));
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            Bundle bundleA = zzeah.a(pair, new Pair("dynamite-enter", Long.valueOf(System.currentTimeMillis())));
            zzfmiVar.c = str;
            zzfmiVar.a = zzmVar;
            zzfmiVar.t = bundleA;
            zzfmj zzfmjVarA = zzfmiVar.a();
            int iB = zzfrs.b(zzfmjVarA);
            Context context = this.a;
            zzfrj zzfrjVarC = zzfrj.c(context, iB, 3, zzmVar);
            boolean zBooleanValue2 = ((Boolean) zzbly.f.c()).booleanValue();
            zzeun zzeunVar = this.d;
            zzfrt zzfrtVarC = null;
            if (!zBooleanValue2 || !zzfmiVar.b.k) {
                boolean zBooleanValue3 = ((Boolean) zzbjpVar2.a(zzbjr.H9)).booleanValue();
                FrameLayout frameLayout = this.f;
                zzdji zzdjiVar = this.j;
                zzdhd zzdhdVar = this.h;
                if (zBooleanValue3) {
                    jk jkVarF = zzcooVar.f();
                    zzddl zzddlVar = new zzddl();
                    zzddlVar.a = context;
                    zzddlVar.b = zzfmjVarA;
                    jkVarF.e = new zzddm(zzddlVar);
                    zzdkb zzdkbVar = new zzdkb();
                    zzdkbVar.d(zzeunVar, executor);
                    zzdkbVar.b(zzeunVar, executor);
                    jkVarF.d = new zzdkc(zzdkbVar);
                    jkVarF.f = new zzest(this.g);
                    jkVarF.j = new zzdpi(zzdro.h, null);
                    jkVarF.g = new zzcyq(zzdhdVar, zzdjiVar);
                    jkVarF.i = new zzcwn(frameLayout);
                    nh4VarZzh = jkVarF.zzh();
                } else {
                    jk jkVarF2 = zzcooVar.f();
                    zzddl zzddlVar2 = new zzddl();
                    zzddlVar2.a = context;
                    zzddlVar2.b = zzfmjVarA;
                    jkVarF2.e = new zzddm(zzddlVar2);
                    zzdkb zzdkbVar2 = new zzdkb();
                    zzdkbVar2.d(zzeunVar, executor);
                    zzdmb zzdmbVar = new zzdmb(zzeunVar, executor);
                    HashSet hashSet = zzdkbVar2.c;
                    hashSet.add(zzdmbVar);
                    hashSet.add(new zzdmb(this.e, executor));
                    zzdkbVar2.c(zzeunVar, executor);
                    zzdkbVar2.f.add(new zzdmb(zzeunVar, executor));
                    zzdkbVar2.e.add(new zzdmb(zzeunVar, executor));
                    zzdkbVar2.h.add(new zzdmb(zzeunVar, executor));
                    zzdkbVar2.a(zzeunVar, executor);
                    zzdkbVar2.b(zzeunVar, executor);
                    zzdkbVar2.m.add(new zzdmb(zzeunVar, executor));
                    jkVarF2.d = new zzdkc(zzdkbVar2);
                    jkVarF2.f = new zzest(this.g);
                    jkVarF2.j = new zzdpi(zzdro.h, null);
                    jkVarF2.g = new zzcyq(zzdhdVar, zzdjiVar);
                    jkVarF2.i = new zzcwn(frameLayout);
                    nh4VarZzh = jkVarF2.zzh();
                }
                nh4 nh4Var = nh4VarZzh;
                if (((Boolean) zzbll.c.c()).booleanValue()) {
                    zzfrtVarC = nh4Var.c();
                    zzfrtVarC.i(3);
                    zzfrtVarC.c(zzmVar.p);
                    zzfrtVarC.d(zzmVar.m);
                }
                this.o = zzevcVar;
                zzdac zzdacVarB = nh4Var.b();
                zzfqc zzfqcVarC = zzdacVarB.c(zzdacVarB.b());
                this.l = zzfqcVarC;
                zzfqcVarC.a(new pz4(0, zzfqcVarC, new h83(26, this, zzfrtVarC, zzfrjVarC, nh4Var, false)), executor);
                return 1;
            }
            if (zzeunVar != null) {
                zzeunVar.k(zzfnl.d(7, null, null));
            }
        } else if (!zzfmiVar.p) {
            this.m = true;
            return false;
        }
        return false;
    }

    public final boolean b() {
        zzfqc zzfqcVar = this.l;
        return (zzfqcVar == null || zzfqcVar.c.isDone()) ? false : true;
    }

    public final void c() {
        synchronized (this) {
            try {
                zzfqc zzfqcVar = this.l;
                if (zzfqcVar != null && zzfqcVar.c.isDone()) {
                    try {
                        zzcwq zzcwqVar = (zzcwq) this.l.c.get();
                        this.l = null;
                        FrameLayout frameLayout = this.f;
                        frameLayout.removeAllViews();
                        zzcwqVar.getClass();
                        ViewParent parent = zzcwqVar.c().getParent();
                        if (parent instanceof ViewGroup) {
                            String str = zzcwqVar.f.a;
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 78);
                            sb.append("Banner view provided from ");
                            sb.append(str);
                            sb.append(" already has a parent view. Removing its old parent.");
                            String string = sb.toString();
                            int i = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.e(string);
                            ((ViewGroup) parent).removeView(zzcwqVar.c());
                        }
                        uc4 uc4Var = zzbjr.H9;
                        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                            zzdhs zzdhsVar = zzcwqVar.g.a;
                            zzeun zzeunVar = this.d;
                            zzdit zzditVar = zzdhsVar.a;
                            zzditVar.b = zzeunVar;
                            zzditVar.c = this.e;
                        }
                        frameLayout.addView(zzcwqVar.c());
                        zzevc zzevcVar = this.o;
                        if (zzevcVar != null) {
                            zzevcVar.s(zzcwqVar);
                        }
                        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                            Executor executor = this.b;
                            zzeun zzeunVar2 = this.d;
                            Objects.requireNonNull(zzeunVar2);
                            executor.execute(new yj4(zzeunVar2, 22));
                        }
                        if (zzcwqVar.i() >= 0) {
                            this.m = false;
                            zzdhd zzdhdVar = this.h;
                            zzdhdVar.B0(zzcwqVar.i());
                            zzdhdVar.C0(zzcwqVar.h());
                        } else {
                            this.m = true;
                            this.h.B0(zzcwqVar.h());
                        }
                    } catch (InterruptedException | ExecutionException unused) {
                        e();
                        com.google.android.gms.ads.internal.util.zze.j();
                        this.m = true;
                        this.h.L();
                    }
                } else if (this.l != null) {
                    com.google.android.gms.ads.internal.util.zze.i("Show timer went off but there is an ongoing ad request.");
                    this.m = true;
                } else {
                    com.google.android.gms.ads.internal.util.zze.i("No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad.");
                    this.m = true;
                    this.h.L();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        Object parent = this.f.getParent();
        if (!(parent instanceof View)) {
            return false;
        }
        View view = (View) parent;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        KeyguardManager keyguardManager = null;
        PowerManager powerManager = applicationContext != null ? (PowerManager) applicationContext.getSystemService("power") : null;
        Object systemService = context.getSystemService("keyguard");
        if (systemService != null && (systemService instanceof KeyguardManager)) {
            keyguardManager = (KeyguardManager) systemService;
        }
        return com.google.android.gms.ads.internal.util.zzs.r(view, powerManager, keyguardManager);
    }

    public final void e() {
        this.l = null;
        com.google.android.gms.ads.internal.client.zze zzeVar = this.n;
        this.n = null;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.H9)).booleanValue() && zzeVar != null) {
            this.b.execute(new zg4(12, this, zzeVar));
        }
        zzevc zzevcVar = this.o;
        if (zzevcVar != null) {
            zzevcVar.mo269zza();
        }
    }
}
