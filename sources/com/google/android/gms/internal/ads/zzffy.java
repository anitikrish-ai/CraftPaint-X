package com.google.android.gms.internal.ads;

import android.os.Bundle;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.zzbp;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzffy implements zzfdt {
    public final Bundle a;

    public zzffy(Bundle bundle) {
        this.a = bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzfdt
    public final void b(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        Bundle bundle = this.a;
        if (bundle != null) {
            try {
                zzbp.g("play_store", zzbp.g(DeviceRequestsHelper.DEVICE_INFO_DEVICE, jSONObject)).put("parental_controls", com.google.android.gms.ads.internal.client.zzay.g.a.m(bundle));
            } catch (JSONException unused) {
                com.google.android.gms.ads.internal.util.zze.i("Failed putting parental controls bundle.");
            }
        }
    }
}
