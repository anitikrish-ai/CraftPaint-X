package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.sl4;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeav {
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final /* synthetic */ zzeaw b;

    public zzeav(zzeaw zzeawVar) {
        this.b = zzeawVar;
    }

    public final void a(zzflq zzflqVar) {
        b("aai", zzflqVar.w);
        b(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, zzflqVar.n0);
        b("ad_format", zzflq.a(zzflqVar.b));
    }

    public final void b(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        this.a.put(str, str2);
    }

    public final void c() {
        this.b.b.execute(new sl4(this, 1));
    }

    public final com.google.android.gms.ads.internal.util.client.zzt d() {
        boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ng)).booleanValue();
        com.google.android.gms.ads.internal.util.client.zzt zztVar = com.google.android.gms.ads.internal.util.client.zzt.a;
        if (!zBooleanValue) {
            c();
            return zztVar;
        }
        zzebb zzebbVar = this.b.a;
        zzebbVar.getClass();
        ConcurrentHashMap concurrentHashMap = this.a;
        if (concurrentHashMap.isEmpty()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Empty paramMap.");
            return zztVar;
        }
        String strA = zzebbVar.f.a(concurrentHashMap);
        com.google.android.gms.ads.internal.util.zze.i(strA);
        return zzebbVar.d.b(strA, null);
    }

    public final void e() {
        this.b.b.execute(new sl4(this, 0));
    }
}
