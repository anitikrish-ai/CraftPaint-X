package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfev implements zzfdt {
    public final AdvertisingIdClient.Info a;
    public final String b;
    public final zzgey c;

    public zzfev(AdvertisingIdClient.Info info, String str, zzgey zzgeyVar) {
        this.a = info;
        this.b = str;
        this.c = zzgeyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        try {
            JSONObject jSONObjectG = zzbp.g("pii", (JSONObject) obj);
            AdvertisingIdClient.Info info = this.a;
            if (info == null || TextUtils.isEmpty(info.getId())) {
                String str = this.b;
                if (str != null) {
                    jSONObjectG.put("pdid", str);
                    jSONObjectG.put("pdidtype", "ssaid");
                    return;
                }
                return;
            }
            jSONObjectG.put("rdid", info.getId());
            jSONObjectG.put("is_lat", info.isLimitAdTrackingEnabled());
            jSONObjectG.put("idtype", "adid");
            zzgey zzgeyVar = this.c;
            long j = zzgeyVar.b;
            String str2 = zzgeyVar.a;
            if (str2 != null && j > 0) {
                jSONObjectG.put("paidv1_id_android_3p", str2);
                jSONObjectG.put("paidv1_creation_time_android_3p", j);
            }
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.j();
        }
    }
}
