package com.bytedance.sdk.openadsdk.oe.qam;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.openadsdk.core.fj;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.my;
import defpackage.qv2;
import defpackage.ve1;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class rmk extends com.bytedance.sdk.component.qam.lej<JSONObject, JSONObject> {
    private final WeakReference<fj> qam;

    public rmk(fj fjVar) {
        this.qam = new WeakReference<>(fjVar);
    }

    private Pair<Boolean, JSONObject> nf(JSONObject jSONObject) {
        boolean z;
        if (jSONObject == null) {
            return new Pair<>(Boolean.FALSE, null);
        }
        if (!jSONObject.has("cypher") || !jSONObject.has("message")) {
            return new Pair<>(Boolean.FALSE, jSONObject);
        }
        String strQam = com.bytedance.sdk.openadsdk.core.as.qam(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
        if (TextUtils.isEmpty(strQam)) {
            z = false;
        } else {
            try {
                JSONObject jSONObject2 = new JSONObject(strQam);
                z = true;
                jSONObject = jSONObject2;
            } catch (JSONException e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "X+suhxqsfeWPTs4=", 335);
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, -3, qv2.r(e, new StringBuilder("decryptBody error")), null, null);
                z = false;
            }
        }
        return new Pair<>(Boolean.valueOf(z), jSONObject);
    }

    public void qam(JSONObject jSONObject, com.bytedance.sdk.openadsdk.mug.wc wcVar) {
        JSONArray jSONArrayOptJSONArray;
        String path;
        com.bytedance.sdk.openadsdk.mug.wc wcVar2 = wcVar;
        try {
            String strOptString = jSONObject.optString("url");
            String strOptString2 = jSONObject.optString("method");
            Object objOpt = jSONObject.opt("bodyParams");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("extra");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(POBCTAOverlayData.KEY_CTA_HEADER);
            Boolean boolValueOf = Boolean.TRUE;
            if (jSONObjectOptJSONObject != null) {
                jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("fallbackUrls");
                if (jSONObjectOptJSONObject.has("encrypt")) {
                    boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optBoolean("encrypt"));
                }
            } else {
                jSONArrayOptJSONArray = null;
            }
            Boolean bool = boolValueOf;
            Map<String, String> mapQam = qam(jSONObjectOptJSONObject2, bool.booleanValue());
            List<String> arrayList = new ArrayList<>();
            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                arrayList = qam(jSONArrayOptJSONArray);
            }
            List<String> list = arrayList;
            try {
                path = new URL(strOptString).getPath();
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "Ses8gAavfeaEbMVSgT+lPEzhP54=", 209);
                path = "param is null";
            }
            String str = path;
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                if (bool.booleanValue() && objOpt != null && !(objOpt instanceof JSONObject)) {
                    wcVar2.qam(0, 10001, "bodyParams must be JSONObject when encrypt is true");
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", strOptString, 10001, "bodyParams must be JSONObject when encrypt is true", str, list);
                    return;
                }
                if (!"https".equalsIgnoreCase(nf(strOptString))) {
                    wcVar2.qam(0, 10001, "non-https url is not allowed");
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", strOptString, 10001, "non-https url is not allowed", str, list);
                    return;
                }
                try {
                    if ("GET".equalsIgnoreCase(strOptString2)) {
                        qam(strOptString, mapQam, list, str, bool, wcVar2);
                    } else if ("POST".equalsIgnoreCase(strOptString2)) {
                        try {
                            qam(strOptString, mapQam, list, objOpt, bool, str, wcVar);
                        } catch (Exception e2) {
                            e = e2;
                            wcVar2 = wcVar;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "Ses8gAavfeaEbMVSgT+lPEzhP54=", 249);
                            try {
                                wcVar2.qam(0, 10001, e.getMessage());
                                return;
                            } catch (JSONException e3) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "Ses8gAavfeaEbMVSgT+lPEzhP54=", 252);
                                com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, 10001, qv2.r(e3, new StringBuilder("JSONException: ")), null, null);
                                return;
                            }
                        }
                    } else {
                        String strConcat = "unsupported method: ".concat(String.valueOf(strOptString2));
                        wcVar.qam(0, 10001, strConcat);
                        com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", strOptString, 10001, strConcat, str, list);
                    }
                    return;
                } catch (Exception e4) {
                    e = e4;
                    wcVar2 = wcVar;
                }
            }
            wcVar2.qam(0, 10001, "null url or method");
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", strOptString, 10001, "null url or method", str, list);
        } catch (Exception e5) {
            e = e5;
        }
    }

    public String nf(String str) {
        try {
            String scheme = Uri.parse(str).getScheme();
            if (scheme != null) {
                return scheme.toLowerCase();
            }
            return null;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "XOs5oBGwWsSIT9pc", 306);
            return null;
        }
    }

    public static void qam(com.bytedance.sdk.component.qam.qi qiVar, final fj fjVar) {
        qiVar.qam("request", new com.bytedance.sdk.component.qam.lej.nf() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.1
            @Override // com.bytedance.sdk.component.qam.lej.nf
            public com.bytedance.sdk.component.qam.lej qam() {
                return new rmk(fjVar);
            }
        });
    }

    @Override // com.bytedance.sdk.component.qam.lej
    public void qam(JSONObject jSONObject, com.bytedance.sdk.component.qam.jdl jdlVar) throws Exception {
        fj fjVar = this.qam.get();
        final JSONObject jSONObject2 = new JSONObject();
        if (fjVar == null) {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("net_code", 10001);
            jSONObject3.put(SDKConstants.PARAM_DEBUG_MESSAGE, "ttAndroidObject is null");
            jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 0);
            jSONObject2.put("data", jSONObject3);
            qam(jSONObject2);
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, 10001, "ttAndroidObject is null", null, null);
            return;
        }
        if (jSONObject == null) {
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("net_code", 10001);
            jSONObject4.put(SDKConstants.PARAM_DEBUG_MESSAGE, "params is null");
            jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 0);
            jSONObject2.put("data", jSONObject4);
            qam(jSONObject2);
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, 10001, "params is null", null, null);
            return;
        }
        if (jSONObject.has("url") && jSONObject.has("method")) {
            qam(jSONObject, new com.bytedance.sdk.openadsdk.mug.wc() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.3
                @Override // com.bytedance.sdk.openadsdk.mug.wc
                public void qam(int i, int i2, String str, JSONObject jSONObject5, Object obj, int i3) {
                    try {
                        JSONObject jSONObject6 = new JSONObject();
                        jSONObject6.put("net_code", i2);
                        if (str != null && !str.isEmpty()) {
                            jSONObject6.put(SDKConstants.PARAM_DEBUG_MESSAGE, str);
                        }
                        jSONObject6.put(POBCTAOverlayData.KEY_CTA_HEADER, jSONObject5);
                        if (obj != null) {
                            jSONObject6.put("response", obj);
                            jSONObject6.put("decode", i3);
                        }
                        jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
                        jSONObject2.put("data", jSONObject6);
                        rmk.this.qam(jSONObject2);
                        Objects.toString(obj);
                    } catch (Exception e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLB+8", "VOAfkBKpbNSUa9NumRKjLUj9", 151);
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.mug.wc
                public void qam(int i, int i2, String str) {
                    try {
                        JSONObject jSONObject5 = new JSONObject();
                        jSONObject5.put("net_code", i2);
                        jSONObject5.put(SDKConstants.PARAM_DEBUG_MESSAGE, str);
                        jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
                        jSONObject2.put("data", jSONObject5);
                        rmk.this.qam(jSONObject2);
                    } catch (Exception e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLB+8", "VOAfkBKpbNSUa9N7jRisLV8=", 168);
                    }
                }
            });
            return;
        }
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("net_code", 10001);
        jSONObject5.put(SDKConstants.PARAM_DEBUG_MESSAGE, "url or method is empty");
        jSONObject2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, 0);
        jSONObject2.put("data", jSONObject5);
        qam(jSONObject2);
        com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, 10001, "url or method is empty", null, null);
    }

    private Map<String, String> qam(JSONObject jSONObject, boolean z) {
        HashMap map = new HashMap();
        if (jSONObject != null && jSONObject.length() > 0) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!TextUtils.isEmpty(next)) {
                    String strOptString = jSONObject.optString(next, "");
                    if (!TextUtils.isEmpty(strOptString)) {
                        map.put(next, strOptString);
                    }
                }
            }
        }
        if (z && !map.containsKey("x-pgli18n")) {
            map.put("x-pgli18n", "4");
        }
        return map;
    }

    private List<String> qam(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null && jSONArray.length() > 0) {
            for (int i = 0; i < jSONArray.length(); i++) {
                if ("https".equalsIgnoreCase(nf(jSONArray.optString(i)))) {
                    arrayList.add(jSONArray.optString(i));
                }
            }
        }
        return arrayList;
    }

    private JSONObject qam(JSONObject jSONObject) {
        return com.bytedance.sdk.openadsdk.core.as.qam(PangleEncryptConstant.CryptDataScene.JSB_REQUEST, jSONObject);
    }

    private void qam(final String str, Map<String, String> map, final List<String> list, final String str2, final Boolean bool, final com.bytedance.sdk.openadsdk.mug.wc wcVar) {
        com.bytedance.sdk.component.qgq.nf.nf nfVarLej = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().lej();
        qam(nfVarLej, "jsb_request", str2);
        nfVarLej.lej(str);
        if (map != null && !map.isEmpty()) {
            nfVarLej.sh(map);
        }
        if (com.bytedance.sdk.openadsdk.utils.nf.nf() && !list.isEmpty()) {
            nfVarLej.qam(list);
            nfVarLej.qam(60L, TimeUnit.SECONDS);
        }
        nfVarLej.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.4
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                rmk.this.qam(iOException.getMessage(), str2, wcVar);
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", str, iOException.hashCode(), iOException.getMessage(), str2, list);
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                rmk.this.qam(nfVar, str2, bool, wcVar);
            }
        });
    }

    private void qam(String str, Map<String, String> map, List<String> list, Object obj, final Boolean bool, String str2, final com.bytedance.sdk.openadsdk.mug.wc wcVar) {
        final List<String> list2;
        final String str3;
        final String str4;
        Exception exc;
        JSONObject jSONObjectQam;
        try {
            com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
            qam(shVarNf, "jsb_request", str2);
            shVarNf.lej(str);
            if (map != null) {
                try {
                    if (!map.isEmpty()) {
                        shVarNf.sh(map);
                    }
                } catch (Exception e) {
                    exc = e;
                    list2 = list;
                    str3 = str2;
                    str4 = str;
                    com.bytedance.sdk.openadsdk.gow.lej.qam(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "XvYolhaobPePWcNviQC1LUj6", 424);
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", str4, 10001, ve1.j(exc, new StringBuilder("executePostRequest error")), str3, list2);
                }
            }
            if (obj != null) {
                if (obj instanceof JSONObject) {
                    if (bool.booleanValue()) {
                        jSONObjectQam = qam((JSONObject) obj);
                    } else {
                        jSONObjectQam = (JSONObject) obj;
                    }
                    shVarNf.qam(jSONObjectQam);
                } else {
                    shVarNf.qam(new JSONObject(obj.toString()));
                }
            } else {
                shVarNf.qam(new JSONObject());
            }
            if (com.bytedance.sdk.openadsdk.utils.nf.nf() && !list.isEmpty()) {
                shVarNf.qam(list);
                shVarNf.qam(60L, TimeUnit.SECONDS);
            }
            list2 = list;
            str3 = str2;
            str4 = str;
            try {
                shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.5
                    @Override // com.bytedance.sdk.component.qgq.qam.qam
                    public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                        rmk.this.qam(iOException.getMessage(), str3, wcVar);
                        com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", str4, iOException.hashCode(), iOException.getMessage(), str3, list2);
                    }

                    @Override // com.bytedance.sdk.component.qgq.qam.qam
                    public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                        rmk.this.qam(nfVar, str3, bool, wcVar);
                    }
                });
            } catch (Exception e2) {
                e = e2;
                exc = e;
                com.bytedance.sdk.openadsdk.gow.lej.qam(exc, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "XvYolhaobPePWcNviQC1LUj6", 424);
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", str4, 10001, ve1.j(exc, new StringBuilder("executePostRequest error")), str3, list2);
            }
        } catch (Exception e3) {
            e = e3;
            list2 = list;
            str3 = str2;
            str4 = str;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:52:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ca A[Catch: Exception -> 0x00d3, TryCatch #3 {Exception -> 0x00d3, blocks: (B:53:0x00c4, B:55:0x00ca, B:59:0x00d7, B:60:0x00db), top: B:76:0x00c4 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d7 A[Catch: Exception -> 0x00d3, TryCatch #3 {Exception -> 0x00d3, blocks: (B:53:0x00c4, B:55:0x00ca, B:59:0x00d7, B:60:0x00db), top: B:76:0x00c4 }] */
    public void qam(com.bytedance.sdk.component.qgq.nf nfVar, final String str, Boolean bool, com.bytedance.sdk.openadsdk.mug.wc wcVar) {
        com.bytedance.sdk.openadsdk.mug.wc wcVar2;
        Object obj;
        int i = 0;
        if (nfVar == null) {
            wcVar2 = wcVar;
            if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.7
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("jsb_request");
                        if (!TextUtils.isEmpty(str)) {
                            qamVarI.no(str);
                        }
                        return qamVarI;
                    }
                });
            }
            wcVar2.qam(1, nfVar != null ? nfVar.qam() : 0, "HTTP error : response is empty");
            return;
        }
        try {
            if (nfVar.wc()) {
                int iQam = nfVar.qam();
                Map<String, String> mapLej = nfVar.lej();
                JSONObject jSONObject = new JSONObject();
                if (mapLej != null) {
                    for (Map.Entry<String, String> entry : mapLej.entrySet()) {
                        String key = entry.getKey();
                        String value = entry.getValue();
                        if (key != null && value != null) {
                            jSONObject.put(key, value);
                        }
                    }
                }
                String str2 = "";
                String strSh = nfVar.sh() != null ? nfVar.sh() : "";
                JSONObject jSONObject2 = null;
                new Pair(Boolean.FALSE, null);
                int i2 = -1;
                if (!TextUtils.isEmpty(strSh) && bool.booleanValue()) {
                    try {
                        JSONObject jSONObject3 = new JSONObject(strSh);
                        try {
                            Pair<Boolean, JSONObject> pairNf = nf(jSONObject3);
                            if (!((Boolean) pairNf.first).booleanValue() || (obj = pairNf.second) == null) {
                                jSONObject2 = jSONObject3;
                            } else {
                                i2 = 4;
                                jSONObject2 = (JSONObject) obj;
                                i = 1;
                            }
                        } catch (JSONException e) {
                            e = e;
                            jSONObject2 = jSONObject3;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5W8KTWthTnxQ=", 468);
                            e.getMessage();
                            str2 = "body is not valid JSON";
                        }
                    } catch (JSONException e2) {
                        e = e2;
                    }
                }
                JSONObject jSONObject4 = jSONObject2;
                int i3 = i2;
                Object obj2 = (i == 0 || jSONObject4 == null) ? strSh : jSONObject4;
                if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                    com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.6
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("jsb_request");
                            if (!TextUtils.isEmpty(str)) {
                                qamVarI.no(str);
                            }
                            return qamVarI;
                        }
                    });
                }
                try {
                    wcVar.qam(1, iQam, str2, jSONObject, obj2, i3);
                    return;
                } catch (Exception e3) {
                    e = e3;
                    wcVar2 = wcVar;
                }
            } else {
                wcVar2 = wcVar;
                try {
                    if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.7
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("jsb_request");
                                if (!TextUtils.isEmpty(str)) {
                                    qamVarI.no(str);
                                }
                                return qamVarI;
                            }
                        });
                    }
                    wcVar2.qam(1, nfVar != null ? nfVar.qam() : 0, "HTTP error : response is empty");
                    return;
                } catch (Exception e4) {
                    e = e4;
                }
            }
        } catch (Exception e5) {
            e = e5;
            wcVar2 = wcVar;
        }
        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5W8KTWthTnxQ=", 523);
        if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.8
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("jsb_request");
                    if (!TextUtils.isEmpty(str)) {
                        qamVarI.no(str);
                    }
                    return qamVarI;
                }
            });
        }
        try {
            wcVar2.qam(1, 10001, e.getMessage());
        } catch (JSONException e6) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5W8KTWthTnxQ=", 539);
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, 10001, qv2.r(e6, new StringBuilder("JSONException: ")), null, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(String str, final String str2, com.bytedance.sdk.openadsdk.mug.wc wcVar) {
        if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.9
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("jsb_request");
                    if (!TextUtils.isEmpty(str2)) {
                        qamVarI.no(str2);
                    }
                    return qamVarI;
                }
            });
        }
        try {
            wcVar.qam(1, 10001, str);
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4YCojpS6iqQUfJkwpRC2Fk=", "aes8gAavfeaEWfpYmBmvLA==", "U+8jkQ+5T8aJRsJPiQ==", 564);
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.nf("jsb_request", null, 10001, qv2.r(e, new StringBuilder("JSONException: ")), null, null);
        }
    }

    private void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, final String str, final String str2) {
        if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.10
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVar = new com.bytedance.sdk.openadsdk.qz.nf.qam();
                    qamVar.nf(str);
                    if (!TextUtils.isEmpty(str2)) {
                        qamVar.no(str2);
                    }
                    return qamVar;
                }
            });
        } else {
            lejVar.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.oe.qam.rmk.2
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVar = new com.bytedance.sdk.openadsdk.qz.nf.qam();
                    qamVar.nf(str);
                    if (!TextUtils.isEmpty(str2)) {
                        qamVar.no(str2);
                    }
                    return qamVar;
                }
            });
        }
    }
}
