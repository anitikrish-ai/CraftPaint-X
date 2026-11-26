package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbvj;
import com.google.android.gms.internal.ads.zzbvm;
import com.google.android.gms.internal.ads.zzbvq;
import com.google.android.gms.internal.ads.zzcgc;
import com.google.android.gms.internal.ads.zzcgv;
import com.google.android.gms.internal.ads.zzcgy;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzeav;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrw;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.az4;
import defpackage.f1;
import defpackage.hi4;
import defpackage.kg4;
import defpackage.mf4;
import defpackage.pz4;
import defpackage.t64;
import defpackage.uc4;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzf {
    public Context a;
    public long b;

    public static final void b(zzeaw zzeawVar, String str, long j) {
        if (zzeawVar != null) {
            if (((Boolean) zzba.e.c.a(zzbjr.Ae)).booleanValue()) {
                zzeav zzeavVarA = zzeawVar.a();
                zzeavVarA.b("action", "lat_init");
                zzeavVarA.b(str, Long.toString(j));
                zzeavVarA.c();
            }
        }
    }

    public final void a(Context context, VersionInfoParcel versionInfoParcel, boolean z, zzcgc zzcgcVar, String str, String str2, Runnable runnable, zzfrw zzfrwVar, zzeaw zzeawVar, Long l, boolean z2) {
        zzfrj zzfrjVar;
        Exception exc;
        PackageInfo packageInfoB;
        zzfrw zzfrwVar2 = zzfrwVar;
        zzt zztVar = zzt.C;
        DefaultClock defaultClock = zztVar.k;
        DefaultClock defaultClock2 = zztVar.k;
        defaultClock.getClass();
        if (SystemClock.elapsedRealtime() - this.b < 5000) {
            int i = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("Not retrying to fetch app settings");
            return;
        }
        defaultClock2.getClass();
        this.b = SystemClock.elapsedRealtime();
        if (zzcgcVar != null && !TextUtils.isEmpty(zzcgcVar.e)) {
            long j = zzcgcVar.f;
            defaultClock2.getClass();
            if (System.currentTimeMillis() - j <= ((Long) zzba.e.c.a(zzbjr.q5)).longValue() && zzcgcVar.h) {
                return;
            }
        }
        if (context == null) {
            int i2 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.e("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.a = applicationContext;
        zzfrj zzfrjVarE = zzfrj.e(context, 4);
        zzfrjVarE.zza();
        zzbvm zzbvmVarB = zztVar.r.b(this.a, versionInfoParcel, zzfrwVar2);
        t64 t64Var = zzbvj.a;
        zzbvq zzbvqVarA = zzbvmVarB.a("google.afma.config.fetchAppSettings", t64Var, t64Var);
        int i4 = 0;
        try {
            JSONObject jSONObject = new JSONObject();
            try {
                if (!TextUtils.isEmpty(str)) {
                    jSONObject.put("app_id", str);
                } else if (!TextUtils.isEmpty(str2)) {
                    jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str2);
                }
                jSONObject.put("is_init", z);
                jSONObject.put("pn", context.getPackageName());
                uc4 uc4Var = zzbjr.a;
                zzba zzbaVar = zzba.e;
                jSONObject.put("experiment_ids", TextUtils.join(",", zzbaVar.a.a()));
                jSONObject.put("js", versionInfoParcel.a);
                if (((Boolean) zzbaVar.c.a(zzbjr.ib)).booleanValue()) {
                    jSONObject.put("inspector_enabled", z2);
                }
                try {
                    ApplicationInfo applicationInfo = this.a.getApplicationInfo();
                    if (applicationInfo != null && (packageInfoB = Wrappers.a(context).b(0, applicationInfo.packageName)) != null) {
                        jSONObject.put("version", packageInfoB.versionCode);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    zze.i("Error fetching PackageInfo.");
                }
                ListenableFuture listenableFutureA = zzbvqVarA.a(jSONObject);
                try {
                    hi4 hi4Var = new hi4(l, zzeawVar, zzfrjVarE, zzfrwVar2, 1);
                    zzfrjVar = zzfrjVarE;
                    try {
                        mf4 mf4Var = zzcgv.h;
                        az4 az4VarH = zzheh.h(listenableFutureA, hi4Var, mf4Var);
                        if (runnable != null) {
                            ((zzcha) listenableFutureA).a.a(runnable, mf4Var);
                        }
                        if (l != null) {
                            ((zzcha) listenableFutureA).a.a(new kg4(5, zzeawVar, l), mf4Var);
                        }
                        String str3 = "ConfigLoader.maybeFetchNewAppSettings";
                        if (((Boolean) zzba.e.c.a(zzbjr.T8)).booleanValue()) {
                            az4VarH.a(new pz4(i4, az4VarH, new f1(str3, 7)), mf4Var);
                        } else {
                            zzcgy.a(az4VarH, "ConfigLoader.maybeFetchNewAppSettings", mf4Var);
                        }
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        int i5 = zze.b;
                        com.google.android.gms.ads.internal.util.client.zzo.c();
                        zzfrjVar.a(exc);
                        zzfrjVar.s(false);
                        zzfrwVar2.b(zzfrjVar.F1());
                    }
                } catch (Exception e2) {
                    e = e2;
                    zzfrjVar = zzfrjVarE;
                    zzfrwVar2 = zzfrwVar2;
                }
            } catch (Exception e3) {
                exc = e3;
                zzfrjVar = zzfrjVarE;
                int i6 = zze.b;
                com.google.android.gms.ads.internal.util.client.zzo.c();
                zzfrjVar.a(exc);
                zzfrjVar.s(false);
                zzfrwVar2.b(zzfrjVar.F1());
            }
        } catch (Exception e4) {
            e = e4;
            zzfrjVar = zzfrjVarE;
        }
    }
}
