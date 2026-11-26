package com.google.android.gms.internal.ads;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import defpackage.uc4;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzear {
    public final ConcurrentHashMap a;
    public final zzcgm b;
    public final zzfmj c;
    public final zzbbo d;
    public final Bundle e;

    public zzear(Context context, zzebb zzebbVar, zzcgm zzcgmVar, zzfmj zzfmjVar, String str, String str2, zzbbo zzbboVar, DeviceTierManager deviceTierManager) {
        ActivityManager.MemoryInfo memoryInfoI;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmjVar.d;
        this.e = new Bundle();
        zzebbVar.getClass();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(zzebbVar.a);
        this.a = concurrentHashMap;
        this.b = zzcgmVar;
        this.c = zzfmjVar;
        this.d = zzbboVar;
        concurrentHashMap.put("ad_format", str2.toUpperCase(Locale.ROOT));
        d();
        uc4 uc4Var = zzbjr.V2;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            Runtime runtime = Runtime.getRuntime();
            b("rt_f", String.valueOf(runtime.freeMemory()));
            b("rt_m", String.valueOf(runtime.maxMemory()));
            b("rt_t", String.valueOf(runtime.totalMemory()));
            b("wv_c", String.valueOf(com.google.android.gms.ads.internal.zzt.C.h.k.get()));
            if (((Boolean) zzbjpVar2.a(zzbjr.e3)).booleanValue() && (memoryInfoI = com.google.android.gms.ads.internal.util.client.zzf.i(context)) != null) {
                b("mem_avl", String.valueOf(memoryInfoI.availMem));
                b("mem_tt", String.valueOf(memoryInfoI.totalMem));
                b("low_m", true != memoryInfoI.lowMemory ? "0" : "1");
            }
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.l3)).booleanValue()) {
            b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, zzfmjVar.g);
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.f3)).booleanValue()) {
            b("mem_tier", ((DeviceTierManager.AdvertisedMemoryTier) deviceTierManager.c.get()).name());
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.g3)).booleanValue()) {
            b("proc_tier", ((DeviceTierManager.AvailableProcessorTier) deviceTierManager.e.get()).name());
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.g8)).booleanValue()) {
            int iE = com.google.android.gms.ads.nonagon.signalgeneration.zzv.e(zzfmjVar) - 1;
            if (iE == 0) {
                concurrentHashMap.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, str);
                concurrentHashMap.put("scar", "false");
                return;
            }
            if (iE == 1) {
                concurrentHashMap.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, str);
                concurrentHashMap.put("se", "query_g");
            } else if (iE == 2) {
                concurrentHashMap.put("se", "r_adinfo");
            } else if (iE != 3) {
                concurrentHashMap.put("se", "r_both");
            } else {
                concurrentHashMap.put("se", "r_adstring");
            }
            concurrentHashMap.put("scar", "true");
            b("ragent", zzmVar.p);
            b("rtype", com.google.android.gms.ads.nonagon.signalgeneration.zzv.a(com.google.android.gms.ads.nonagon.signalgeneration.zzv.b(zzmVar)));
        }
    }

    public final void a(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        if (bundle.containsKey("cnt")) {
            b("network_coarse", Integer.toString(bundle.getInt("cnt")));
        }
        if (bundle.containsKey("gnt")) {
            b("network_fine", Integer.toString(bundle.getInt("gnt")));
        }
    }

    public final void b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.a.put(str, str2);
    }

    public final synchronized void c(long j, String str) {
        this.e.putLong(str, j);
    }

    public final void d() {
        String str;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.jb)).booleanValue()) {
            zzbbj zzbbjVar = this.d.b;
            boolean z = zzbbjVar instanceof zzk;
            ConcurrentHashMap concurrentHashMap = this.a;
            if (z) {
                int i = ((zzk) zzbbjVar).o;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                concurrentHashMap.put("asv", i2 != 0 ? CommonGetHeaderBiddingToken.HB_TOKEN_VERSION : "1");
                return;
            }
            if (!(zzbbjVar instanceof zzcon)) {
                concurrentHashMap.put("asv", "NA");
                return;
            }
            zzgim zzgimVar = (zzgim) ((zzcon) zzbbjVar).b.a.b.f.get();
            int iB1 = (zzgimVar == null ? 1 : zzgimVar.B1()) - 1;
            if (iB1 == 1) {
                str = "1.0";
            } else if (iB1 != 2) {
                str = iB1 != 3 ? "uns" : "3.0";
            } else {
                str = "2.0";
            }
            concurrentHashMap.put("asv", str);
        }
    }
}
