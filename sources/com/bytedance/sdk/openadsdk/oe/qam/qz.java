package com.bytedance.sdk.openadsdk.oe.qam;

import com.bytedance.sdk.openadsdk.core.fj;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class qz extends com.bytedance.sdk.component.qam.sh<JSONObject, JSONObject> {
    private final fj qam;

    public qz(fj fjVar) {
        this.qam = fjVar;
    }

    @Override // com.bytedance.sdk.component.qam.sh
    public JSONObject qam(String str, JSONObject jSONObject, com.bytedance.sdk.component.qam.jdl jdlVar) throws Exception {
        fj fjVar = this.qam;
        if (fjVar == null) {
            return null;
        }
        com.bytedance.sdk.openadsdk.sh.xp.qam(fjVar.jdl(), jSONObject, this.qam.wc());
        return null;
    }

    public static void qam(com.bytedance.sdk.component.qam.qi qiVar, fj fjVar) {
        qiVar.qam("sendAdLog", new qz(fjVar));
    }
}
