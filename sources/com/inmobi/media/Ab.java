package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Ab extends Wj {
    public final JSONObject a;

    public Ab(JSONObject jSONObject) {
        jSONObject.getClass();
        this.a = jSONObject;
    }

    @Override // com.inmobi.media.Wj
    public final void a(defpackage.mq mqVar) {
        mqVar.getClass();
        String string = this.a.toString();
        string.getClass();
        mqVar.writeUtf8(string);
    }

    @Override // com.inmobi.media.Wj
    public final String a() {
        return POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
    }
}
