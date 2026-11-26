package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbrn implements zzbqs {
    public final zzbrm a;

    public zzbrn(zzbrm zzbrmVar) {
        this.a = zzbrmVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        String str = (String) map.get("action");
        boolean zEquals = "grant".equals(str);
        zzbrm zzbrmVar = this.a;
        if (!zEquals) {
            if ("video_start".equals(str)) {
                zzbrmVar.g();
                return;
            } else {
                if ("video_complete".equals(str)) {
                    zzbrmVar.L();
                    return;
                }
                return;
            }
        }
        zzcdf zzcdfVar = null;
        try {
            int i = Integer.parseInt((String) map.get(AppLovinEventParameters.REVENUE_AMOUNT));
            String str2 = (String) map.get("type");
            if (!TextUtils.isEmpty(str2)) {
                zzcdfVar = new zzcdf(str2, i);
            }
        } catch (NumberFormatException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
        zzbrmVar.m(zzcdfVar);
    }
}
