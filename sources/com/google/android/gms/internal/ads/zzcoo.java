package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.RemoteException;
import com.applovin.sdk.AppLovinMediationProvider;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.e62;
import defpackage.ec4;
import defpackage.ga4;
import defpackage.h83;
import defpackage.hh4;
import defpackage.ih4;
import defpackage.jk;
import defpackage.kh4;
import defpackage.mf4;
import defpackage.o63;
import defpackage.rb;
import defpackage.uc4;
import defpackage.vh4;
import defpackage.yj4;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcoo implements zzcsv {
    public static ih4 a;

    public static ih4 b(Context context, zzbwg zzbwgVar, int i) {
        com.google.android.gms.ads.internal.client.zzez liteSdkVersion;
        zzher zzherVar;
        SharedPreferences sharedPreferences;
        synchronized (zzcoo.class) {
            try {
                ih4 ih4Var = a;
                if (ih4Var != null) {
                    return ih4Var;
                }
                com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                zztVar.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                zzbjr.a(context);
                if (((Boolean) zzblk.e.c()).booleanValue() && (sharedPreferences = context.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0)) != null) {
                    sharedPreferences.edit().putInt("init_without_write", zzbjc.b(context, "init_without_write") + 1).commit();
                }
                zzfnf zzfnfVarA = zzfnf.a(context);
                boolean zF = com.google.android.gms.ads.internal.util.zzs.f(zzfnfVarA.a);
                VersionInfoParcel versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, i, 0, true, zF);
                DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier = null;
                if (((Boolean) zzblt.c.c()).booleanValue()) {
                    com.google.android.gms.ads.internal.client.zzcv zzcvVar = zzfnfVarA.b;
                    if (zzcvVar != null) {
                        try {
                            liteSdkVersion = zzcvVar.getLiteSdkVersion();
                        } catch (RemoteException unused) {
                            liteSdkVersion = null;
                        }
                    } else {
                        liteSdkVersion = null;
                    }
                    if (liteSdkVersion != null) {
                        versionInfoParcel = new VersionInfoParcel(ModuleDescriptor.MODULE_VERSION, liteSdkVersion.b, 0, true, zF);
                    }
                }
                zzfnfVarA.b(zzbwgVar);
                zzcqn zzcqnVar = new zzcqn();
                zzcop zzcopVar = new zzcop();
                zzcopVar.a = versionInfoParcel;
                zzcopVar.d = new WeakReference(context);
                zzcopVar.b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
                zzcopVar.c = jCurrentTimeMillis;
                zzcqnVar.a = new zzcoq(zzcopVar);
                zzcqnVar.b = new zzcrk();
                ih4 ih4VarA = zzcqnVar.a();
                uc4 uc4Var = zzbjr.Pf;
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    zzcgq zzcgqVar = zztVar.e;
                    mf4 mf4Var = zzcgv.a;
                    zzipn.a(mf4Var);
                    zzcgqVar.a(mf4Var, ih4VarA.t(), context);
                    zzcgq zzcgqVar2 = zztVar.e;
                    if (zzcgqVar2.d.get() && zzcgqVar2.f >= 0 && zzcgqVar2.g >= 0 && zzcgqVar2.e.compareAndSet(false, true) && (zzherVar = zzcgqVar2.a) != null) {
                        zzherVar.submit(new ec4(zzcgqVar2, 12));
                    }
                }
                ((zzefm) ih4VarA.r.zzb()).a();
                ((zzcoh) ih4VarA.q.zzb()).a(context, versionInfoParcel);
                zztVar.h.b(context, versionInfoParcel, ih4VarA.t());
                zztVar.j.a(context);
                zztVar.c.B(context);
                zztVar.c.C(context);
                com.google.android.gms.ads.internal.util.zzd.a(context);
                zztVar.g.a(context);
                zztVar.z.a(context);
                if (((Boolean) zzbaVar.c.a(zzbjr.lg)).booleanValue()) {
                    String str = (String) zzbaVar.c.a(zzbjr.mg);
                    if (!str.isEmpty()) {
                        if (Arrays.asList(str.split(",")).contains(context.getPackageName())) {
                            ((zzdyf) ih4VarA.Z.zzb()).a(zztVar.g);
                        }
                    }
                } else if (((Boolean) zzbaVar.c.a(zzbjr.kg)).booleanValue()) {
                    ((zzdyf) ih4VarA.Z.zzb()).a(zztVar.g);
                }
                if (((Boolean) zzbaVar.c.a(zzbjr.vg)).booleanValue()) {
                    DeviceTierManager deviceTierManager = (DeviceTierManager) ih4VarA.m.zzb();
                    AtomicBoolean atomicBoolean = deviceTierManager.b;
                    if (!atomicBoolean.get()) {
                        int i2 = deviceTierManager.a.getSharedPreferences(AppLovinMediationProvider.ADMOB, 0).getInt("advertised_memory_tier", 0);
                        for (DeviceTierManager.AdvertisedMemoryTier advertisedMemoryTier2 : DeviceTierManager.AdvertisedMemoryTier.values()) {
                            if (advertisedMemoryTier2.a == i2) {
                                advertisedMemoryTier = advertisedMemoryTier2;
                                break;
                            }
                        }
                        if (advertisedMemoryTier != null) {
                            deviceTierManager.c.set(advertisedMemoryTier);
                        }
                        atomicBoolean.set(true);
                    }
                }
                ((com.google.android.gms.ads.internal.util.zzbz) ih4VarA.Y.zzb()).a();
                zzcfe.b(context);
                zztVar.y.e = ih4VarA.t();
                int i3 = 9;
                if (((Boolean) zzbaVar.c.a(zzbjr.u7)).booleanValue()) {
                    if (!((Boolean) zzbaVar.c.a(zzbjr.p1)).booleanValue()) {
                        zzbiq zzbiqVar = new zzbiq(new zzbiv(context));
                        zzekk zzekkVar = new zzekk(new zzekg(context), (zzher) ih4VarA.f.zzb());
                        try {
                            zzekkVar.a(new e62(new zzelf(context, versionInfoParcel, zzbiqVar, zzekkVar), zztVar.h.g().k(), i3));
                        } catch (Exception e) {
                            String strValueOf = String.valueOf(e.getMessage());
                            int i4 = com.google.android.gms.ads.internal.util.zze.b;
                            zzo.b("Error in offline signals database startup: ".concat(strValueOf));
                        }
                    }
                }
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.eg)).booleanValue()) {
                    Context context2 = ih4VarA.b.b;
                    zzipn.a(context2);
                    mf4 mf4Var2 = zzcgv.a;
                    zzipn.a(mf4Var2);
                    mf4Var2.execute(new yj4(new zzeir(ih4VarA, context2, mf4Var2), i3));
                }
                a = ih4VarA;
                return ih4VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract zzfmz a();

    public abstract Executor c();

    public abstract ScheduledExecutorService d();

    public abstract zzdhd e();

    public abstract jk f();

    public abstract kh4 g();

    public abstract rb h();

    public abstract h83 i();

    public abstract o63 j();

    public abstract vh4 k();

    public abstract ga4 l();

    public abstract ga4 m();

    public abstract com.google.android.gms.ads.nonagon.signalgeneration.zzq n();

    public abstract zzfni o();

    public abstract zzeec p();

    public abstract zzfrw q();

    public final zzfex r(zzcch zzcchVar, int i) {
        return s(new zzfga(zzcchVar, i));
    }

    public abstract hh4 s(zzfga zzfgaVar);
}
