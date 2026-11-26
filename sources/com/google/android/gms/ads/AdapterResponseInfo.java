package com.google.android.gms.ads;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzv;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class AdapterResponseInfo {
    public final zzv a;
    public final AdError b;

    public AdapterResponseInfo(zzv zzvVar) {
        this.a = zzvVar;
        zze zzeVar = zzvVar.c;
        this.b = zzeVar == null ? null : zzeVar.R();
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        zzv zzvVar = this.a;
        jSONObject.put("Adapter", zzvVar.a);
        jSONObject.put("Latency", zzvVar.b);
        String str = zzvVar.e;
        if (str == null) {
            jSONObject.put("Ad Source Name", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source Name", str);
        }
        String str2 = zzvVar.f;
        if (str2 == null) {
            jSONObject.put("Ad Source ID", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source ID", str2);
        }
        String str3 = zzvVar.g;
        if (str3 == null) {
            jSONObject.put("Ad Source Instance Name", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source Instance Name", str3);
        }
        String str4 = zzvVar.h;
        if (str4 == null) {
            jSONObject.put("Ad Source Instance ID", POBCommonConstants.NULL_VALUE);
        } else {
            jSONObject.put("Ad Source Instance ID", str4);
        }
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle = zzvVar.d;
        for (String str5 : bundle.keySet()) {
            jSONObject2.put(str5, bundle.get(str5));
        }
        jSONObject.put("Credentials", jSONObject2);
        AdError adError = this.b;
        if (adError == null) {
            jSONObject.put("Ad Error", POBCommonConstants.NULL_VALUE);
            return jSONObject;
        }
        jSONObject.put("Ad Error", adError.c());
        return jSONObject;
    }

    public final String toString() {
        try {
            return a().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
