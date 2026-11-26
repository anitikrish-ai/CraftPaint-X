package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.gs4;
import defpackage.kb4;
import defpackage.uc4;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbju {
    public final String a = (String) zzblm.a.c();
    public final LinkedHashMap b;
    public final Context c;
    public final String d;

    public zzbju(Context context, String str) {
        this.c = context;
        this.d = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.b = linkedHashMap;
        linkedHashMap.put("s", "gmob_sdk");
        linkedHashMap.put("v", "3");
        linkedHashMap.put("os", Build.VERSION.RELEASE);
        linkedHashMap.put("api_v", Build.VERSION.SDK);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        linkedHashMap.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, com.google.android.gms.ads.internal.util.zzs.N());
        linkedHashMap.put("app", context.getApplicationContext() != null ? context.getApplicationContext().getPackageName() : context.getPackageName());
        linkedHashMap.put("is_lite_sdk", true != com.google.android.gms.ads.internal.util.zzs.f(context) ? "0" : "1");
        zzcco zzccoVar = zztVar.p;
        zzccoVar.getClass();
        ListenableFuture listenableFutureSubmit = zzcgv.a.submit(new kb4(zzccoVar, context));
        try {
            linkedHashMap.put("network_coarse", Integer.toString(((zzccl) listenableFutureSubmit.get()).j));
            linkedHashMap.put("network_fine", Integer.toString(((zzccl) listenableFutureSubmit.get()).k));
        } catch (Exception e) {
            com.google.android.gms.ads.internal.zzt.C.h.d("CsiConfiguration.CsiConfiguration", e);
        }
        uc4 uc4Var = zzbjr.gd;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        zzbjp zzbjpVar = zzbaVar.c;
        zzbjp zzbjpVar2 = zzbaVar.c;
        if (((Boolean) zzbjpVar.a(uc4Var)).booleanValue()) {
            LinkedHashMap linkedHashMap2 = this.b;
            com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
            linkedHashMap2.put("is_bstar", true != com.google.android.gms.ads.internal.util.zzs.d(context) ? "0" : "1");
        }
        if (((Boolean) zzbjpVar2.a(zzbjr.db)).booleanValue() && ((Boolean) zzbjpVar2.a(zzbjr.o3)).booleanValue()) {
            com.google.android.gms.ads.internal.zzt zztVar2 = com.google.android.gms.ads.internal.zzt.C;
            if (gs4.T(zztVar2.h.g)) {
                return;
            }
            this.b.put("plugin", zztVar2.h.g);
        }
    }
}
