package com.bytedance.sdk.openadsdk.oe.qam;

import com.bytedance.sdk.openadsdk.core.fj;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class bb extends com.bytedance.sdk.component.qam.sh<JSONObject, JSONObject> {
    private final fj qam;

    public bb(fj fjVar) {
        this.qam = fjVar;
    }

    public static void qam(com.bytedance.sdk.component.qam.qi qiVar, fj fjVar) {
        qiVar.qam("commonConvert", new bb(fjVar));
    }

    @Override // com.bytedance.sdk.component.qam.sh
    public JSONObject qam(String str, JSONObject jSONObject, com.bytedance.sdk.component.qam.jdl jdlVar) throws Exception {
        this.qam.xi(jSONObject);
        return null;
    }
}
