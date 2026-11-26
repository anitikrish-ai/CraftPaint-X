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
public final class zzdnk extends zzcyy {
    public final Context l;
    public final WeakReference m;
    public final zzdln n;
    public final zzdoz o;
    public final zzczt p;
    public final zzgah q;
    public final zzdep r;
    public final zzcgm s;
    public final zzeaw t;
    public boolean u;

    public zzdnk(zzcyx zzcyxVar, Context context, zzcly zzclyVar, zzdln zzdlnVar, zzdoz zzdozVar, zzczt zzcztVar, zzgah zzgahVar, zzdep zzdepVar, zzcgm zzcgmVar, zzeaw zzeawVar) {
        super(zzcyxVar);
        this.u = false;
        this.l = context;
        this.m = new WeakReference(zzclyVar);
        this.n = zzdlnVar;
        this.o = zzdozVar;
        this.p = zzcztVar;
        this.q = zzgahVar;
        this.r = zzdepVar;
        this.s = zzcgmVar;
        this.t = zzeawVar;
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
        zzflq zzflqVarM1;
        int i;
        Context context = this.l;
        zzdep zzdepVar = this.r;
        zzdln zzdlnVar = this.n;
        zzdlnVar.A0(bj4.y);
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        zzdoz zzdozVar = this.o;
        if (!com.google.android.gms.ads.internal.util.zzs.m(zzdozVar.zzb())) {
            uc4 uc4Var = zzbjr.Gf;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                com.google.android.gms.ads.internal.util.zzs.l(context, this.b, this.t);
            }
            if (((Boolean) zzbaVar.c.a(zzbjr.v1)).booleanValue() && com.google.android.gms.ads.internal.util.zzs.g(context)) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies");
                zzdepVar.K();
                if (((Boolean) zzbaVar.c.a(zzbjr.w1)).booleanValue()) {
                    this.q.a(this.a.b.b.b);
                    return;
                }
                return;
            }
        }
        zzcly zzclyVar = (zzcly) this.m.get();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Md)).booleanValue() && zzclyVar != null && (zzflqVarM1 = zzclyVar.M1()) != null && zzflqVarM1.r0) {
            int i3 = zzflqVarM1.s0;
            zzcgm zzcgmVar = this.s;
            synchronized (zzcgmVar.a) {
                zzcgj zzcgjVar = zzcgmVar.d;
                synchronized (zzcgjVar.f) {
                    i = zzcgjVar.l;
                }
            }
            if (i3 != i) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("The interstitial consent form has been shown.");
                zzdepVar.R1(zzfnl.d(12, "The consent form has already been shown.", null));
                return;
            }
        }
        if (this.u) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("The interstitial ad has been shown.");
            zzdepVar.R1(zzfnl.d(10, null, null));
        }
        Context context2 = activity;
        if (this.u) {
            return;
        }
        if (activity == null) {
            context2 = context;
        }
        try {
            zzdozVar.g(z, context2, zzdepVar);
            zzdlnVar.A0(yi4.y);
            this.u = true;
        } catch (zzdoy e) {
            zzdepVar.i0(e);
        }
    }

    public final void finalize() throws Throwable {
        try {
            zzcly zzclyVar = (zzcly) this.m.get();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.T7)).booleanValue()) {
                if (!this.u && zzclyVar != null) {
                    zzcgv.f.execute(new wg4(zzclyVar, 4));
                }
            } else if (zzclyVar != null) {
                zzclyVar.destroy();
            }
        } finally {
            super.finalize();
        }
    }
}
