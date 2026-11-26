package com.bytedance.sdk.openadsdk.sks;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public interface nf {
    public static final qam<JSONObject> qam = new qam<JSONObject>() { // from class: com.bytedance.sdk.openadsdk.sks.nf.1
        @Override // com.bytedance.sdk.openadsdk.sks.nf.qam
        /* JADX INFO: renamed from: qam, reason: merged with bridge method [inline-methods] */
        public JSONObject nf(String str) {
            try {
                return new JSONObject(str);
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE58FsilP6yqM", "ct05hwKobMCZeNJNgwKpPFT8NNFS", "WPwolBe5", 18);
                return null;
            }
        }
    };

    public interface qam<T> {
        T nf(String str);
    }
}
