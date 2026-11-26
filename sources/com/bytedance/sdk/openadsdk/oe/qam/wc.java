package com.bytedance.sdk.openadsdk.oe.qam;

import com.bytedance.sdk.openadsdk.core.fj;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class wc extends com.bytedance.sdk.component.qam.sh<JSONObject, JSONObject> {
    private final fj qam;

    public wc(fj fjVar) {
        this.qam = fjVar;
    }

    public static void qam(com.bytedance.sdk.component.qam.qi qiVar, fj fjVar) {
        qiVar.qam("expressAdViewStartZoom", new wc(fjVar));
    }

    @Override // com.bytedance.sdk.component.qam.sh
    public JSONObject qam(String str, JSONObject jSONObject, com.bytedance.sdk.component.qam.jdl jdlVar) throws Exception {
        this.qam.no(jSONObject);
        return null;
    }
}
