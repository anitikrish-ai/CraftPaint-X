package com.bytedance.sdk.openadsdk.core.model;

import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kk {
    private JSONObject jdl;
    private String lej;
    private String nf;
    private String qam;
    private String sh;
    private qam wc;

    public static kk qam(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        kk kkVar = new kk();
        kkVar.qam = jSONObject.optString("id");
        kkVar.sh = jSONObject.optString("data");
        kkVar.lej = jSONObject.optString("url");
        kkVar.nf = jSONObject.optString("md5");
        kkVar.jdl = jSONObject.optJSONObject("custom_components");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("preload");
        if (jSONObjectOptJSONObject != null) {
            kkVar.wc = qam.qam(jSONObjectOptJSONObject);
        }
        return kkVar;
    }

    public JSONObject jdl() {
        return this.jdl;
    }

    public String lej() {
        return this.lej;
    }

    public String nf() {
        return this.nf;
    }

    public String sh() {
        return this.sh;
    }

    public qam wc() {
        return this.wc;
    }

    public static class qam {
        private JSONArray lej;
        private JSONArray nf;
        private JSONArray qam;

        public static qam qam(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("image");
            qam qamVar = new qam();
            qamVar.qam(jSONArrayOptJSONArray);
            qamVar.nf(jSONObject.optJSONArray("fetch"));
            qamVar.lej(jSONObject.optJSONArray("script"));
            return qamVar;
        }

        public JSONArray lej() {
            return this.lej;
        }

        public JSONArray nf() {
            return this.nf;
        }

        public void lej(JSONArray jSONArray) {
            this.lej = jSONArray;
        }

        public void nf(JSONArray jSONArray) {
            this.nf = jSONArray;
        }

        public void qam(JSONArray jSONArray) {
            this.qam = jSONArray;
        }

        public JSONArray qam() {
            return this.qam;
        }
    }

    public String qam() {
        return this.qam;
    }
}
