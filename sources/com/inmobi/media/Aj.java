package com.inmobi.media;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class Aj implements InterfaceC0516kh {
    public final /* synthetic */ Ej a;

    public Aj(Ej ej) {
        this.a = ej;
    }

    public final void a(String str, int i, String str2, long j, int i2) {
        str.getClass();
        Ej.j1.getClass();
        JSONObject jSONObjectA = AbstractC0932zj.a(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
        if (str2 != null) {
            jSONObjectA.put(SDKConstants.PARAM_DEBUG_MESSAGE, str2);
        }
        jSONObjectA.put("retryCount", i2);
        String string = jSONObjectA.toString();
        string.getClass();
        this.a.h("window.imraidview.broadcastEvent('onPingComplete', '" + str + "', " + j + ", '" + string + "');");
    }
}
