package com.google.android.gms.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class LoadAdError extends AdError {
    public final ResponseInfo e;

    public LoadAdError(int i, String str, String str2, AdError adError, ResponseInfo responseInfo) {
        super(i, str, str2, adError);
        this.e = responseInfo;
    }

    @Override // com.google.android.gms.ads.AdError
    public final JSONObject c() throws JSONException {
        JSONObject jSONObjectC = super.c();
        ResponseInfo responseInfo = this.e;
        if (responseInfo == null) {
            jSONObjectC.put("Response Info", POBCommonConstants.NULL_VALUE);
            return jSONObjectC;
        }
        jSONObjectC.put("Response Info", responseInfo.a());
        return jSONObjectC;
    }

    @Override // com.google.android.gms.ads.AdError
    public final String toString() {
        try {
            return c().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
