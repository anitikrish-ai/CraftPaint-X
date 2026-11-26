package com.bytedance.sdk.openadsdk.oe.qam;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.core.fj;
import com.facebook.GraphResponse;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class ev extends com.bytedance.sdk.component.qam.qz<JSONObject, JSONObject> {
    public static final HashSet<String> qam = new HashSet<>(Arrays.asList("sendStatsLog", "trackVideoStateWithOmSdk", "commitDislike", "responseHeartBeat", "trackUrl", "postVideoState", "renderLandingPage", "changeLpClickable", "closeLandingPage"));
    private final fj lej;
    private boolean nf = false;
    private com.bytedance.sdk.openadsdk.core.model.as sh;

    public ev(fj fjVar, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        this.lej = fjVar;
        this.sh = asVar;
    }

    private void jdl(JSONObject jSONObject) {
        FilterWord filterWordNf;
        if (jSONObject == null) {
            return;
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("filter_words");
        ArrayList arrayList = new ArrayList();
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (filterWordNf = com.bytedance.sdk.openadsdk.core.nf.nf(jSONObjectOptJSONObject)) != null) {
                    arrayList.add(filterWordNf);
                }
            }
        }
        com.bytedance.sdk.openadsdk.core.model.as asVarQam = this.lej.qam(this.sh, jSONObject);
        String strOptString = jSONObject.optString("dislike_source");
        String strOptString2 = jSONObject.optString("suggestion");
        String strBiz = asVarQam != null ? asVarQam.biz() : "";
        com.bytedance.sdk.openadsdk.core.model.as asVar = this.sh;
        com.bytedance.sdk.openadsdk.lej.nf.qam().qam(strBiz, arrayList, asVar != null ? asVar.mug(true) : null, strOptString2, strOptString);
    }

    private void lej(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.lej.qam(com.bytedance.sdk.openadsdk.component.reward.lej.qam.sh.nf(jSONObject));
    }

    private void nf(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.lej.no(jSONObject.optString("url"));
    }

    private void no(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.lej.qam(jSONObject.optInt("state"), jSONObject);
    }

    private void qgq(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        final String strOptString = jSONObject.optString("type");
        int iOptInt = jSONObject.optInt("isRealTime");
        jSONObject.optInt("defaultRate");
        final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ext");
        com.bytedance.sdk.openadsdk.rmk.sh.qam(strOptString, iOptInt == 1, new com.bytedance.sdk.openadsdk.rmk.nf() { // from class: com.bytedance.sdk.openadsdk.oe.qam.ev.1
            @Override // com.bytedance.sdk.openadsdk.rmk.nf
            public com.bytedance.sdk.openadsdk.rmk.qam.lej qam() throws Exception {
                JSONObject jSONObject2 = jSONObjectOptJSONObject;
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                return com.bytedance.sdk.openadsdk.rmk.qam.sh.nf().qam(strOptString).nf(jSONObject2.toString());
            }
        });
    }

    private void sh(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        float fOptDouble = (float) jSONObject.optDouble("percent");
        jSONObject.optInt("current");
        jSONObject.optInt(VastDefinitions.ATTR_ICON_DURATION);
        jSONObject.optInt("play_count");
        com.bytedance.sdk.openadsdk.core.model.as asVarQam = this.lej.qam(this.sh, jSONObject);
        if (this.nf || fOptDouble < 0.3f || asVarQam == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.wc.nf.qam().qam("videoPercent30", asVarQam);
        this.nf = true;
    }

    private void wc(JSONObject jSONObject) {
        if (jSONObject == null || TextUtils.isEmpty(com.bytedance.sdk.openadsdk.core.oe.qam(com.bytedance.sdk.openadsdk.core.xp.qam()))) {
            return;
        }
        int iOptInt = jSONObject.optInt("type");
        List<String> listQam = qam(jSONObject.optJSONArray("urls"));
        String strOptString = jSONObject.optString("ad_id");
        if (iOptInt == 1) {
            com.bytedance.sdk.openadsdk.sh.qam.nf.qam(com.bytedance.sdk.openadsdk.gow.qam.qam(listQam, true), 1, strOptString, this.sh);
        } else if (iOptInt == 2) {
            com.bytedance.sdk.openadsdk.sh.qam.nf.qam(com.bytedance.sdk.openadsdk.gow.qam.qam(listQam, true), 2, strOptString, this.sh);
        }
    }

    @Override // com.bytedance.sdk.component.qam.sh
    public JSONObject qam(String str, JSONObject jSONObject, com.bytedance.sdk.component.qam.jdl jdlVar) throws Exception {
        JSONObject jSONObject2 = new JSONObject();
        str.getClass();
        switch (str) {
            case "responseHeartBeat":
                this.lej.as();
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "commitDislike":
                jdl(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "closeLandingPage":
                nf(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "renderLandingPage":
                lej(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "trackVideoStateWithOmSdk":
                no(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "changeLpClickable":
                qam(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "postVideoState":
                sh(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
            case "trackUrl":
                wc(jSONObject);
                break;
            case "sendStatsLog":
                qgq(jSONObject);
                jSONObject2.put(GraphResponse.SUCCESS_KEY, true);
                break;
        }
        return jSONObject2;
    }

    public static void qam(com.bytedance.sdk.component.qam.qi qiVar, fj fjVar, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        qiVar.qam(qam, new ev(fjVar, asVar));
    }

    private void qam(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        boolean zOptBoolean = jSONObject.optBoolean("lpClickable", true);
        this.lej.qam(jSONObject.optString(SDKConstants.PARAM_SESSION_ID), zOptBoolean);
    }

    private List<String> qam(JSONArray jSONArray) {
        if (jSONArray != null && jSONArray.length() > 0) {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                arrayList.add(jSONArray.optString(i));
            }
            return arrayList;
        }
        return Collections.EMPTY_LIST;
    }
}
