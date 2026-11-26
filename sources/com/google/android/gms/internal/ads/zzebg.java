package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiParamDefaults;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiParamDefaults_Factory;
import com.google.android.gms.ads.nonagon.util.logging.csi.CsiUrlBuilder;
import defpackage.mf4;
import defpackage.uc4;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzebg implements zzipf {
    public final zzipo a;
    public final CsiParamDefaults_Factory b;
    public final zzcox c;

    public zzebg(zzipo zzipoVar, CsiParamDefaults_Factory csiParamDefaults_Factory, zzcox zzcoxVar) {
        this.a = zzipoVar;
        this.b = csiParamDefaults_Factory;
        this.c = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        PackageInfo packageInfo;
        mf4 mf4Var = zzcgv.a;
        zzipn.a(mf4Var);
        zzu zzuVar = (zzu) this.a.zzb();
        CsiParamDefaults csiParamDefaultsZzb = this.b.zzb();
        zzebb zzebbVar = new zzebb(mf4Var, zzuVar, new CsiUrlBuilder(), this.c.a());
        DeviceTierManager deviceTierManager = csiParamDefaultsZzb.f;
        HashMap map = zzebbVar.a;
        map.put("s", "gmob_sdk");
        map.put("v", "3");
        map.put("os", Build.VERSION.RELEASE);
        map.put("api_v", Build.VERSION.SDK);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        zzcgh zzcghVar = zztVar.h;
        map.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, com.google.android.gms.ads.internal.util.zzs.N());
        map.put("app", csiParamDefaultsZzb.b);
        Context context = csiParamDefaultsZzb.a;
        map.put("is_lite_sdk", true != com.google.android.gms.ads.internal.util.zzs.f(context) ? "0" : "1");
        uc4 uc4Var = zzbjr.a;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjj zzbjjVar = zzbaVar.a;
        zzbjp zzbjpVar = zzbaVar.c;
        ArrayList arrayListB = zzbjjVar.b();
        if (((Boolean) zzbjpVar.a(zzbjr.c8)).booleanValue()) {
            arrayListB.addAll(zzcghVar.g().E1().i);
        }
        map.put("e", TextUtils.join(",", arrayListB));
        map.put("sdkVersion", csiParamDefaultsZzb.c);
        if (((Boolean) zzbjpVar.a(zzbjr.gd)).booleanValue()) {
            map.put("is_bstar", true != com.google.android.gms.ads.internal.util.zzs.d(context) ? "0" : "1");
        }
        if (((Boolean) zzbjpVar.a(zzbjr.db)).booleanValue() && ((Boolean) zzbjpVar.a(zzbjr.o3)).booleanValue()) {
            String str = zzcghVar.g;
            if (str == null) {
                str = "";
            }
            map.put("plugin", str);
        }
        if (((Boolean) zzbjpVar.a(zzbjr.od)).booleanValue()) {
            String str2 = csiParamDefaultsZzb.e;
            map.put("uev", str2 != null ? str2 : "");
        }
        if (((Boolean) zzbjpVar.a(zzbjr.h3)).booleanValue()) {
            map.put("mem_tier", ((DeviceTierManager.AdvertisedMemoryTier) deviceTierManager.c.get()).name());
        }
        if (((Boolean) zzbjpVar.a(zzbjr.i3)).booleanValue()) {
            map.put("proc_tier", ((DeviceTierManager.AvailableProcessorTier) deviceTierManager.e.get()).name());
        }
        if (((Boolean) zzbjpVar.a(zzbjr.j3)).booleanValue() && (packageInfo = csiParamDefaultsZzb.d) != null) {
            map.put("vc", String.valueOf(packageInfo.versionCode));
            map.put("vn", String.valueOf(packageInfo.versionName));
        }
        return zzebbVar;
    }
}
