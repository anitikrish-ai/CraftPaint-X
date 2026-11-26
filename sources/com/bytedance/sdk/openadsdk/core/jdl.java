package com.bytedance.sdk.openadsdk.core;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    public static void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, String str, int i, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("type", i);
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "eOEjgwauffOSS9RWiQM=", "VOAIgwayfQ==", 27);
        }
        com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, str, "convert_track", jSONObject);
    }
}
