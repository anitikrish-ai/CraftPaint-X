package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.bj4;
import defpackage.uc4;
import defpackage.wg4;
import defpackage.yi4;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwx extends zzcyy {
    public final Context l;
    public final WeakReference m;
    public final zzdoz n;
    public final zzdln o;
    public final zzdep p;
    public final zzdfw q;
    public final zzczt r;
    public final zzced s;
    public final zzgah t;
    public final zzfmd u;
    public final zzeaw v;
    public boolean w;

    public zzdwx(zzcyx zzcyxVar, Context context, zzcly zzclyVar, zzdoz zzdozVar, zzdln zzdlnVar, zzdep zzdepVar, zzdfw zzdfwVar, zzczt zzcztVar, zzflq zzflqVar, zzgah zzgahVar, zzfmd zzfmdVar, zzeaw zzeawVar) {
        super(zzcyxVar);
        this.w = false;
        this.l = context;
        this.n = zzdozVar;
        this.m = new WeakReference(zzclyVar);
        this.o = zzdlnVar;
        this.p = zzdepVar;
        this.q = zzdfwVar;
        this.r = zzcztVar;
        this.t = zzgahVar;
        zzcdf zzcdfVar = zzflqVar.l;
        this.s = new zzced(zzcdfVar != null ? zzcdfVar.a : "", zzcdfVar != null ? zzcdfVar.b : 1);
        this.u = zzfmdVar;
        this.v = zzeawVar;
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
        Context context;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        zzdoz zzdozVar = this.n;
        boolean zM = com.google.android.gms.ads.internal.util.zzs.m(zzdozVar.zzb());
        Context context2 = this.l;
        zzdep zzdepVar = this.p;
        if (!zM) {
            uc4 uc4Var = zzbjr.Gf;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            zzbjp zzbjpVar = zzbaVar.c;
            zzbjp zzbjpVar2 = zzbaVar.c;
            if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs.l(context2, this.b, this.v);
            }
            if (((Boolean) zzbjpVar2.a(zzbjr.v1)).booleanValue() && com.google.android.gms.ads.internal.util.zzs.g(context2)) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies");
                zzdepVar.K();
                if (((Boolean) zzbjpVar2.a(zzbjr.w1)).booleanValue()) {
                    this.t.a(this.a.b.b.b);
                    return;
                }
                return;
            }
        }
        if (this.w) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("The rewarded ad have been showed.");
            zzdepVar.R1(zzfnl.d(10, null, null));
            return;
        }
        this.w = true;
        bj4 bj4Var = bj4.y;
        zzdln zzdlnVar = this.o;
        zzdlnVar.A0(bj4Var);
        if (activity == null) {
            context = activity;
            context = context2;
        }
        try {
            context = activity;
            zzdozVar.g(z, context, zzdepVar);
            zzdlnVar.A0(yi4.y);
        } catch (zzdoy e) {
            zzdepVar.i0(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            zzcly zzclyVar = (zzcly) this.m.get();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T7)).booleanValue()) {
                if (!this.w && zzclyVar != null) {
                    zzcgv.f.execute(new wg4(zzclyVar, 6));
                }
            } else if (zzclyVar != null) {
                zzclyVar.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
