package com.bytedance.sdk.component.qam;

import android.text.TextUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.my;
import defpackage.ve1;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
class bb {
    private static boolean qam;

    public static String qam(Throwable th) {
        JSONObject jSONObject = new JSONObject();
        int i = th instanceof rmk ? ((rmk) th).qam : 0;
        try {
            jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
            jSONObject.put("__code", i);
            jSONObject.put("__msg", (th == null || th.getMessage() == null) ? "" : th.getMessage());
            return jSONObject.toString();
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "aOs/nAKwYN2FYtJRnBSy", "XOs5sBGuZtWyT8RNgx+zLQ==", 27);
            return my.k("{\"code\":", i, ",\"__code\":", i, ",\"__msg\":\"unknown json error\"}");
        }
    }

    public static String qam(String str, boolean z) {
        String strE;
        if (TextUtils.isEmpty(str)) {
            return "{\"code\":1,\"__code\":1,\"__msg\":\"Success\"}";
        }
        if (qam && !z) {
            strE = ve1.e(1, 1, str);
        } else {
            strE = "";
        }
        String strConcat = "{\"code\":1,\"__code\":1,\"__msg\":\"Success\",\"__data\":".concat(String.valueOf(str));
        if (!strE.isEmpty()) {
            return strConcat + "," + strE + "}";
        }
        return strConcat.concat("}");
    }

    public static String qam() {
        return "";
    }

    public static void qam(boolean z) {
        qam = z;
    }
}
