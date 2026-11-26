package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzevk;
import com.google.android.gms.internal.ads.zzfnl;
import defpackage.cj4;
import defpackage.g24;
import defpackage.gh4;
import defpackage.mf4;
import defpackage.o63;
import defpackage.pz4;
import defpackage.qd;
import defpackage.uc4;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzevk implements zzevd {
    public final zzfmi a;
    public final zzcoo b;
    public final Context c;
    public final zzeva d;
    public final zzfrw e;
    public zzczn f;

    public zzevk(zzcoo zzcooVar, Context context, zzeva zzevaVar, zzfmi zzfmiVar) {
        this.b = zzcooVar;
        this.c = context;
        this.d = zzevaVar;
        this.a = zzfmiVar;
        this.e = zzcooVar.q();
        zzfmiVar.r = zzevaVar.b;
    }

    public final boolean a(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, zzevb zzevbVar, zzevc zzevcVar) {
        zzeva zzevaVar = this.d;
        zzeun zzeunVar = zzevaVar.b;
        uc4 uc4Var = zzbjr.q3;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzay.a();
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        Context context = this.c;
        boolean zH = com.google.android.gms.ads.internal.util.zzs.h(context);
        final int i = 0;
        final int i2 = 1;
        zzcoo zzcooVar = this.b;
        if (zH && zzmVar.s == null) {
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Failed to load the ad because app ID is missing.");
            zzcooVar.c().execute(new Runnable(this) { // from class: go4
                public final /* synthetic */ zzevk b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i4 = i2;
                    zzevk zzevkVar = this.b;
                    switch (i4) {
                        case 0:
                            zzevkVar.d.c.k(zzfnl.d(6, null, null));
                            break;
                        default:
                            zzevkVar.d.c.k(zzfnl.d(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        if (str == null) {
            int i4 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Ad unit ID should not be null for NativeAdLoader.");
            zzcooVar.c().execute(new Runnable(this) { // from class: go4
                public final /* synthetic */ zzevk b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i5 = i;
                    zzevk zzevkVar = this.b;
                    switch (i5) {
                        case 0:
                            zzevkVar.d.c.k(zzfnl.d(6, null, null));
                            break;
                        default:
                            zzevkVar.d.c.k(zzfnl.d(4, null, null));
                            break;
                    }
                }
            });
            return false;
        }
        boolean z = zzmVar.f;
        zzfng.b(context, z);
        if (((Boolean) zzbaVar.c.a(zzbjr.Ca)).booleanValue() && z) {
            zzcooVar.p().b(true);
        }
        int i5 = ((zzeve) zzevbVar).a;
        zztVar.k.getClass();
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        Bundle bundleA = zzeah.a(new Pair("api-call", lValueOf), new Pair("dynamite-enter", lValueOf));
        zzfmi zzfmiVar = this.a;
        zzfmiVar.a = zzmVar;
        zzfmiVar.t = bundleA;
        zzfmiVar.m = i5;
        zzfmj zzfmjVarA = zzfmiVar.a();
        zzfrj zzfrjVarC = zzfrj.c(context, zzfrs.b(zzfmjVarA), 8, zzmVar);
        com.google.android.gms.ads.internal.client.zzcl zzclVar = zzfmjVarA.o;
        if (zzclVar != null) {
            zzeunVar.p(zzclVar);
        }
        o63 o63VarJ = zzcooVar.j();
        zzddl zzddlVar = new zzddl();
        zzddlVar.a = context;
        zzddlVar.b = zzfmjVarA;
        o63VarJ.e = new zzddm(zzddlVar);
        zzdkb zzdkbVar = new zzdkb();
        zzdkbVar.b(zzeunVar, zzcooVar.c());
        o63VarJ.d = new zzdkc(zzdkbVar);
        o63VarJ.f = new zzdpi(zzevaVar.a, zzeunVar.a());
        zzfrt zzfrtVar = null;
        o63VarJ.g = new zzcwn(null);
        gh4 gh4VarZzh = o63VarJ.zzh();
        if (((Boolean) zzbll.c.c()).booleanValue()) {
            zzfrtVar = (zzfrt) gh4VarZzh.e.zzb();
            zzfrtVar.i(8);
            zzfrtVar.c(zzmVar.p);
            zzfrtVar.d(zzmVar.m);
        }
        zzcooVar.o().a(1);
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        ScheduledExecutorService scheduledExecutorServiceD = zzcooVar.d();
        zzdac zzdacVarA = gh4VarZzh.a();
        zzfqc zzfqcVarC = zzdacVarA.c(zzdacVarA.b());
        zzczn zzcznVar = new zzczn(mf4Var, scheduledExecutorServiceD, zzfqcVarC);
        this.f = zzcznVar;
        zzfqcVarC.a(new pz4(0, zzfqcVarC, new cj4(zzcznVar, new qd(this, (g24) zzevcVar, zzfrtVar, zzfrjVarC, gh4VarZzh, 15), 0)), mf4Var);
        return true;
    }
}
