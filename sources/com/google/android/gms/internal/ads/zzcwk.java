package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.bj4;
import defpackage.bn3;
import defpackage.uc4;
import defpackage.yi4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcwk extends zzcyy {
    public final zzcly l;
    public final int m;
    public final Context n;
    public final zzcvy o;
    public final zzdoz p;
    public final zzdln q;
    public final zzdep r;
    public final boolean s;
    public final zzcgm t;
    public final zzeaw u;
    public boolean v;

    public zzcwk(zzcyx zzcyxVar, Context context, zzcly zzclyVar, int i, zzcvy zzcvyVar, zzdoz zzdozVar, zzdln zzdlnVar, zzdep zzdepVar, zzcgm zzcgmVar, zzeaw zzeawVar) {
        super(zzcyxVar);
        this.v = false;
        this.l = zzclyVar;
        this.n = context;
        this.m = i;
        this.o = zzcvyVar;
        this.p = zzdozVar;
        this.q = zzdlnVar;
        this.r = zzdepVar;
        this.s = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.I6)).booleanValue();
        this.t = zzcgmVar;
        this.u = zzeawVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(Activity activity, boolean z) {
        zzcly zzclyVar;
        zzflq zzflqVarM1;
        int i;
        zzdln zzdlnVar = this.q;
        zzdep zzdepVar = this.r;
        Context context = activity;
        if (activity == null) {
            context = this.n;
        }
        boolean z2 = this.s;
        if (z2) {
            zzdlnVar.A0(bj4.y);
        }
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        zzdoz zzdozVar = this.p;
        if (!com.google.android.gms.ads.internal.util.zzs.m(zzdozVar.zzb())) {
            uc4 uc4Var = zzbjr.Gf;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs.l(context, this.b, this.u);
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.v1)).booleanValue() && com.google.android.gms.ads.internal.util.zzs.g(context)) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                zzdepVar.K();
                if (((Boolean) zzbaVar.c.a(zzbjr.w1)).booleanValue()) {
                    new zzgah(context.getApplicationContext(), zztVar.t.a()).a(this.a.b.b.b);
                    return;
                }
                return;
            }
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Md)).booleanValue() && (zzclyVar = this.l) != null && (zzflqVarM1 = zzclyVar.M1()) != null && zzflqVarM1.r0) {
            int i3 = zzflqVarM1.s0;
            zzcgm zzcgmVar = this.t;
            synchronized (zzcgmVar.a) {
                zzcgj zzcgjVar = zzcgmVar.d;
                synchronized (zzcgjVar.f) {
                    i = zzcgjVar.l;
                }
            }
            if (i3 != i) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("The app open consent form has been shown.");
                zzdepVar.R1(zzfnl.d(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.v) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("App open interstitial ad is already visible.");
            zzdepVar.R1(zzfnl.d(10, null, null));
        }
        if (this.v) {
            return;
        }
        try {
            zzdozVar.g(z, context, zzdepVar);
            if (z2) {
                zzdlnVar.A0(yi4.y);
            }
            this.v = true;
        } catch (zzdoy e) {
            zzdepVar.i0(e);
        }
    }

    public final void d() {
        zzdfb zzdfbVar = this.c;
        zzdfbVar.getClass();
        zzdfbVar.A0(new bn3(null));
        zzcly zzclyVar = this.l;
        if (zzclyVar != null) {
            zzclyVar.destroy();
        }
    }

    public final void e(int i, long j) {
        String str;
        zzcvy zzcvyVar = this.o;
        zzeav zzeavVarA = zzcvyVar.a.a();
        zzeavVarA.b("gqi", zzcvyVar.b.b.b.b);
        zzeavVarA.b("action", "ad_closed");
        zzeavVarA.b("show_time", String.valueOf(j));
        zzeavVarA.b("ad_format", "app_open_ad");
        int i2 = i - 1;
        if (i2 == 0) {
            str = "h";
        } else if (i2 == 1) {
            str = "bb";
        } else if (i2 == 2) {
            str = "cc";
        } else if (i2 != 3) {
            str = i2 != 4 ? "u" : "ac";
        } else {
            str = "cb";
        }
        zzeavVarA.b("acr", str);
        zzeavVarA.c();
    }
}
