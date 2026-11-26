package com.bytedance.sdk.openadsdk.rmk.nf;

import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class sh {

    public static class qam {
        public final JSONObject nf;
        public final String qam;

        public qam(String str, JSONObject jSONObject) {
            this.qam = str;
            this.nf = jSONObject;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(DeviceRequestsHelper.DEVICE_INFO_PARAM);
            if (jSONObjectOptJSONObject != null) {
                try {
                    jSONObjectOptJSONObject.put("gaid", com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().nf());
                    jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_PARAM, jSONObjectOptJSONObject);
                } catch (JSONException unused) {
                }
            }
        }
    }

    public static lej qam() {
        return jdl.qam();
    }
}
