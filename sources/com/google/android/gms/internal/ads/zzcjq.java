package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.a54;
import defpackage.ee4;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjq implements zzbqs {
    public final ee4 a;

    public zzcjq(ee4 ee4Var) {
        this.a = ee4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    public final /* synthetic */ void a(Object obj, Map map) {
        String str = (String) map.get("action");
        if (str == null) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Action missing from video GMSG.");
        } else if (str.equals("src")) {
            String str2 = (String) map.get("src");
            if (str2 == null) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("src missing from video GMSG.");
            } else {
                this.a.a.b(a54.e("mediaUrl", str2));
            }
        }
    }
}
