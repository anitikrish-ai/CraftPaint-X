package com.bytedance.sdk.openadsdk.oe.qam;

import com.bytedance.sdk.openadsdk.core.fj;
import com.facebook.GraphResponse;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf extends com.bytedance.sdk.component.qam.sh<JSONObject, JSONObject> {
    private final fj qam;

    public nf(fj fjVar) {
        this.qam = fjVar;
    }

    @Override // com.bytedance.sdk.component.qam.sh
    public JSONObject qam(String str, JSONObject jSONObject, com.bytedance.sdk.component.qam.jdl jdlVar) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null) {
            int iOptInt = jSONObject.optInt("type");
            fj fjVar = this.qam;
            if (fjVar != null) {
                fjVar.jdl(iOptInt);
            }
        }
        jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
        return jSONObject2;
    }

    public static void qam(com.bytedance.sdk.component.qam.qi qiVar, fj fjVar) {
        qiVar.qam("callBackToPublisher", new nf(fjVar));
    }
}
