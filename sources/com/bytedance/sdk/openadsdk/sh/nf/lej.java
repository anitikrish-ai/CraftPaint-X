package com.bytedance.sdk.openadsdk.sh.nf;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej implements nf {
    nf qam;

    @Override // com.bytedance.sdk.openadsdk.sh.nf.nf
    public void qam(JSONObject jSONObject, long j) throws JSONException {
        nf nfVar = this.qam;
        if (nfVar != null) {
            nfVar.qam(jSONObject, j);
        }
        if (j <= 0) {
            j = System.currentTimeMillis();
        }
        jSONObject.put("event_ts", j);
    }
}
