package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzblz;
import com.google.android.gms.internal.ads.zzcch;
import com.google.android.gms.internal.ads.zzccj;
import com.google.android.gms.internal.ads.zzejo;
import com.google.android.gms.internal.ads.zzejt;
import com.google.android.gms.internal.ads.zzfqc;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ak4;
import defpackage.az4;
import defpackage.bk4;
import defpackage.bv4;
import defpackage.fe4;
import defpackage.hh4;
import defpackage.ih4;
import defpackage.jp4;
import defpackage.kb4;
import defpackage.mf4;
import defpackage.n74;
import defpackage.ov4;
import defpackage.pz4;
import defpackage.q44;
import defpackage.sk4;
import defpackage.sz4;
import defpackage.tm4;
import defpackage.uc4;
import defpackage.um4;
import defpackage.wm4;
import defpackage.yo4;
import defpackage.z34;
import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzejt extends zzcbt {
    public final Context a;
    public final zzher b;
    public final zzekb c;
    public final zzcoo d;
    public final ArrayDeque e;
    public final zzfrw f;
    public final zzcol g;

    public zzejt(Context context, zzher zzherVar, zzccp zzccpVar, zzcoo zzcooVar, zzekb zzekbVar, ArrayDeque arrayDeque, zzfrw zzfrwVar, zzcol zzcolVar) {
        super("com.google.android.gms.ads.internal.request.IAdRequestService");
        zzbjr.a(context);
        this.a = context;
        this.b = zzherVar;
        this.c = zzekbVar;
        this.d = zzcooVar;
        this.e = arrayDeque;
        this.f = zzfrwVar;
        this.g = zzcolVar;
    }

    public static zzfqc v5(zzfqc zzfqcVar, zzfqv zzfqvVar, zzbvm zzbvmVar, zzfrt zzfrtVar, zzfrj zzfrjVar) {
        zzbvq zzbvqVarA = zzbvmVar.a("AFMA_getAdDictionary", zzbvj.a, ak4.q);
        zzfrs.a(zzfqcVar, zzfrjVar);
        zzfqc zzfqcVarD = zzfqvVar.a(zzfqcVar, zzfqp.BUILD_URL).b(zzbvqVarA).d();
        if (!((Boolean) zzbll.c.c()).booleanValue()) {
            return zzfqcVarD;
        }
        zzhdy zzhdyVarS = zzhdy.s(zzfqcVarD);
        tm4 tm4Var = new tm4(10, zzfrtVar, zzfrjVar);
        zzhdyVarS.a(new pz4(0, zzhdyVarS, tm4Var), zzcgv.h);
        return zzfqcVarD;
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void I2(zzcch zzcchVar, zzcby zzcbyVar) {
        w5(s5(zzcchVar, Binder.getCallingUid()), zzcbyVar, zzcchVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void Y2(zzcch zzcchVar, zzcby zzcbyVar) {
        Bundle bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V2)).booleanValue() && (bundle = zzcchVar.m) != null) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        w5(u5(zzcchVar, Binder.getCallingUid()), zzcbyVar, zzcchVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void b5(String str, zzcby zzcbyVar) {
        w5(t5(str), zzcbyVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void h3(String str) throws RemoteException {
        zzejw zzejwVarB;
        Binder.getCallingUid();
        uc4 uc4Var = zzbjr.eg;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
            String str2 = (String) zzbaVar.c.a(zzbjr.fg);
            if (str2.isEmpty()) {
                return;
            }
            zzgwo zzgwoVarA = zzgwo.a(new bv4(','));
            com.google.android.gms.ads.internal.util.zze.i("AdRequestServiceImpl: Preconnecting");
            Iterator itJ = zzgwoVarA.c.j(zzgwoVarA, str2);
            do {
                ov4 ov4Var = (ov4) itJ;
                if (!ov4Var.hasNext()) {
                    return;
                }
                String str3 = (String) ov4Var.next();
                Context context = this.a;
                zzejx zzejxVar = new zzejx(context, str, "HEAD");
                HashMap map = new HashMap();
                map.put(POBCommonConstants.USER_AGENT, com.google.android.gms.ads.internal.zzt.C.c.D(context, str));
                try {
                    zzejwVarB = zzejxVar.b(new zzejv(str3, 30000, map, new byte[0], ""));
                } catch (Exception e) {
                    throw new RemoteException(e.getMessage());
                }
            } while (zzejwVarB.a == 200);
            int i = zzejwVarB.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
            sb.append("Unexpected preconnect response: ");
            sb.append(i);
            throw new RemoteException(sb.toString());
        }
    }

    public final zzfqc r5(zzcch zzcchVar, int i) {
        zzejo zzejoVarX5;
        boolean z;
        zzfqc zzfqcVarD;
        zzbvd zzbvdVar = com.google.android.gms.ads.internal.zzt.C.r;
        VersionInfoParcel versionInfoParcelR = VersionInfoParcel.R();
        zzfrw zzfrwVar = this.f;
        Context context = this.a;
        zzbvm zzbvmVarA = zzbvdVar.a(context, versionInfoParcelR, zzfrwVar);
        zzfex zzfexVarR = this.d.r(zzcchVar, i);
        zzbvq zzbvqVarA = zzbvmVarA.a("google.afma.response.normalize", zzejq.d, n74.i);
        if (((Boolean) zzblz.a.c()).booleanValue()) {
            zzejoVarX5 = x5(zzcchVar.h);
            if (zzejoVarX5 == null) {
                com.google.android.gms.ads.internal.util.zze.i("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = zzcchVar.j;
            if (str != null && !str.isEmpty()) {
                com.google.android.gms.ads.internal.util.zze.i("Request contained a PoolKey but split request is disabled.");
            }
            zzejoVarX5 = null;
        }
        zzfrj zzfrjVarE = zzejoVarX5 == null ? zzfrj.e(context, 9) : zzejoVarX5.d;
        zzfrt zzfrtVarC = zzfexVarR.c();
        zzfrtVarC.b(zzcchVar.a.getStringArrayList("ad_types"));
        zzeka zzekaVar = new zzeka(zzcchVar.g, zzfrtVarC, zzfrjVarE, this.g);
        zzejx zzejxVar = new zzejx(context, zzcchVar.b.a, null);
        zzfqv zzfqvVarB = zzfexVarR.b();
        zzfrj zzfrjVarE2 = zzfrj.e(context, 11);
        zzfqp zzfqpVar = zzfqp.PRE_PROCESS;
        zzfqp zzfqpVar2 = zzfqp.HTTP;
        if (zzejoVarX5 == null) {
            zzfqc zzfqcVarD2 = zzfqvVarB.a(zzheh.a(zzcchVar.a), zzfqp.GMS_SIGNALS).b(new fe4(8, zzfexVarR, zzcchVar)).a(bk4.p).d();
            zzfqc zzfqcVarV5 = v5(zzfqcVarD2, zzfqvVarB, zzbvmVarA, zzfrtVarC, zzfrjVarE);
            zzfrj zzfrjVarE3 = zzfrj.e(context, 10);
            zzfqe zzfqeVar = new zzfqe(zzfqvVarB, zzfqpVar2, Arrays.asList(zzfqcVarV5, zzfqcVarD2));
            int i2 = 4;
            zzfqc zzfqcVarD3 = zzfqeVar.a(new q44(i2, zzfqcVarV5, zzcchVar, zzfqcVarD2)).a(zzekaVar).a(new yo4(zzfrjVarE3, i2)).a(zzejxVar).d();
            zzfrs.c(zzfqcVarD3, zzfrtVarC, zzfrjVarE3, false);
            zzfrs.a(zzfqcVarD3, zzfrjVarE2);
            zzfqcVarD = new zzfqe(zzfqvVarB, zzfqpVar, Arrays.asList(zzfqcVarD2, zzfqcVarV5, zzfqcVarD3)).a(new sk4(zzcchVar, zzfqcVarD3, zzfqcVarD2, zzfqcVarV5, 1)).b(zzbvqVarA).d();
            z = false;
        } else {
            zzejz zzejzVar = new zzejz(zzejoVarX5.b, zzejoVarX5.a);
            zzfrj zzfrjVarE4 = zzfrj.e(context, 10);
            zzfqc zzfqcVarD4 = zzfqvVarB.a(zzheh.a(zzejzVar), zzfqpVar2).a(zzekaVar).a(new yo4(zzfrjVarE4, 4)).a(zzejxVar).d();
            z = false;
            zzfrs.c(zzfqcVarD4, zzfrtVarC, zzfrjVarE4, false);
            sz4 sz4VarA = zzheh.a(zzejoVarX5);
            zzfrs.a(zzfqcVarD4, zzfrjVarE2);
            zzfqcVarD = new zzfqe(zzfqvVarB, zzfqpVar, Arrays.asList(zzfqcVarD4, sz4VarA)).a(new kb4(9, zzfqcVarD4, sz4VarA)).b(zzbvqVarA).d();
        }
        zzfrs.c(zzfqcVarD, zzfrtVarC, zzfrjVarE2, z);
        return zzfqcVarD;
    }

    public final ListenableFuture s5(final zzcch zzcchVar, int i) {
        if (!((Boolean) zzblz.a.c()).booleanValue()) {
            return zzheh.b(new Exception("Split request is disabled."));
        }
        zzfof zzfofVar = zzcchVar.i;
        if (zzfofVar == null) {
            return zzheh.b(new Exception("Pool configuration missing from request."));
        }
        if (zzfofVar.d == 0 || zzfofVar.e == 0) {
            return zzheh.b(new Exception("Caching is disabled."));
        }
        zzbvd zzbvdVar = com.google.android.gms.ads.internal.zzt.C.r;
        VersionInfoParcel versionInfoParcelR = VersionInfoParcel.R();
        Context context = this.a;
        zzbvm zzbvmVarA = zzbvdVar.a(context, versionInfoParcelR, this.f);
        zzfex zzfexVarR = this.d.r(zzcchVar, i);
        zzfqv zzfqvVarB = zzfexVarR.b();
        final zzfqc zzfqcVarD = zzfqvVarB.a(zzheh.a(zzcchVar.a), zzfqp.GMS_SIGNALS).b(new fe4(8, zzfexVarR, zzcchVar)).a(bk4.p).d();
        zzfrt zzfrtVarC = zzfexVarR.c();
        final zzfrj zzfrjVarE = zzfrj.e(context, 9);
        final zzfqc zzfqcVarV5 = v5(zzfqcVarD, zzfqvVarB, zzbvmVarA, zzfrtVarC, zzfrjVarE);
        return new zzfqe(zzfqvVarB, zzfqp.GET_URL_AND_CACHE_KEY, Arrays.asList(zzfqcVarD, zzfqcVarV5)).a(new Callable() { // from class: vm4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                zzejt zzejtVar = this.a;
                zzfqc zzfqcVar = zzfqcVarV5;
                zzfqc zzfqcVar2 = zzfqcVarD;
                zzcch zzcchVar2 = zzcchVar;
                zzfrj zzfrjVar = zzfrjVarE;
                String str = ((zzccj) zzfqcVar.c.get()).i;
                zzejo zzejoVar = new zzejo((zzccj) zzfqcVar.c.get(), (JSONObject) zzfqcVar2.c.get(), zzcchVar2.h, zzfrjVar);
                synchronized (zzejtVar) {
                    synchronized (zzejtVar) {
                        int iIntValue = ((Long) zzblz.b.c()).intValue();
                        while (true) {
                            ArrayDeque arrayDeque = zzejtVar.e;
                            if (arrayDeque.size() >= iIntValue) {
                                arrayDeque.removeFirst();
                            }
                        }
                    }
                    return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
                }
                zzejtVar.e.addLast(zzejoVar);
                return new ByteArrayInputStream(str.getBytes(StandardCharsets.UTF_8));
            }
        }).d();
    }

    @Override // com.google.android.gms.internal.ads.zzcbu
    public final void t1(zzcch zzcchVar, zzcby zzcbyVar) {
        Bundle bundle;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.V2)).booleanValue() && (bundle = zzcchVar.m) != null) {
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            bundle.putLong("service-connected", System.currentTimeMillis());
        }
        zzfqc zzfqcVarR5 = r5(zzcchVar, Binder.getCallingUid());
        w5(zzfqcVarR5, zzcbyVar, zzcchVar);
        if (((Boolean) zzbls.i.c()).booleanValue()) {
            zzekb zzekbVar = this.c;
            Objects.requireNonNull(zzekbVar);
            zzfqcVarR5.a(new wm4(zzekbVar, 1), this.b);
        }
    }

    public final ListenableFuture t5(String str) {
        if (((Boolean) zzblz.a.c()).booleanValue()) {
            return x5(str) == null ? zzheh.b(new Exception("URL to be removed not found for cache key: ".concat(String.valueOf(str)))) : zzheh.a(new um4());
        }
        return zzheh.b(new Exception("Split request is disabled."));
    }

    public final ListenableFuture u5(zzcch zzcchVar, int i) {
        zzbvd zzbvdVar = com.google.android.gms.ads.internal.zzt.C.r;
        VersionInfoParcel versionInfoParcelR = VersionInfoParcel.R();
        zzfrw zzfrwVar = this.f;
        Context context = this.a;
        zzbvm zzbvmVarA = zzbvdVar.a(context, versionInfoParcelR, zzfrwVar);
        if (!((Boolean) zzbmf.a.c()).booleanValue()) {
            return zzheh.b(new Exception("Signal collection disabled."));
        }
        zzfex zzfexVarR = this.d.r(zzcchVar, i);
        hh4 hh4Var = (hh4) zzfexVarR;
        zzipe zzipeVar = hh4Var.j;
        zzffg zzffgVar = hh4Var.h;
        zzfgm zzfgmVar = hh4Var.i;
        zzfgq zzfgqVar = hh4Var.f;
        zzffz zzffzVar = hh4Var.d;
        zzffs zzffsVar = hh4Var.c;
        zzffk zzffkVar = hh4Var.g;
        zzfew zzfewVar = hh4Var.e;
        ih4 ih4Var = hh4Var.b;
        zzipe zzipeVar2 = ih4Var.R0;
        Context context2 = ih4Var.b.b;
        zzipn.a(context2);
        Object objZzb = zzipeVar2.zzb();
        zzffa zzffaVarD = hh4Var.d();
        zzfga zzfgaVar = hh4Var.a;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        List list = zzfgaVar.a.e;
        zzipn.a(list);
        zzffu zzffuVar = new zzffu(mf4Var, list);
        zzioz zziozVarB = zzipe.b(zzfewVar);
        zzioz zziozVarB2 = zzipe.b(zzffkVar);
        zzipe.b(zzffsVar);
        zzioz zziozVarB3 = zzipe.b(zzffzVar);
        zzioz zziozVarB4 = zzipe.b(zzfgqVar);
        zzipe.b(zzfgmVar);
        zzioz zziozVarB5 = zzipe.b(zzffgVar);
        zzfrt zzfrtVar = (zzfrt) zzipeVar.zzb();
        HashSet hashSet = new HashSet();
        hashSet.add((jp4) objZzb);
        hashSet.add(zzffaVarD);
        hashSet.add(zzffuVar);
        uc4 uc4Var = zzbjr.Z6;
        zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.e.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarB.zzb());
        }
        if (((Boolean) zzbjpVar.a(zzbjr.a7)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarB2.zzb());
        }
        if (((Boolean) zzbjpVar.a(zzbjr.c7)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarB3.zzb());
        }
        if (((Boolean) zzbjpVar.a(zzbjr.d7)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarB4.zzb());
        }
        if (((Boolean) zzbjpVar.a(zzbjr.h4)).booleanValue()) {
            hashSet.add((zzfdv) zziozVarB5.zzb());
        }
        zzfdy zzfdyVar = new zzfdy(context2, mf4Var, hashSet, zzfrtVar);
        zzbvq zzbvqVarA = zzbvmVarA.a("google.afma.request.getSignals", zzbvj.a, n74.i);
        zzfrj zzfrjVarE = zzfrj.e(context, 22);
        zzfqv zzfqvVarB = zzfexVarR.b();
        Bundle bundle = zzcchVar.a;
        zzfqm zzfqmVarB = zzfqvVarB.a(zzheh.a(bundle), zzfqp.GET_SIGNALS).a(new yo4(zzfrjVarE, 4)).b(new fe4(9, zzfdyVar, zzcchVar));
        zzfqc zzfqcVarD = zzfqmVarB.f.a(zzfqmVarB.d(), zzfqp.JS_SIGNALS).b(zzbvqVarA).d();
        zzfrt zzfrtVarC = zzfexVarR.c();
        zzfrtVarC.b(bundle.getStringArrayList("ad_types"));
        zzfrtVarC.d(bundle.getBundle("extras"));
        zzfrs.c(zzfqcVarD, zzfrtVarC, zzfrjVarE, true);
        if (((Boolean) zzbls.j.c()).booleanValue()) {
            zzekb zzekbVar = this.c;
            Objects.requireNonNull(zzekbVar);
            zzfqcVarD.a(new wm4(zzekbVar, 0), this.b);
        }
        return zzfqcVarD;
    }

    public final void w5(ListenableFuture listenableFuture, zzcby zzcbyVar, zzcch zzcchVar) {
        az4 az4VarH = zzheh.h(listenableFuture, new z34(8), zzcgv.a);
        tm4 tm4Var = new tm4(this, zzcchVar, zzcbyVar);
        az4VarH.a(new pz4(0, az4VarH, tm4Var), zzcgv.h);
    }

    public final synchronized zzejo x5(String str) {
        Iterator it = this.e.iterator();
        while (true) {
            if (!it.hasNext()) {
                return null;
            }
            zzejo zzejoVar = (zzejo) it.next();
            if (zzejoVar.c.equals(str)) {
                it.remove();
                return zzejoVar;
            }
        }
    }
}
