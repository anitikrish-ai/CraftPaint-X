package com.bytedance.sdk.openadsdk.core.model;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    private String jdl;
    private String lej;
    private String nf;
    private boolean no;
    private String qam;
    private String sh;
    private String wc;

    public String jdl() {
        return this.wc;
    }

    public String lej() {
        return this.lej;
    }

    public String nf() {
        return this.nf;
    }

    public boolean no() {
        return this.no;
    }

    public void qam(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.qam = jSONObject.optString("icon");
        this.nf = jSONObject.optString("text");
        this.lej = jSONObject.optString("privacy_url");
        this.sh = jSONObject.optString("iab_privacy_url");
        this.jdl = jSONObject.optString("privacy_title");
        this.wc = jSONObject.optString("iab_privacy_bar_text");
    }

    public JSONObject qgq() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("privacy_url", this.lej);
            jSONObject.put("iab_privacy_url", this.sh);
            jSONObject.put("privacy_title", this.jdl);
            jSONObject.put("text", this.nf);
            jSONObject.put("icon", this.qam);
            return jSONObject;
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA=", "euoBlAG5ZQ==", "T+EHhgyyRsWK", 82);
            return jSONObject;
        }
    }

    public String sh() {
        return TextUtils.isEmpty(this.sh) ? this.lej : this.sh;
    }

    public String wc() {
        return this.jdl;
    }

    public String qam() {
        return this.qam;
    }

    public void qam(boolean z) {
        this.no = z;
    }
}
