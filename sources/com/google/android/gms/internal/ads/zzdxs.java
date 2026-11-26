package com.google.android.gms.internal.ads;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import defpackage.a54;
import defpackage.cu3;
import defpackage.fl4;
import defpackage.g24;
import defpackage.h4;
import defpackage.jd4;
import defpackage.mm1;
import defpackage.uc4;
import defpackage.zk4;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdxs {
    public final zzdea a;
    public final zzdmh b;
    public final zzdfj c;
    public final zzdfw d;
    public final zzdgn e;
    public final zzdjg f;
    public final Executor g;
    public final zzdmd h;
    public final zzcvl i;
    public final com.google.android.gms.ads.internal.zzb j;
    public final zzcer k;
    public final zzbbo l;
    public final zzdix m;
    public final zzelr n;
    public final zzftx o;
    public final zzeaw p;
    public final zzcuo q;
    public final zzdxy r;
    public final zzebz s;
    public final zzddd t;
    public final zzdcx u;
    public final zzdct v;

    public zzdxs(zzdea zzdeaVar, zzdfj zzdfjVar, zzdfw zzdfwVar, zzdgn zzdgnVar, zzdjg zzdjgVar, Executor executor, zzdmd zzdmdVar, zzcvl zzcvlVar, com.google.android.gms.ads.internal.zzb zzbVar, zzcer zzcerVar, zzbbo zzbboVar, zzdix zzdixVar, zzelr zzelrVar, zzftx zzftxVar, zzeaw zzeawVar, zzdmh zzdmhVar, zzcuo zzcuoVar, zzdxy zzdxyVar, zzebz zzebzVar, zzddd zzdddVar, zzdcx zzdcxVar, zzdct zzdctVar) {
        this.a = zzdeaVar;
        this.c = zzdfjVar;
        this.d = zzdfwVar;
        this.e = zzdgnVar;
        this.f = zzdjgVar;
        this.g = executor;
        this.h = zzdmdVar;
        this.i = zzcvlVar;
        this.j = zzbVar;
        this.k = zzcerVar;
        this.l = zzbboVar;
        this.m = zzdixVar;
        this.n = zzelrVar;
        this.o = zzftxVar;
        this.p = zzeawVar;
        this.b = zzdmhVar;
        this.q = zzcuoVar;
        this.r = zzdxyVar;
        this.s = zzebzVar;
        this.t = zzdddVar;
        this.u = zzdcxVar;
        this.v = zzdctVar;
    }

    public static final zzcha b(zzcly zzclyVar, String str, String str2, zzear zzearVar, zzfrt zzfrtVar) {
        uc4 uc4Var = zzbjr.Y2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar, "rendering-webview-load-html-start");
        }
        zzcha zzchaVar = new zzcha();
        if (((Boolean) zzbaVar.c.a(zzbjr.xa)).booleanValue()) {
            zzfrj zzfrjVarE = zzfrj.e(zzclyVar.getContext(), AppLovinMediationAdapter.ERROR_CHILD_USER);
            zzfrjVarE.zza();
            zzfrs.c(zzchaVar, zzfrtVar, zzfrjVarE, false);
        }
        zzclyVar.q().zzG(new cu3(28, zzearVar, zzchaVar));
        zzclyVar.N(str, str2);
        return zzchaVar;
    }

    public final void a(zzcly zzclyVar, boolean z, zzbqv zzbqvVar, zzear zzearVar) {
        zzbbj zzbbjVar;
        uc4 uc4Var = zzbjr.Y2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar, "rendering-configure-webview-start");
        }
        zzclyVar.q().zzab(new com.google.android.gms.ads.internal.client.zza() { // from class: il4
            @Override // com.google.android.gms.ads.internal.client.zza
            public final /* synthetic */ void onAdClicked() {
                this.a.a.onAdClicked();
            }
        }, this.d, this.e, new zzbpk() { // from class: hl4
            @Override // com.google.android.gms.internal.ads.zzbpk
            public final /* synthetic */ void r0(String str, String str2) {
                this.a.f.r0(str, str2);
            }
        }, new fl4(this, 2), z, zzbqvVar, this.j, new g24(this, 19), this.k, this.n, this.o, this.p, null, this.b, null, null, null, this.q, this.s, this.t, this.u, this.v);
        zzclyVar.setOnTouchListener(new mm1(this, 2));
        zzclyVar.setOnClickListener(new h4(this, 11));
        if (((Boolean) zzbjpVar2.a(zzbjr.H3)).booleanValue() && (zzbbjVar = this.l.b) != null) {
            zzbbjVar.h(zzclyVar.N1());
        }
        zzdmd zzdmdVar = this.h;
        Executor executor = this.g;
        zzdmdVar.z0(zzclyVar, executor);
        zzdmdVar.z0(new zk4(zzclyVar, 2), executor);
        zzdmdVar.B0(zzclyVar.N1());
        zzclyVar.p0("/trackActiveViewUnit", new jd4(3, this, zzclyVar));
        zzcvl zzcvlVar = this.i;
        zzcvlVar.getClass();
        zzcvlVar.j = new WeakReference(zzclyVar);
        if (((Boolean) zzbjpVar2.a(uc4Var)).booleanValue()) {
            a54.m(com.google.android.gms.ads.internal.zzt.C.k, zzearVar, "rendering-configure-webview-end");
        }
    }
}
