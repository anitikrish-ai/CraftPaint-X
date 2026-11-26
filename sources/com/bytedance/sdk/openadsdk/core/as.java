package com.bytedance.sdk.openadsdk.core;

import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.WindowManager;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.embedapplog.PangleEncryptManager;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.facebook.GraphResponse;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.pgl.ssdk.ces.out.DungeonFlag;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.bx3;
import defpackage.my;
import defpackage.qv2;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.zip.GZIPOutputStream;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class as implements ev<com.bytedance.sdk.openadsdk.sh.qam> {
    private final Context qam;

    public static class nf {
        public final com.bytedance.sdk.openadsdk.core.model.fj lej;
        public final boolean nf;
        public final int qam;

        private nf(int i, boolean z, com.bytedance.sdk.openadsdk.core.model.fj fjVar) {
            this.qam = i;
            this.nf = z;
            this.lej = fjVar;
        }

        public static nf qam(JSONObject jSONObject) {
            if (jSONObject == null) {
                return null;
            }
            int iOptInt = jSONObject.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            boolean zOptBoolean = jSONObject.optBoolean("verify");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            com.bytedance.sdk.openadsdk.core.model.fj fjVar = new com.bytedance.sdk.openadsdk.core.model.fj();
            if (jSONObjectOptJSONObject != null) {
                try {
                    fjVar.qam(jSONObjectOptJSONObject.optInt("reason"));
                    fjVar.nf(jSONObjectOptJSONObject.optInt("corp_type"));
                    fjVar.lej(jSONObjectOptJSONObject.optInt("reward_amount"));
                    fjVar.qam(jSONObjectOptJSONObject.optString("reward_name"));
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpNriQOpLkLcKIYTs2fUhQ==", "XfwimCmvZsk=", 1970);
                    com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", th.getMessage());
                }
            }
            return new nf(iOptInt, zOptBoolean, fjVar);
        }
    }

    public static class qam {
        final String jdl;
        final long lej;
        final long nf;
        final ArrayList<Integer> nih;
        final String no;
        final int qam;
        public final com.bytedance.sdk.openadsdk.core.model.qam qgq;
        final int sh;
        final int wc;
        final String xi;

        private qam(String str, int i, int i2, String str2, int i3, String str3, com.bytedance.sdk.openadsdk.core.model.qam qamVar, long j, long j2, ArrayList<Integer> arrayList) {
            this.qam = i;
            this.sh = i2;
            this.jdl = str2;
            this.no = str3;
            this.qgq = qamVar;
            this.xi = str;
            this.wc = i3;
            this.nf = j;
            this.lej = j2;
            this.nih = arrayList;
        }

        public static qam qam(JSONObject jSONObject, AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.xb xbVar) {
            String strOptString = jSONObject.optString("did");
            int iOptInt = jSONObject.optInt("processing_time_ms");
            long jOptLong = jSONObject.optLong("s_receive_ts");
            long jOptLong2 = jSONObject.optLong("s_send_ts");
            int iOptInt2 = jSONObject.optInt("status_code");
            String strOptString2 = jSONObject.optString("desc");
            String strOptString3 = jSONObject.optString(SDKAnalyticsEvents.PARAMETER_REQUEST_ID);
            int iOptInt3 = jSONObject.optInt("reason");
            Pair<com.bytedance.sdk.openadsdk.core.model.qam, ArrayList<Integer>> pairQam = com.bytedance.sdk.openadsdk.core.nf.qam(jSONObject, adSlot, xbVar);
            return pairQam == null ? new qam(strOptString, iOptInt, iOptInt2, strOptString2, iOptInt3, strOptString3, null, jOptLong, jOptLong2, null) : new qam(strOptString, iOptInt, iOptInt2, strOptString2, iOptInt3, strOptString3, (com.bytedance.sdk.openadsdk.core.model.qam) pairQam.first, jOptLong, jOptLong2, (ArrayList) pairQam.second);
        }
    }

    public as(Context context) {
        this.qam = context;
    }

    private static String jdl(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            return Uri.parse(str).buildUpon().appendQueryParameter("aid", "1371").appendQueryParameter("version_code", BuildConfig.VERSION_NAME).appendQueryParameter("device_platform", "android").appendQueryParameter("device_id", oe.qam(xp.qam())).build().toString();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Wv49kA24WcaSS9pOqh6yCUv+AZoEiXvL", 1040);
            return str;
        }
    }

    public static JSONArray lej(String str) {
        try {
            Set<com.bytedance.sdk.openadsdk.core.oe.qam.qam> setQam = com.bytedance.sdk.openadsdk.core.oe.qam.nf.qam().qam(str);
            if (setQam != null && setQam.size() != 0) {
                JSONArray jSONArray = new JSONArray();
                for (com.bytedance.sdk.openadsdk.core.oe.qam.qam qamVar : setQam) {
                    if (qamVar != null && !TextUtils.isEmpty(qamVar.jdl())) {
                        JSONObject jSONObject = new JSONObject();
                        String[] strArrSplit = qamVar.qam().split("_");
                        if (strArrSplit.length == 2) {
                            jSONObject.put("id", strArrSplit[1]);
                            jSONObject.put("md5", qamVar.nf());
                            jSONArray.put(jSONObject);
                        } else {
                            continue;
                        }
                    }
                }
                return jSONArray;
            }
            return null;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oAS5Z/eBWNJTmCWwJHLqPg==", 2272);
            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "getUgenParentTplIds: ", e);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:127:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:140:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:142:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:145:0x0303  */
    /* JADX WARN: Code duplicated, block: B:146:0x030c  */
    /* JADX WARN: Code duplicated, block: B:149:0x031a  */
    /* JADX WARN: Code duplicated, block: B:151:0x0323  */
    /* JADX WARN: Code duplicated, block: B:152:0x0335  */
    /* JADX WARN: Code duplicated, block: B:155:0x0342 A[Catch: all -> 0x0358, TryCatch #4 {all -> 0x0358, blocks: (B:153:0x033c, B:155:0x0342, B:160:0x035d), top: B:181:0x033c }] */
    /* JADX WARN: Code duplicated, block: B:159:0x035c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0363  */
    /* JADX WARN: Code duplicated, block: B:167:0x037c  */
    public void nf(final AdSlot adSlot, final com.bytedance.sdk.openadsdk.core.model.xb xbVar, final int i, final ev.qam qamVar) {
        boolean z;
        String str;
        String str2;
        Map<String, String> mapQam;
        final com.bytedance.sdk.openadsdk.utils.sn snVarNf;
        final Map<String, Object> requestExtraMap;
        final boolean z2;
        boolean z3;
        Map<String, Object> map;
        List<String> list;
        List<String> list2;
        com.bytedance.sdk.component.qgq.nf nfVarJdl;
        com.bytedance.sdk.component.qgq.nf nfVar;
        com.bytedance.sdk.openadsdk.core.model.qam qamVar2;
        if (!com.bytedance.sdk.openadsdk.core.nih.nf.qam().wc()) {
            qamVar.qam(40060, xi.qam(40060));
            return;
        }
        if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().sh()) {
            qamVar.qam(10007, xi.qam(10007));
            return;
        }
        if (!com.bytedance.sdk.openadsdk.core.nih.nf.qam().xi()) {
            qamVar.qam(10008, xi.qam(10008));
            return;
        }
        boolean zSh = com.bytedance.sdk.openadsdk.sks.jdl.sh();
        final com.bytedance.sdk.openadsdk.core.model.lej lejVar = new com.bytedance.sdk.openadsdk.core.model.lej();
        lejVar.qam(adSlot);
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam()) {
            if (qamVar != null) {
                qamVar.qam(1000, "Ad request is temporarily paused, Please contact your AM");
                lejVar.qam(1000);
                com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
                return;
            }
            return;
        }
        if (!xp.sh().ge()) {
            if (qamVar != null) {
                qamVar.qam(-16, xi.qam(-16));
                lejVar.qam(1001);
                com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
                return;
            }
            return;
        }
        if (qamVar == null) {
            return;
        }
        if (sh(adSlot.getCodeId())) {
            qamVar.qam(-8, xi.qam(-8));
            return;
        }
        String str3 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
        if (!TextUtils.isEmpty(adSlot.getBidAdm()) && !xbVar.wc) {
            lejVar.nf(2);
            lejVar.qam(adSlot.getBidAdm());
            if (com.bytedance.sdk.component.utils.qi.lej()) {
                bx3.a(adSlot.getBidAdm());
            }
            if (xp.sh().aqc() && fko.qam().lej() == 1) {
                wr.qam("Pangle_Debug_Mode", adSlot.getBidAdm(), this.qam);
            }
            try {
                JSONObject jSONObjectQam = qam(new JSONObject(adSlot.getBidAdm()));
                if (jSONObjectQam == null) {
                    lejVar.lej(12);
                    qam(qamVar, lejVar);
                    return;
                }
                qam qamVarQam = qam.qam(jSONObjectQam, adSlot, xbVar);
                lejVar.qam(qamVarQam.nih);
                oe.qam(qamVarQam.xi);
                int i2 = qamVarQam.sh;
                if (i2 != 20000) {
                    qamVar.qam(i2, qamVarQam.jdl);
                    lejVar.qam(qamVarQam.sh);
                    lejVar.lej(9);
                    com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
                    return;
                }
                com.bytedance.sdk.openadsdk.core.model.qam qamVar3 = qamVarQam.qgq;
                if (qamVar3 == null) {
                    lejVar.lej(13);
                    qam(qamVar, lejVar);
                    return;
                }
                if (qamVar3.jdl() != null && !qamVarQam.qgq.jdl().isEmpty()) {
                    com.bytedance.sdk.openadsdk.rmk.sh.qam(qamVarQam.qgq.jdl().get(0));
                }
                qam(qamVarQam.qgq);
                if (qam(qamVarQam.qgq, qamVar)) {
                    return;
                }
                com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVarQam.qgq);
                qamVar.qam(qamVarQam.qgq, lejVar);
                Map<String, com.bytedance.sdk.openadsdk.core.model.as> mapQam2 = com.bytedance.sdk.openadsdk.core.model.qam.qam(qamVarQam.qgq);
                if (mapQam2 != null) {
                    com.bytedance.sdk.openadsdk.no.nf.qam().qam(mapQam2);
                }
                qam(qamVarQam.qgq, i);
                com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(qamVarQam.qgq);
                return;
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XvYoliS5feaE", 478);
                com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                lejVar.lej(14);
                lejVar.nf(th.getMessage());
                qam(qamVar, lejVar);
                return;
            }
        }
        if (xbVar != null && !TextUtils.isEmpty(xbVar.oe)) {
            try {
                JSONObject jSONObjectQam2 = qam(new JSONObject(xbVar.oe));
                if (jSONObjectQam2 != null) {
                    qam qamVarQam2 = qam.qam(jSONObjectQam2, adSlot, xbVar);
                    vpf vpfVar = xbVar.mug;
                    if (vpfVar != null && (qamVar2 = qamVarQam2.qgq) != null && vpfVar.qam(qamVar2)) {
                        com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVar2);
                        qamVar.qam(qamVar2, lejVar);
                        return;
                    }
                }
            } catch (Throwable th2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XvYoliS5feaE", PglCryptUtils.DECRYPT_FAILED);
            }
        }
        JSONObject jSONObjectNf = nf(adSlot, xbVar, i);
        if (jSONObjectNf == null) {
            qamVar.qam(-9, xi.qam(-9));
            lejVar.qam(-9);
            com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
            return;
        }
        if (xp.sh().aqc() && fko.qam().lej() == 1) {
            wr.qam("Pangle_Debug_Mode", jSONObjectNf.toString(), this.qam);
        }
        String strQam = wr.qam("/api/ad/union/sdk/get_ads/", true, false);
        final com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
        List<String> list3 = null;
        try {
            shVarNf.lej(com.bytedance.sdk.openadsdk.xi.sh.qam(shVarNf, strQam));
            if (com.bytedance.sdk.openadsdk.utils.nf.nf()) {
                z = zSh;
                try {
                    List<String> listQam = wr.qam("/api/ad/union/sdk/get_ads/", true);
                    try {
                        if (listQam.isEmpty()) {
                            str = "XvYoliS5feaE";
                        } else {
                            shVarNf.qam(listQam);
                            str = "XvYoliS5feaE";
                            try {
                                shVarNf.qam(60L, TimeUnit.SECONDS);
                            } catch (Exception e) {
                                e = e;
                                list3 = listQam;
                                str2 = str;
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 538);
                            }
                        }
                        list3 = listQam;
                    } catch (Exception e2) {
                        e = e2;
                        str = "XvYoliS5feaE";
                    }
                } catch (Exception e3) {
                    e = e3;
                    str = "XvYoliS5feaE";
                    str2 = str;
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 538);
                    shVarNf.qam(jSONObjectNf.toString(), xp.sh().rmk());
                    mapQam = com.bytedance.sdk.openadsdk.core.dvi.lej.qam(strQam, jSONObjectNf.toString());
                    if (mapQam != null) {
                        for (String str4 : mapQam.keySet()) {
                            try {
                                shVarNf.nf(str4, mapQam.get(str4));
                            } catch (Exception e4) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 549);
                                com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e4.getMessage());
                            }
                        }
                    }
                    shVarNf.nf(POBCommonConstants.USER_AGENT, wr.sh());
                    qam(shVarNf, jSONObjectNf);
                    snVarNf = com.bytedance.sdk.openadsdk.utils.sn.nf();
                    requestExtraMap = adSlot.getRequestExtraMap();
                    if (nih.nf().xp()) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        requestExtraMap.put("pgad_start", snVarNf);
                    }
                    shVarNf.qam(10);
                    shVarNf.nf("get_ad");
                    if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                        shVarNf.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.12
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                                qamVarI.lej(adSlot.getCodeId());
                                qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                                return qamVarI;
                            }
                        });
                    } else {
                        com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.11
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                                qamVarI.lej(adSlot.getCodeId());
                                qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                                return qamVarI;
                            }
                        });
                    }
                    if (com.bytedance.sdk.component.utils.qi.lej()) {
                        Thread.currentThread().getName();
                    }
                    if (z) {
                        z3 = z2;
                        map = requestExtraMap;
                        list = list3;
                        try {
                            nfVarJdl = shVarNf.jdl();
                            if (nfVarJdl == null) {
                                nfVar = new com.bytedance.sdk.component.qgq.nf(false, POBError.INVALID_REWARD_SELECTED, "response is null, content type is not support!!", null, "REQUEST_BODY_NULL", 1L, 1L);
                            } else {
                                nfVar = nfVarJdl;
                            }
                            if (nfVar.wc()) {
                                try {
                                    qam(shVarNf, nfVar, z3, map, snVarNf, adSlot, lejVar, qamVar, xbVar, i, list);
                                } catch (Throwable th3) {
                                    th = th3;
                                    z3 = z3;
                                    map = map;
                                    lejVar = lejVar;
                                    list2 = list;
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, str3, "des5tBO1QMqQRg==", str2, 635);
                                    qam(shVarNf, new IOException(th.getMessage()), new com.bytedance.sdk.component.qgq.nf(false, POBError.REWARD_NOT_SELECTED, "execute method throw exception", null, "REQUEST_BODY_EXCEPTION", 1L, 1L), adSlot, z3, map, qamVar, lejVar, list2);
                                }
                            } else {
                                str3 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                list2 = list;
                                try {
                                    qam(shVarNf, new IOException(nfVar.nf()), nfVar, adSlot, z3, map, qamVar, lejVar, list2);
                                    com.bytedance.sdk.openadsdk.utils.as.qam(shVarNf.wc());
                                } catch (Throwable th4) {
                                    th = th4;
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, str3, "des5tBO1QMqQRg==", str2, 635);
                                    qam(shVarNf, new IOException(th.getMessage()), new com.bytedance.sdk.component.qgq.nf(false, POBError.REWARD_NOT_SELECTED, "execute method throw exception", null, "REQUEST_BODY_EXCEPTION", 1L, 1L), adSlot, z3, map, qamVar, lejVar, list2);
                                }
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } else {
                        final List<String> list4 = list3;
                        shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.nf() { // from class: com.bytedance.sdk.openadsdk.core.as.13
                            @Override // com.bytedance.sdk.component.qgq.qam.nf
                            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar2, IOException iOException, com.bytedance.sdk.component.qgq.nf nfVar2) {
                                as.this.qam(shVarNf, iOException, nfVar2, adSlot, z2, requestExtraMap, qamVar, lejVar, list4);
                                if (lejVar2 != null) {
                                    com.bytedance.sdk.openadsdk.utils.as.qam(lejVar2.wc());
                                }
                            }

                            @Override // com.bytedance.sdk.component.qgq.qam.qam
                            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar2, com.bytedance.sdk.component.qgq.nf nfVar2) {
                                as.this.qam(lejVar2, nfVar2, z2, requestExtraMap, snVarNf, adSlot, lejVar, qamVar, xbVar, i, list4);
                            }
                        });
                    }
                    com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().qam(false);
                }
            } else {
                z = zSh;
                str = "XvYoliS5feaE";
            }
            str2 = str;
        } catch (Exception e5) {
            e = e5;
            z = zSh;
        }
        shVarNf.qam(jSONObjectNf.toString(), xp.sh().rmk());
        mapQam = com.bytedance.sdk.openadsdk.core.dvi.lej.qam(strQam, jSONObjectNf.toString());
        if (mapQam != null && mapQam.size() > 0) {
            while (r6.hasNext()) {
                shVarNf.nf(str4, mapQam.get(str4));
            }
        }
        try {
            shVarNf.nf(POBCommonConstants.USER_AGENT, wr.sh());
            qam(shVarNf, jSONObjectNf);
        } catch (Exception e6) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", str2, 557);
        }
        snVarNf = com.bytedance.sdk.openadsdk.utils.sn.nf();
        requestExtraMap = adSlot.getRequestExtraMap();
        if (nih.nf().xp() || requestExtraMap == null) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (z2) {
            requestExtraMap.put("pgad_start", snVarNf);
        }
        shVarNf.qam(10);
        shVarNf.nf("get_ad");
        if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.11
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                    qamVarI.lej(adSlot.getCodeId());
                    qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                    return qamVarI;
                }
            });
        } else {
            shVarNf.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.12
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                    qamVarI.lej(adSlot.getCodeId());
                    qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                    return qamVarI;
                }
            });
        }
        if (com.bytedance.sdk.component.utils.qi.lej()) {
            Thread.currentThread().getName();
        }
        if (z) {
            final List list5 = list3;
            shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.nf() { // from class: com.bytedance.sdk.openadsdk.core.as.13
                @Override // com.bytedance.sdk.component.qgq.qam.nf
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar2, IOException iOException, com.bytedance.sdk.component.qgq.nf nfVar2) {
                    as.this.qam(shVarNf, iOException, nfVar2, adSlot, z2, requestExtraMap, qamVar, lejVar, list5);
                    if (lejVar2 != null) {
                        com.bytedance.sdk.openadsdk.utils.as.qam(lejVar2.wc());
                    }
                }

                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar2, com.bytedance.sdk.component.qgq.nf nfVar2) {
                    as.this.qam(lejVar2, nfVar2, z2, requestExtraMap, snVarNf, adSlot, lejVar, qamVar, xbVar, i, list5);
                }
            });
        } else {
            z3 = z2;
            map = requestExtraMap;
            list = list3;
            nfVarJdl = shVarNf.jdl();
            if (nfVarJdl == null) {
                nfVar = new com.bytedance.sdk.component.qgq.nf(false, POBError.INVALID_REWARD_SELECTED, "response is null, content type is not support!!", null, "REQUEST_BODY_NULL", 1L, 1L);
            } else {
                nfVar = nfVarJdl;
            }
            if (nfVar.wc()) {
                qam(shVarNf, nfVar, z3, map, snVarNf, adSlot, lejVar, qamVar, xbVar, i, list);
            } else {
                str3 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                list2 = list;
                qam(shVarNf, new IOException(nfVar.nf()), nfVar, adSlot, z3, map, qamVar, lejVar, list2);
                com.bytedance.sdk.openadsdk.utils.as.qam(shVarNf.wc());
            }
        }
        com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().qam(false);
    }

    @DungeonFlag
    private void no(JSONObject jSONObject) {
        try {
            jSONObject.put("package_name", wr.wc());
            jSONObject.put("version_code", wr.no());
            jSONObject.put("version", wr.qgq());
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5pQi7SMmEfNJPnxivJg==", 1606);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:107:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:114:0x020c A[Catch: all -> 0x0214, TryCatch #7 {all -> 0x0214, blocks: (B:112:0x01f8, B:114:0x020c, B:117:0x0218, B:119:0x0220, B:122:0x022e), top: B:143:0x01f8 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0220 A[Catch: all -> 0x0214, TryCatch #7 {all -> 0x0214, blocks: (B:112:0x01f8, B:114:0x020c, B:117:0x0218, B:119:0x0220, B:122:0x022e), top: B:143:0x01f8 }] */
    /* JADX WARN: Code duplicated, block: B:161:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar, boolean z, Map<String, Object> map, com.bytedance.sdk.openadsdk.utils.sn snVar, final AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.lej lejVar2, ev.qam qamVar, com.bytedance.sdk.openadsdk.core.model.xb xbVar, int i, List<String> list) {
        String str;
        com.bytedance.sdk.openadsdk.core.model.lej lejVar3;
        String str2;
        String str3;
        com.bytedance.sdk.openadsdk.core.model.as asVar;
        String str4;
        Exception e;
        String str5;
        qam qamVar2;
        Map<String, com.bytedance.sdk.openadsdk.core.model.as> mapQam;
        com.bytedance.sdk.openadsdk.core.model.fko fkoVar;
        as asVar2 = this;
        ev.qam qamVar3 = qamVar;
        if (z) {
            map.put("pgad_end", snVar);
        }
        if (nfVar == null) {
            return;
        }
        if (!nfVar.wc()) {
            if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.16
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                        qamVarI.lej(adSlot.getCodeId());
                        qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                        return qamVarI;
                    }
                });
            }
            int iQam = nfVar.qam();
            String strNf = nfVar.nf();
            qamVar3.qam(iQam, strNf);
            lejVar2.qam(iQam);
            lejVar2.lej(11);
            lejVar2.nf(strNf);
            com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar2);
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), iQam, strNf, lejVar.lej(), list);
            return;
        }
        if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.15
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                    qamVarI.lej(adSlot.getCodeId());
                    qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                    return qamVarI;
                }
            });
        }
        try {
            com.bytedance.sdk.openadsdk.utils.sn snVarNf = com.bytedance.sdk.openadsdk.utils.sn.nf();
            String strSh = nfVar.sh();
            lejVar2.qam(strSh);
            JSONObject jSONObject = new JSONObject(strSh);
            if (xp.sh().aqc() && fko.qam().lej() == 1) {
                wr.qam("Pangle_Debug_Mode", jSONObject.toString(), asVar2.qam);
            }
            JSONObject jSONObjectQam = asVar2.qam(jSONObject);
            if (jSONObjectQam == null) {
                lejVar2.lej(12);
                asVar2.qam(qamVar3, lejVar2);
                return;
            }
            qam qamVarQam = qam.qam(jSONObjectQam, adSlot, xbVar);
            lejVar2.qam(qamVarQam.nih);
            oe.qam(qamVarQam.xi);
            int i2 = qamVarQam.sh;
            if (i2 != 20000) {
                lejVar2.qam(i2);
                if (xp.sh().il() || qamVarQam.sh != 40029) {
                    qamVar3.qam(qamVarQam.sh, qamVarQam.jdl);
                } else {
                    qamVar3.qam(-100, xi.qam(-100));
                }
                lejVar2.lej(9);
                com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar2);
                return;
            }
            com.bytedance.sdk.openadsdk.core.model.qam qamVar4 = qamVarQam.qgq;
            if (qamVar4 == null) {
                lejVar2.lej(13);
                asVar2.qam(qamVar3, lejVar2);
                return;
            }
            if (asVar2.qam(qamVar4, qamVar3)) {
                return;
            }
            qamVarQam.qgq.lej(strSh);
            com.bytedance.sdk.openadsdk.utils.sn snVarNf2 = com.bytedance.sdk.openadsdk.utils.sn.nf();
            if (xbVar != null && (fkoVar = xbVar.dvi) != null) {
                fkoVar.qam(snVar, snVarNf, qamVarQam.qam, snVarNf2);
            }
            Object[] objArr = com.bytedance.sdk.openadsdk.sks.jdl.jdl() && i == 1;
            if (objArr != true) {
                str3 = "des5tBO1QMqQRg==";
                str = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                qamVar2 = qamVarQam;
                com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVar2.qgq);
                lejVar3 = lejVar2;
                qamVar3 = qamVar;
                qamVar3.qam(qamVar2.qgq, lejVar3);
                qam(qamVar2.qgq, i);
                com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(qamVar2.qgq);
                mapQam = com.bytedance.sdk.openadsdk.core.model.qam.qam(qamVar2.qgq);
                if (mapQam != null) {
                    com.bytedance.sdk.openadsdk.no.nf.qam().qam(mapQam);
                }
                if (qamVar2.qgq.jdl() != null) {
                    return;
                } else {
                    return;
                }
            }
            try {
                if (qamVarQam.qgq.jdl() == null || qamVarQam.qgq.jdl().isEmpty()) {
                    str3 = "des5tBO1QMqQRg==";
                    str = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                    qamVar2 = qamVarQam;
                } else {
                    com.bytedance.sdk.openadsdk.core.model.as asVar3 = qamVarQam.qgq.jdl().get(0);
                    String strLej = wr.lej(i);
                    JSONObject jSONObject2 = new JSONObject();
                    JSONObject jSONObject3 = new JSONObject();
                    long jQam = 0;
                    if (xbVar != null) {
                        asVar = asVar3;
                        try {
                            com.bytedance.sdk.openadsdk.utils.sn snVar2 = xbVar.nih;
                            str4 = "des5tBO1QMqQRg==";
                            try {
                                try {
                                    if (snVar2.qam > 0) {
                                        jQam = snVarNf2.qam(snVar2);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    str = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                    lejVar3 = lejVar2;
                                    str2 = str4;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                str5 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                                qamVar2 = qamVarQam;
                                str3 = str4;
                                str = str5;
                                try {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, str, str3, "U+8jkTG5etePRMRY", 806);
                                    com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVar2.qgq);
                                    lejVar3 = lejVar2;
                                    qamVar3 = qamVar;
                                    qamVar3.qam(qamVar2.qgq, lejVar3);
                                    try {
                                        qam(qamVar2.qgq, i);
                                        com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(qamVar2.qgq);
                                        mapQam = com.bytedance.sdk.openadsdk.core.model.qam.qam(qamVar2.qgq);
                                        if (mapQam != null) {
                                            com.bytedance.sdk.openadsdk.no.nf.qam().qam(mapQam);
                                        }
                                        if (qamVar2.qgq.jdl() != null) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        str2 = str3;
                                        asVar2 = this;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    lejVar3 = lejVar2;
                                    qamVar3 = qamVar;
                                    str2 = str3;
                                    asVar2 = this;
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                                    com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                                    lejVar3.nf(th.getMessage());
                                    lejVar3.lej(14);
                                    asVar2.qam(qamVar3, lejVar3);
                                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                                }
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                                com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                                lejVar3.nf(th.getMessage());
                                lejVar3.lej(14);
                                asVar2.qam(qamVar3, lejVar3);
                                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                            }
                        } catch (Exception e3) {
                            e = e3;
                            str4 = "des5tBO1QMqQRg==";
                            str5 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                            qamVar2 = qamVarQam;
                            str3 = str4;
                            str = str5;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, str, str3, "U+8jkTG5etePRMRY", 806);
                            com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVar2.qgq);
                            lejVar3 = lejVar2;
                            qamVar3 = qamVar;
                            qamVar3.qam(qamVar2.qgq, lejVar3);
                            qam(qamVar2.qgq, i);
                            com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(qamVar2.qgq);
                            mapQam = com.bytedance.sdk.openadsdk.core.model.qam.qam(qamVar2.qgq);
                            if (mapQam != null) {
                                com.bytedance.sdk.openadsdk.no.nf.qam().qam(mapQam);
                            }
                            if (qamVar2.qgq.jdl() != null) {
                                return;
                            } else {
                                return;
                            }
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                            lejVar3.nf(th.getMessage());
                            lejVar3.lej(14);
                            asVar2.qam(qamVar3, lejVar3);
                            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                        } catch (Throwable th4) {
                            th = th4;
                            str4 = "des5tBO1QMqQRg==";
                            str = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                            lejVar3 = lejVar2;
                            str2 = str4;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                            lejVar3.nf(th.getMessage());
                            lejVar3.lej(14);
                            asVar2.qam(qamVar3, lejVar3);
                            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                        }
                    } else {
                        asVar = asVar3;
                        str4 = "des5tBO1QMqQRg==";
                    }
                    if (asVar != null) {
                        boolean zMk = asVar.mk();
                        jSONObject3.put("is_new_engine", zMk ? 1 : 0);
                        jSONObject3.put("webview_cache_size", zMk ? com.bytedance.sdk.component.adexpress.jdl.jdl.qam().sh() : com.bytedance.sdk.component.adexpress.jdl.jdl.qam().lej());
                    }
                    try {
                        try {
                            str5 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                            qamVar2 = qamVarQam;
                            long j = jQam;
                            str3 = str4;
                            try {
                                qam(nfVar.no(), xbVar, snVar, snVarNf, qamVarQam.qam, snVarNf2, asVar, strLej, jSONObject3, true);
                                jSONObject2.put(VastDefinitions.ATTR_ICON_DURATION, j);
                                jSONObject2.put("extra_data", jSONObject3);
                                jSONObject2.put("tag", strLej);
                                jSONObject2.put("callback_start", snVarNf2.qam());
                                qamVar2.qgq.qam(jSONObject2);
                                str = str5;
                            } catch (Exception e4) {
                                e = e4;
                                str = str5;
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e, str, str3, "U+8jkTG5etePRMRY", 806);
                            } catch (Throwable th5) {
                                th = th5;
                                lejVar3 = lejVar2;
                                qamVar3 = qamVar;
                                str2 = str3;
                                str = str5;
                                asVar2 = this;
                                com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                                com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                                lejVar3.nf(th.getMessage());
                                lejVar3.lej(14);
                                asVar2.qam(qamVar3, lejVar3);
                                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                            }
                        } catch (Exception e5) {
                            e = e5;
                            str5 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                            qamVar2 = qamVarQam;
                            str3 = str4;
                            str = str5;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, str, str3, "U+8jkTG5etePRMRY", 806);
                            com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVar2.qgq);
                            lejVar3 = lejVar2;
                            qamVar3 = qamVar;
                            qamVar3.qam(qamVar2.qgq, lejVar3);
                            qam(qamVar2.qgq, i);
                            com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(qamVar2.qgq);
                            mapQam = com.bytedance.sdk.openadsdk.core.model.qam.qam(qamVar2.qgq);
                            if (mapQam != null) {
                                com.bytedance.sdk.openadsdk.no.nf.qam().qam(mapQam);
                            }
                            if (qamVar2.qgq.jdl() != null) {
                                return;
                            } else {
                                return;
                            }
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                            lejVar3.nf(th.getMessage());
                            lejVar3.lej(14);
                            asVar2.qam(qamVar3, lejVar3);
                            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                        } catch (Throwable th6) {
                            th = th6;
                            str5 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                            str3 = str4;
                            lejVar3 = lejVar2;
                            qamVar3 = qamVar;
                            str2 = str3;
                            str = str5;
                            asVar2 = this;
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                            lejVar3.nf(th.getMessage());
                            lejVar3.lej(14);
                            asVar2.qam(qamVar3, lejVar3);
                            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        str5 = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                    }
                }
                com.bytedance.sdk.openadsdk.core.mug.lej.sh.qam(qamVar2.qgq);
                lejVar3 = lejVar2;
                qamVar3 = qamVar;
                try {
                    qamVar3.qam(qamVar2.qgq, lejVar3);
                    qam(qamVar2.qgq, i);
                    com.bytedance.sdk.openadsdk.core.sh.qam.qam().qam(qamVar2.qgq);
                    mapQam = com.bytedance.sdk.openadsdk.core.model.qam.qam(qamVar2.qgq);
                    if (mapQam != null) {
                        com.bytedance.sdk.openadsdk.no.nf.qam().qam(mapQam);
                    }
                    if (qamVar2.qgq.jdl() != null || qamVar2.qgq.jdl().isEmpty() || objArr == true) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.core.model.as asVar4 = qamVar2.qgq.jdl().get(0);
                    String strLej2 = wr.lej(i);
                    com.bytedance.sdk.component.nf.qam.nih nihVarNo = nfVar.no();
                    int i3 = qamVar2.qam;
                    str2 = str3;
                    asVar2 = this;
                    try {
                        asVar2.qam(nihVarNo, xbVar, snVar, snVarNf, i3, snVarNf2, asVar4, strLej2);
                        return;
                    } catch (Throwable th8) {
                        th = th8;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    str2 = str3;
                    asVar2 = this;
                }
            } catch (Throwable th10) {
                th = th10;
                str3 = "des5tBO1QMqQRg==";
                str = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
                lejVar3 = lejVar2;
                qamVar3 = qamVar;
                str2 = str3;
                asVar2 = this;
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
                com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
                lejVar3.nf(th.getMessage());
                lejVar3.lej(14);
                asVar2.qam(qamVar3, lejVar3);
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
            }
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, str, str2, "U+8jkTG5etePRMRY", 831);
            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "get ad error: ", th);
            lejVar3.nf(th.getMessage());
            lejVar3.lej(14);
            asVar2.qam(qamVar3, lejVar3);
            com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", lejVar.wc(), -9, th.getMessage(), lejVar.lej(), list);
        } catch (Throwable th11) {
            th = th11;
            str = "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=";
            lejVar3 = lejVar2;
            str2 = "des5tBO1QMqQRg==";
        }
    }

    private void sh(JSONObject jSONObject) {
        byte[] bArr;
        Object obj;
        if (nih.nf().qz()) {
            try {
                jSONObject.getJSONObject(POBCTAOverlayData.KEY_CTA_HEADER).put("aid", "4562");
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Ses9mhGoTPOlXNJTmA==", 1182);
                com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", "reportETEvent error", e.getMessage());
            }
            com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
            shVarNf.lej(wr.ev());
            Pair<Integer, byte[]> pairEncryptType4WithoutBase64 = PangleEncryptManager.encryptType4WithoutBase64(wc(jSONObject.toString()));
            if (pairEncryptType4WithoutBase64 == null || (obj = pairEncryptType4WithoutBase64.second) == null || ((byte[]) obj).length <= 0) {
                int iIntValue = pairEncryptType4WithoutBase64 != null ? ((Integer) pairEncryptType4WithoutBase64.first).intValue() : 0;
                gow.nf(false);
                gow.qam(1, PangleEncryptConstant.CryptDataScene.APP_LOG, iIntValue);
                bArr = null;
            } else {
                bArr = (byte[]) obj;
                gow.nf(true);
            }
            if (bArr != null) {
                shVarNf.nf("Content-Encoding", "union_sdk_encode");
                shVarNf.nf("x-pgli18n", "4");
                shVarNf.qam("application/octet-stream;tt-data=a", bArr);
            }
            if (bArr == null) {
                JSONObject jSONObjectQam = com.bytedance.sdk.component.utils.qam.qam(jSONObject);
                if (lej(jSONObjectQam)) {
                    jSONObject = jSONObjectQam;
                }
                qam(jdl(jSONObject), shVarNf);
                shVarNf.qam(jSONObject.toString(), xp.sh().rmk());
            }
            shVarNf.qam(7);
            shVarNf.nf("et_applog");
            shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.as.2
                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                    if (nfVar == null || !nfVar.wc()) {
                        return;
                    }
                    nfVar.sh();
                }

                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                    iOException.getMessage();
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:69:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[SYNTHETIC] */
    private byte[] wc(String str) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream;
        GZIPOutputStream gZIPOutputStream2 = null;
        gZIPOutputStream2 = null;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        byte[] byteArray = new byte[0];
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(str.getBytes("utf-8"));
                        try {
                            gZIPOutputStream.close();
                        } catch (IOException e) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2295);
                            com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e.toString());
                        }
                        byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } catch (IOException e2) {
                        e = e2;
                        byteArrayOutputStream2 = byteArrayOutputStream;
                        try {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2289);
                            com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e.toString());
                            if (gZIPOutputStream != null) {
                                try {
                                    gZIPOutputStream.close();
                                } catch (IOException e3) {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2295);
                                    com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e3.toString());
                                }
                            }
                            if (byteArrayOutputStream2 != null) {
                                byteArray = byteArrayOutputStream2.toByteArray();
                                byteArrayOutputStream2.close();
                            }
                            return byteArray;
                        } catch (Throwable th) {
                            th = th;
                            byteArrayOutputStream = byteArrayOutputStream2;
                            gZIPOutputStream2 = gZIPOutputStream;
                            if (gZIPOutputStream2 != null) {
                                try {
                                    gZIPOutputStream2.close();
                                } catch (IOException e4) {
                                    com.bytedance.sdk.openadsdk.gow.lej.qam(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2295);
                                    com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e4.toString());
                                }
                            }
                            if (byteArrayOutputStream == null) {
                                throw th;
                            }
                            byteArrayOutputStream.toByteArray();
                            try {
                                byteArrayOutputStream.close();
                                throw th;
                            } catch (IOException e5) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2303);
                                com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e5.toString());
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        gZIPOutputStream2 = gZIPOutputStream;
                        if (gZIPOutputStream2 != null) {
                            gZIPOutputStream2.close();
                        }
                        if (byteArrayOutputStream == null) {
                            throw th;
                        }
                        byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        throw th;
                    }
                } catch (IOException e6) {
                    e = e6;
                    gZIPOutputStream = null;
                } catch (Throwable th3) {
                    th = th3;
                    if (gZIPOutputStream2 != null) {
                        gZIPOutputStream2.close();
                    }
                    if (byteArrayOutputStream == null) {
                        throw th;
                    }
                    byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    throw th;
                }
            } catch (IOException e7) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WOEghRG5etTSbc1UnA==", 2303);
                com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e7.toString());
            }
        } catch (IOException e8) {
            e = e8;
            gZIPOutputStream = null;
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream = null;
        }
        return byteArray;
    }

    private Map<String, String> jdl(JSONObject jSONObject) {
        HashMap mapT = qv2.t("Content-Type", "application/json; charset=utf-8");
        if (lej(jSONObject)) {
            mapT.put("Content-Encoding", "union_sdk_encode");
        }
        return mapT;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public JSONObject qam(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.xb xbVar, int i) throws JSONException {
        int i2;
        int i3;
        String strConcat;
        int i4;
        JSONObject jSONObject = new JSONObject();
        String strJdl = (xbVar == null || TextUtils.isEmpty(xbVar.qam)) ? wr.jdl() : xbVar.qam;
        if (i == 7) {
            if (xbVar != null && (i4 = xbVar.nf) > 0) {
                jSONObject.put("req_type", i4);
            }
        } else if (i == 8) {
            if (xbVar != null && (i3 = xbVar.lej) > 0) {
                jSONObject.put("req_type", i3);
            }
        } else if (i == 3 && xbVar != null && (i2 = xbVar.sh) > 0) {
            jSONObject.put("req_type", i2);
        }
        try {
            String strXi = xp.sh().xi();
            String strHvj = xp.sh().hvj();
            if (strXi != null && strHvj != null) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("version", strXi);
                jSONObject2.put("param", strHvj);
                jSONObject.put("abtest", jSONObject2);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQedbfWFW8JYnwWCJ1/3A5oXmWfEklPHSQ==", 235);
        }
        jSONObject.put(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, strJdl);
        wr.qam(jSONObject);
        jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
        jSONObject.put("js_render_ver", com.bytedance.sdk.openadsdk.core.xi.nih.lej());
        jSONObject.put("js_render_v3_ver", com.bytedance.sdk.openadsdk.core.xi.nih.sh());
        jSONObject.put("source_type", "app");
        String strQam = oe.qam(this.qam);
        if (!TextUtils.isEmpty(strQam)) {
            try {
                jSONObject.put("did", Long.parseLong(strQam));
            } catch (Throwable th2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQedbfWFW8JYnwWCJ1/3A5oXmWfEklPHSQ==", 248);
            }
        }
        jSONObject.put("app", nf());
        jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, DeviceUtils.qam(this.qam, true));
        jSONObject.put("user", qam(adSlot));
        jSONObject.put("ua", wr.sh());
        jSONObject.put("channel", "main");
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(qam(adSlot, i, xbVar));
        jSONObject.put("adslots", jSONArray);
        qam(jSONObject, xbVar);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        jSONObject.put("ts", jCurrentTimeMillis);
        if (adSlot != null && adSlot.getCodeId() != null && strJdl != null) {
            strConcat = String.valueOf(jCurrentTimeMillis).concat(adSlot.getCodeId()).concat(strJdl);
        } else {
            strConcat = "";
        }
        jSONObject.put("req_sign", com.bytedance.sdk.component.utils.jdl.qam(strConcat));
        if (com.bytedance.sdk.openadsdk.core.dvi.lej.jdl() != 0) {
            jSONObject.put("pglx", String.valueOf(com.bytedance.sdk.openadsdk.core.dvi.lej.jdl()));
        }
        jSONObject.put("adx_id", nih.nf().sks());
        com.bytedance.sdk.openadsdk.wc.nf.qam().qam(jSONObject);
        return jSONObject;
    }

    private boolean lej(JSONObject jSONObject) {
        return jSONObject != null && jSONObject.length() > 0;
    }

    private void qam(JSONObject jSONObject, com.bytedance.sdk.openadsdk.core.model.xb xbVar) {
        JSONArray jSONArray;
        if (xbVar == null || (jSONArray = xbVar.jdl) == null) {
            return;
        }
        try {
            jSONObject.put("source_temai_product_ids", jSONArray);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5uRaeaMmpTsR0ij+vPH7jPYEa", 294);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public void qam(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.xb xbVar, int i, vpf vpfVar) {
        if (!xbVar.wc && TextUtils.isEmpty(adSlot.getBidAdm())) {
            if (!qam(xbVar) && vpfVar != null) {
                String strQam = vpfVar.qam();
                if (!TextUtils.isEmpty(strQam)) {
                    xbVar.oe = strQam;
                    xbVar.mug = vpfVar;
                }
            }
            qam(adSlot, xbVar, i, (ev.qam) vpfVar);
            return;
        }
        qam(adSlot, xbVar, i, (ev.qam) vpfVar);
    }

    private boolean qam(com.bytedance.sdk.openadsdk.core.model.xb xbVar) {
        if (xbVar != null) {
            return xbVar.nf == 2 || xbVar.lej == 2 || xbVar.sh == 2;
        }
        return false;
    }

    public void qam(final AdSlot adSlot, final com.bytedance.sdk.openadsdk.core.model.xb xbVar, final int i, ev.qam qamVar) {
        if (xbVar != null && (xbVar.nf == 2 || xbVar.lej == 2 || xbVar.sh == 2)) {
            adSlot.setPreload(true);
        }
        final com.bytedance.sdk.openadsdk.core.qam.qam qamVar2 = new com.bytedance.sdk.openadsdk.core.qam.qam(qamVar, adSlot, (adSlot.isPreload() || xbVar == null || xbVar.wc) ? false : true);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            cd.nf().post(new com.bytedance.sdk.component.xi.nf.lej("getAd") { // from class: com.bytedance.sdk.openadsdk.core.as.1
                @Override // java.lang.Runnable
                public void run() {
                    as.this.nf(adSlot, xbVar, i, qamVar2);
                }
            });
        } else {
            nf(adSlot, xbVar, i, qamVar2);
        }
    }

    private void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar) {
        com.bytedance.sdk.openadsdk.core.model.as asVarNo;
        if (qamVar == null || (asVarNo = qamVar.no()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.settings.dvi.ssv(asVarNo.iuy());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(com.bytedance.sdk.component.qgq.nf.sh shVar, IOException iOException, com.bytedance.sdk.component.qgq.nf nfVar, final AdSlot adSlot, boolean z, Map<String, Object> map, ev.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar, List<String> list) {
        String message;
        int iQam;
        if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.14
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("get_ad");
                    qamVarI.lej(adSlot.getCodeId());
                    qamVarI.sh(wr.lej(adSlot.getDurationSlotType()));
                    return qamVarI;
                }
            });
        }
        if (nfVar != null) {
            message = nfVar.nf();
        } else if (iOException != null) {
            message = iOException.getMessage();
        } else {
            message = "";
        }
        String str = message;
        com.bytedance.sdk.openadsdk.utils.sn snVarNf = com.bytedance.sdk.openadsdk.utils.sn.nf();
        if (z) {
            map.put("pgad_end", Long.valueOf(snVarNf.qam));
        }
        if (xp.sh().aqc() && fko.qam().lej() == 1) {
            wr.qam("Pangle_Debug_Mode", iOException != null ? iOException.getMessage() : null, this.qam);
        }
        if (nfVar != null) {
            iQam = nfVar.qam();
        } else {
            iQam = (iOException == null || !(iOException instanceof SocketTimeoutException)) ? POBVastError.UNSUPPORTED_COMPANION_AD : POBVastError.COMPANION_AD_DISPLAY_ERROR;
        }
        int i = iQam;
        if (qamVar != null) {
            qamVar.qam(i, str);
        }
        lejVar.qam(i);
        lejVar.lej(10);
        lejVar.nf(str);
        com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
        com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("get_ad", shVar.wc(), i, str, shVar.lej(), list);
    }

    private boolean qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, ev.qam qamVar2) {
        if (qamVar == null) {
            qamVar2.qam(40053, xi.qam(40053));
            return true;
        }
        List<com.bytedance.sdk.openadsdk.core.model.as> listJdl = qamVar.jdl();
        if (listJdl.isEmpty()) {
            return false;
        }
        for (final com.bytedance.sdk.openadsdk.core.model.as asVar : listJdl) {
            if (TextUtils.isEmpty(asVar.tb().nf()) || TextUtils.isEmpty(asVar.tb().lej())) {
                qamVar2.qam(40053, xi.qam(40053));
                com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVar, wr.qam(asVar), "material_error", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.core.as.17
                    @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                    public JSONObject qam() {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("ad_label", asVar.tb().qgq());
                            return jSONObject;
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpMF", "XOs5pQK7Q9SPRPNcmBA=", 881);
                            return null;
                        }
                    }
                });
                return true;
            }
        }
        return false;
    }

    private void qam(com.bytedance.sdk.openadsdk.core.model.qam qamVar, int i) {
        as asVar;
        List<com.bytedance.sdk.openadsdk.core.model.qz> listEqf;
        List<com.bytedance.sdk.openadsdk.core.model.as> listJdl = qamVar.jdl();
        if (listJdl == null || listJdl.size() == 0) {
            return;
        }
        int i2 = 0;
        while (i2 < listJdl.size()) {
            com.bytedance.sdk.openadsdk.core.model.as asVar2 = listJdl.get(i2);
            if (asVar2 == null || asVar2.cnh() != null) {
                asVar = this;
            } else {
                asVar = this;
                asVar.qam("", 0, 0, asVar2.xf(), asVar2);
                if (i == 3) {
                    asVar.qam("", 0, 0, asVar2.vh(), asVar2);
                }
                if (asVar2.qw() != null) {
                    asVar.qam(asVar2.qw().f, asVar2.qw().b, asVar2.qw().a, (com.bytedance.sdk.openadsdk.core.model.qz) null, asVar2);
                }
                if ((i != 1 || asVar2.qw() == null) && (listEqf = asVar2.eqf()) != null && listEqf.size() > 0) {
                    for (int i3 = 0; i3 < listEqf.size(); i3++) {
                        asVar.qam(asVar2, listEqf.get(i3));
                    }
                }
            }
            i2++;
            this = asVar;
        }
    }

    private boolean wc(JSONObject jSONObject) {
        if (jSONObject == null) {
            return false;
        }
        try {
            return jSONObject.optString("message").equalsIgnoreCase(GraphResponse.SUCCESS_KEY);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Uv0YhQ+zaMOlXNJTmCK1K1jrPoY=", 1432);
            return false;
        }
    }

    private void qam(String str, int i, int i2, com.bytedance.sdk.openadsdk.core.model.qz qzVar, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        if (!TextUtils.isEmpty(str)) {
            com.bytedance.sdk.openadsdk.nih.sh.qam(str).qam(i).nf(i2).jdl(yfq.wc(xp.qam())).sh(yfq.sh(xp.qam())).lej(1).qam(new com.bytedance.sdk.openadsdk.nih.nf(asVar, str, null), 4);
        } else {
            if (qzVar == null) {
                return;
            }
            com.bytedance.sdk.openadsdk.nih.sh.qam(qzVar).lej(1).qam(new com.bytedance.sdk.openadsdk.nih.nf(asVar, qzVar.qam(), null), 4);
        }
    }

    private boolean sh(String str) {
        if (com.bytedance.sdk.openadsdk.core.qgq.nf.qam()) {
            return true;
        }
        if (!com.bytedance.sdk.openadsdk.core.qgq.nf.qam(str)) {
            return false;
        }
        String strNf = com.bytedance.sdk.openadsdk.core.qgq.nf.nf();
        if (!TextUtils.isEmpty(strNf)) {
            com.bytedance.sdk.openadsdk.sh.lej.qam(strNf, System.currentTimeMillis());
        }
        return true;
    }

    private void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, com.bytedance.sdk.openadsdk.core.model.qz qzVar) {
        if (qzVar == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.nih.sh.qam(qzVar).lej(1).qam(new com.bytedance.sdk.openadsdk.nih.nf(asVar, qzVar.qam(), new com.bytedance.sdk.component.wc.rmk() { // from class: com.bytedance.sdk.openadsdk.core.as.18
            @Override // com.bytedance.sdk.component.wc.rmk
            public void qam(int i, String str, Throwable th) {
            }

            @Override // com.bytedance.sdk.component.wc.rmk
            public void qam(com.bytedance.sdk.component.wc.dvi dviVar) {
            }
        }), 4);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024  */
    private void qam(com.bytedance.sdk.component.nf.qam.nih nihVar, com.bytedance.sdk.openadsdk.core.model.xb xbVar, com.bytedance.sdk.openadsdk.utils.sn snVar, com.bytedance.sdk.openadsdk.utils.sn snVar2, int i, com.bytedance.sdk.openadsdk.utils.sn snVar3, com.bytedance.sdk.openadsdk.core.model.as asVar, String str) {
        com.bytedance.sdk.openadsdk.utils.sn snVar4;
        if (xp.sh().pg()) {
            JSONObject jSONObject = new JSONObject();
            long jQam = 0;
            if (xbVar != null) {
                try {
                    com.bytedance.sdk.openadsdk.utils.sn snVar5 = xbVar.nih;
                    if (snVar5.qam > 0) {
                        snVar4 = snVar3;
                        jQam = snVar4.qam(snVar5);
                    } else {
                        snVar4 = snVar3;
                    }
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Ses9mhGoRciBTvZZuBitLQ==", 983);
                    return;
                }
            } else {
                snVar4 = snVar3;
            }
            long j = jQam;
            qam(nihVar, xbVar, snVar, snVar2, i, snVar4, asVar, str, jSONObject, false);
            com.bytedance.sdk.openadsdk.sh.lej.qam(asVar, str, "load_ad_time", j, jSONObject);
        }
    }

    private static void qam(com.bytedance.sdk.component.nf.qam.nih nihVar, com.bytedance.sdk.openadsdk.core.model.xb xbVar, com.bytedance.sdk.openadsdk.utils.sn snVar, com.bytedance.sdk.openadsdk.utils.sn snVar2, int i, com.bytedance.sdk.openadsdk.utils.sn snVar3, com.bytedance.sdk.openadsdk.core.model.as asVar, String str, JSONObject jSONObject, boolean z) throws JSONException {
        if (xbVar != null) {
            com.bytedance.sdk.openadsdk.utils.sn snVar4 = xbVar.nih;
            if (snVar4.qam > 0) {
                jSONObject.put("client_start_time", snVar.qam(snVar4));
            }
        }
        jSONObject.put("network_time", snVar2.qam(snVar));
        jSONObject.put("sever_time", i);
        jSONObject.put("client_end_time", snVar3.qam(snVar2));
        if (str.equals("open_ad")) {
            jSONObject.put("is_icon_only", asVar.fko() ? 1 : 0);
        }
        if (asVar != null) {
            jSONObject.put("render_control_type", asVar.tj());
        }
        jSONObject.put("webview_cache_size", com.bytedance.sdk.component.adexpress.jdl.jdl.qam().lej());
        jSONObject.put("sync_barrier_open", z ? 1 : 0);
        long j = nihVar.nf;
        if (j > 0) {
            jSONObject.put("enqueue_2_run_ts", nihVar.lej - j);
            jSONObject.put("run_2_connect_end_ts", nihVar.jdl - nihVar.nf);
            jSONObject.put("connect_end_2_response_end_ts", nihVar.wc - nihVar.jdl);
            jSONObject.put("response_end_2_callback_end_ts", SystemClock.elapsedRealtime() - nihVar.wc);
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x017e A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:3:0x000d, B:5:0x0014, B:8:0x0020, B:10:0x002e, B:14:0x0040, B:17:0x0048, B:21:0x0051, B:23:0x0057, B:24:0x0067, B:25:0x0071, B:27:0x007b, B:28:0x0082, B:30:0x0091, B:32:0x0095, B:34:0x009b, B:40:0x00b8, B:42:0x00cd, B:43:0x00d1, B:46:0x00d9, B:50:0x0106, B:52:0x010c, B:54:0x0112, B:56:0x011c, B:60:0x0130, B:72:0x0151, B:78:0x017e, B:79:0x0181, B:74:0x0163, B:76:0x016a, B:67:0x0143, B:69:0x0149, B:48:0x00f1, B:36:0x00a4, B:38:0x00ae, B:13:0x003b), top: B:84:0x000d, inners: #1 }] */
    @Override // com.bytedance.sdk.openadsdk.core.ev
    @DungeonFlag
    public com.bytedance.sdk.openadsdk.sh.jdl qam(JSONObject jSONObject, String str, List<String> list, boolean z) {
        String str2;
        boolean z2;
        int i;
        Object obj;
        try {
            byte[] bArr = null;
            if (com.bytedance.sdk.openadsdk.core.settings.no.qam() && !com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
                com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
                if (z) {
                    shVarNf.lej(jdl(str));
                } else {
                    shVarNf.lej(str);
                }
                if (com.bytedance.sdk.openadsdk.utils.nf.nf() && list != null && !list.isEmpty()) {
                    if (z) {
                        for (int i2 = 0; i2 < list.size(); i2++) {
                            list.set(i2, jdl(list.get(i2)));
                        }
                    }
                    shVarNf.qam(list);
                    shVarNf.qam(60L, TimeUnit.SECONDS);
                }
                if (com.bytedance.sdk.openadsdk.core.settings.dvi.nf().ots()) {
                    shVarNf.nf("_disable_retry", "1");
                }
                Pair<Integer, byte[]> pairEncryptType4WithoutBase64 = PangleEncryptManager.encryptType4WithoutBase64(wc(jSONObject.toString()));
                if (pairEncryptType4WithoutBase64 != null && (obj = pairEncryptType4WithoutBase64.second) != null && ((byte[]) obj).length > 0) {
                    bArr = (byte[]) obj;
                    gow.nf(true);
                } else {
                    int iIntValue = pairEncryptType4WithoutBase64 != null ? ((Integer) pairEncryptType4WithoutBase64.first).intValue() : 0;
                    gow.nf(false);
                    gow.qam(1, PangleEncryptConstant.CryptDataScene.APP_LOG, iIntValue);
                }
                if (bArr != null) {
                    shVarNf.nf("Content-Encoding", "union_sdk_encode");
                    shVarNf.nf("x-pgli18n", "4");
                    shVarNf.qam("application/octet-stream;tt-data=a", bArr);
                }
                if (bArr == null) {
                    try {
                        JSONObject jSONObjectQam = com.bytedance.sdk.component.utils.qam.qam(jSONObject);
                        if (!lej(jSONObjectQam)) {
                            jSONObjectQam = jSONObject;
                        }
                        qam(jdl(jSONObjectQam), shVarNf);
                        shVarNf.qam(jSONObjectQam.toString(), xp.sh().rmk());
                    } catch (OutOfMemoryError e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4TNGFRMM=", 1104);
                        com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e.toString());
                        return new com.bytedance.sdk.openadsdk.sh.jdl(false, -2, "encrypt_error", false);
                    }
                }
                com.bytedance.sdk.component.qgq.nf nfVarJdl = shVarNf.jdl();
                boolean zWc = (nfVarJdl == null || !nfVarJdl.wc() || TextUtils.isEmpty(nfVarJdl.sh())) ? false : wc(new JSONObject(nfVarJdl.sh()));
                String strNf = "error unknown";
                int iQam = nfVarJdl != null ? nfVarJdl.qam() : 0;
                if (!zWc && iQam == 200) {
                    str2 = "server say not success";
                    z2 = true;
                } else {
                    if (nfVarJdl != null && nfVarJdl.nf() != null) {
                        strNf = nfVarJdl.nf();
                    }
                    str2 = strNf;
                    z2 = false;
                }
                if (nfVarJdl == null) {
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("applog", str, -1, "response is null", shVarNf.lej(), list);
                } else {
                    if (!nfVarJdl.wc()) {
                        i = iQam;
                        com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("applog", str, i, nfVarJdl.nf(), shVarNf.lej(), list);
                    }
                    if (z) {
                        sh(jSONObject);
                    }
                    return new com.bytedance.sdk.openadsdk.sh.jdl(zWc, i, str2, z2);
                }
                i = iQam;
                if (z) {
                    sh(jSONObject);
                }
                return new com.bytedance.sdk.openadsdk.sh.jdl(zWc, i, str2, z2);
            }
            return null;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4TNGFRMM=", 1147);
            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "uploadEvent error", th);
            return new com.bytedance.sdk.openadsdk.sh.jdl(false, 509, "service_busy", false);
        }
    }

    private void qam(Map<String, String> map, com.bytedance.sdk.component.qgq.nf.sh shVar) {
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                try {
                    shVar.nf(entry.getKey(), entry.getValue());
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WuopvQa9bcKS", 1158);
                    com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", "ADD header exceptopn", e.getMessage());
                }
            }
        }
        try {
            shVar.nf(POBCommonConstants.USER_AGENT, wr.sh());
        } catch (Exception e2) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WuopvQa9bcKS", 1166);
            com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", "ADD header exceptopn", e2.getMessage());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public void qam(String str, List<FilterWord> list, JSONObject jSONObject, String str2, String str3) {
        JSONObject jSONObjectNf;
        final List<String> listQam;
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam() || com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl() || (jSONObjectNf = nf(str, list, jSONObject, str2, str3)) == null) {
            return;
        }
        com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
        final String strSh = wr.sh("/api/ad/union/dislike_event/");
        JSONObject jSONObjectQam = qam(PangleEncryptConstant.CryptDataScene.DISLIKE, jSONObjectNf);
        String string = jSONObjectQam != null ? jSONObjectQam.toString() : null;
        qam(shVarNf, jSONObjectQam);
        shVarNf.lej(strSh);
        if (com.bytedance.sdk.openadsdk.utils.nf.nf()) {
            listQam = wr.qam("/api/ad/union/dislike_event/", false);
            if (!listQam.isEmpty()) {
                shVarNf.qam(listQam);
                shVarNf.qam(60L, TimeUnit.SECONDS);
            }
        } else {
            listQam = null;
        }
        shVarNf.jdl(string);
        shVarNf.qam(7);
        shVarNf.nf("dislike");
        if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            shVarNf.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.3
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("dislike");
                }
            });
        } else {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.4
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("dislike");
                }
            });
        }
        shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.as.5
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                boolean zQam = com.bytedance.sdk.openadsdk.utils.nf.qam();
                if (nfVar == null) {
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("dislike", strSh, -1, "response is null", lejVar.lej(), listQam);
                    if (zQam) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.5.3
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("dislike");
                        }
                    });
                    return;
                }
                if (nfVar.wc()) {
                    if (zQam) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.5.1
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("dislike");
                        }
                    });
                } else {
                    if (!zQam) {
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.5.2
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                return my.i("dislike");
                            }
                        });
                    }
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("dislike", strSh, nfVar.qam(), nfVar.nf(), lejVar.lej(), listQam);
                }
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("dislike", strSh, -1, iOException != null ? iOException.getMessage() : POBCommonConstants.NULL_VALUE, lejVar.lej(), listQam);
                com.bytedance.sdk.openadsdk.utils.as.qam(lejVar.wc());
                if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                    return;
                }
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.5.4
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        return my.i("dislike");
                    }
                });
            }
        });
        try {
            String strOptString = new JSONObject(str).optString("cid", "");
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            com.bytedance.sdk.openadsdk.wc.nf.qam().qam("dislike", strOptString, (String) null, (String) null);
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4Tc6TRt5WiTS2LVX6", 1363);
            com.bytedance.sdk.component.utils.vpf.lej(e.getMessage(), new Object[0]);
        }
    }

    public static JSONObject qam(PangleEncryptConstant.CryptDataScene cryptDataScene, JSONObject jSONObject) {
        JSONObject jSONObjectEncryptType4 = PangleEncryptManager.encryptType4(jSONObject, new sks(cryptDataScene));
        gow.qam(jSONObjectEncryptType4);
        return jSONObjectEncryptType4;
    }

    private JSONArray qam(List<FilterWord> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<FilterWord> it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next().getId());
        }
        return jSONArray;
    }

    private void qam(ev.qam qamVar, com.bytedance.sdk.openadsdk.core.model.lej lejVar) {
        qamVar.qam(-1, xi.qam(-1));
        lejVar.qam(-1);
        com.bytedance.sdk.openadsdk.core.model.lej.qam(lejVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(ev.nf nfVar) {
        nfVar.qam(-1, xi.qam(-1));
    }

    public static JSONObject qam(AdSlot adSlot) {
        xb xbVar;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("personalized_ad", xp.sh().sum());
            jSONObject.put(POBCommonConstants.LMT_PARAM, DeviceUtils.lej());
            if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().dvi()) {
                jSONObject.put("pa_consent", nih.nf().oe());
            }
            jSONObject.put("user_compliance_status", com.bytedance.sdk.openadsdk.core.nih.nf.qam().qgq());
            jSONObject.put("tcstring", com.bytedance.sdk.openadsdk.core.settings.dvi.nf(xp.qam()));
            jSONObject.put("tcf_gdpr", com.bytedance.sdk.openadsdk.core.settings.dvi.qam(xp.qam()));
            if (adSlot != null && xb.qam.containsKey(Integer.valueOf(adSlot.getCodeId())) && (xbVar = xb.qam.get(Integer.valueOf(adSlot.getCodeId()))) != null) {
                jSONObject.put("lastadomain", xbVar.nf());
                jSONObject.put("lastbundle", xbVar.lej());
                jSONObject.put("lastclick", xbVar.sh());
                jSONObject.put("lastskip", xbVar.jdl());
            }
            qam(jSONObject, "data", nf(adSlot));
            return jSONObject;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oBC5e+6OTNg=", 1534);
            return jSONObject;
        }
    }

    private static void qam(JSONObject jSONObject, String str, String str2) throws JSONException {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        jSONObject.put(str, str2);
    }

    private JSONObject qam(AdSlot adSlot, int i, com.bytedance.sdk.openadsdk.core.model.xb xbVar) {
        Object obj;
        Object obj2;
        JSONObject jSONObject = new JSONObject();
        if (adSlot != null) {
            try {
                jSONObject.put("id", adSlot.getCodeId());
                jSONObject.put("adtype", i);
                if (!TextUtils.isEmpty(adSlot.getAdId()) || !TextUtils.isEmpty(adSlot.getCreativeId()) || !TextUtils.isEmpty(adSlot.getExt())) {
                    JSONObject jSONObject2 = new JSONObject();
                    if (!TextUtils.isEmpty(adSlot.getAdId())) {
                        jSONObject2.put("ad_id", adSlot.getAdId());
                    }
                    if (!TextUtils.isEmpty(adSlot.getCreativeId())) {
                        jSONObject2.put("creative_id", adSlot.getCreativeId());
                    }
                    if (adSlot.getExt() != null) {
                        jSONObject2.put("ext", adSlot.getExt());
                    }
                    jSONObject.put("preview_ads", jSONObject2);
                }
                if (xbVar != null) {
                    jSONObject.put("render_method", xbVar.xi);
                    int i2 = xbVar.xi;
                    if (i2 == 1) {
                        qam(jSONObject, "accepted_size", adSlot.getImgAcceptedWidth(), adSlot.getImgAcceptedHeight());
                    } else if (i2 == 2) {
                        qam(jSONObject, "accepted_size", adSlot.getExpressViewAcceptedWidth(), adSlot.getExpressViewAcceptedHeight());
                    }
                } else {
                    jSONObject.put("render_method", 1);
                    qam(jSONObject, "accepted_size", adSlot.getImgAcceptedWidth(), adSlot.getImgAcceptedHeight());
                }
                jSONObject.put("ptpl_ids", nf(adSlot.getCodeId()));
                jSONObject.put("ugen_ptpl_ids", lej(adSlot.getCodeId()));
                jSONObject.put("ptpl_ids_v3", lej(adSlot.getCodeId() + "_v3"));
                jSONObject.put(POBCTAOverlayData.KEY_CTA_POS, AdSlot.getPosition(i));
                jSONObject.put("is_support_dpl", adSlot.isSupportDeepLink());
                if (i == 1 || i == 5) {
                    jSONObject.put("is_origin_ad", true);
                }
                if (xbVar != null && (obj2 = xbVar.no) != null) {
                    jSONObject.put("session_params", obj2);
                }
                if (xbVar != null && (obj = xbVar.qgq) != null) {
                    jSONObject.put("common_params", obj);
                }
                int adCount = adSlot.getAdCount();
                if (adCount <= 0) {
                    adCount = 1;
                }
                if (adCount > 3) {
                    adCount = 3;
                }
                if (i == 7 || i == 8) {
                    adCount = 1;
                }
                if (xbVar != null && xbVar.jdl != null) {
                    adCount = adSlot.getAdCount();
                }
                jSONObject.put("ad_count", adCount);
                if (i == 1) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("is_rotate_banner", adSlot.getIsRotateBanner());
                    jSONObject3.put("rotate_time", adSlot.getRotateTime());
                    jSONObject3.put("rotate_order", adSlot.getRotateOrder());
                    jSONObject3.put("type", adSlot.getBannerType());
                    jSONObject.put(POBAdDescriptor.CREATIVE_TYPE_BANNER, jSONObject3);
                }
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WuoemQyoXciqWdhT", 1686);
                return jSONObject;
            }
        }
        return jSONObject;
    }

    private void qam(JSONObject jSONObject, String str, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            jSONObject2.put("width", i);
            jSONObject2.put("height", i2);
            jSONArray.put(jSONObject2);
            jSONObject.put(str, jSONArray);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5vA69bsKzQ81Y", 1701);
        }
    }

    private void qam(JSONObject jSONObject, String str, float f, float f2) {
        if (f < 0.0f || f2 < 0.0f) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        try {
            jSONObject2.put("width", (int) f);
            jSONObject2.put("height", (int) f2);
            jSONArray.put(jSONObject2);
            jSONObject.put(str, jSONArray);
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "S/s5owq5fvSJUNI=", 1715);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public void qam(JSONObject jSONObject, final ev.nf nfVar) {
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam() || com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
            if (nfVar != null) {
                nfVar.qam(1000, "Ad request is temporarily paused, Please contact your AM");
                return;
            }
            return;
        }
        if (jSONObject == null || nfVar == null) {
            return;
        }
        JSONObject jSONObjectQam = qam(PangleEncryptConstant.CryptDataScene.REWARD_VERIFY, jSONObject);
        com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
        final List<String> listQam = null;
        try {
            shVarNf.lej(com.bytedance.sdk.openadsdk.xi.sh.qam(shVarNf, wr.sh("/api/ad/union/sdk/reward_video/reward/")));
            if (com.bytedance.sdk.openadsdk.utils.nf.nf()) {
                listQam = wr.qam("/api/ad/union/sdk/reward_video/reward/", false);
                if (!listQam.isEmpty()) {
                    shVarNf.qam(listQam);
                    shVarNf.qam(60L, TimeUnit.SECONDS);
                }
            }
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tes/nAWlW8KXS8VZuhikLVQ=", 1798);
            com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e.getMessage());
        }
        qam(shVarNf, jSONObjectQam);
        shVarNf.jdl(jSONObjectQam != null ? jSONObjectQam.toString() : "");
        shVarNf.qam(10);
        shVarNf.nf("reward");
        if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            shVarNf.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.6
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("reward");
                }
            });
        } else {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.7
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("reward");
                }
            });
        }
        shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.as.8
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar2) {
                if (nfVar2 == null) {
                    if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.8.3
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                return my.i("reward");
                            }
                        });
                    }
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("reward", lejVar.wc(), -1, "response is null", lejVar.lej(), listQam);
                    as.this.qam(nfVar);
                    return;
                }
                if (!nfVar2.wc() || TextUtils.isEmpty(nfVar2.sh())) {
                    String strQam = xi.qam(-2);
                    int iQam = nfVar2.qam();
                    if (!nfVar2.wc() && !TextUtils.isEmpty(nfVar2.nf())) {
                        strQam = nfVar2.nf();
                    }
                    String str = strQam;
                    nfVar.qam(iQam, str);
                    if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.8.2
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                return my.i("reward");
                            }
                        });
                    }
                    if (nfVar2.wc()) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("reward", lejVar.wc(), iQam, str, lejVar.lej(), listQam);
                    return;
                }
                try {
                    JSONObject jSONObject2 = new JSONObject(nfVar2.sh());
                    String strQam2 = as.qam(jSONObject2.optInt("cypher", -1), jSONObject2.optString("message"));
                    if (!TextUtils.isEmpty(strQam2)) {
                        try {
                            jSONObject2 = new JSONObject(strQam2);
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpMM2g==", "VOAfkBCsZsmTTw==", 1842);
                        }
                    }
                    nf nfVarQam = nf.qam(jSONObject2);
                    int i = nfVarQam.qam;
                    if (i != 20000) {
                        nfVar.qam(i, xi.qam(i));
                        return;
                    }
                    if (nfVarQam.lej == null) {
                        as.this.qam(nfVar);
                        return;
                    }
                    nfVar.qam(nfVarQam);
                    if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.8.1
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("reward");
                        }
                    });
                } catch (JSONException e2) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRpMM2g==", "VOAfkBCsZsmTTw==", 1858);
                    com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", e2.getMessage());
                    as.this.qam(nfVar);
                }
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                String message;
                if (iOException != null) {
                    message = iOException.getMessage();
                } else {
                    message = "";
                }
                String str = message;
                nfVar.qam(-2, str);
                if (lejVar != null) {
                    String strWc = lejVar.wc();
                    com.bytedance.sdk.openadsdk.utils.as.qam(strWc);
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("reward", strWc, -1, str, lejVar.lej(), listQam);
                }
                if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                    return;
                }
                com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.as.8.4
                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                        return my.i("reward");
                    }
                });
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public JSONObject qam(JSONObject jSONObject) {
        JSONObject jSONObject2;
        Exception e;
        Throwable th;
        if (jSONObject == null) {
            return jSONObject;
        }
        try {
            int iOptInt = jSONObject.optInt("cypher", -1);
            String strOptString = jSONObject.optString("message");
            String strOptString2 = jSONObject.optString("auction_price", "");
            String strQam = qam(iOptInt, strOptString);
            if (TextUtils.isEmpty(strQam)) {
                return jSONObject;
            }
            try {
                jSONObject2 = new JSONObject(strQam);
                try {
                    jSONObject2.put("auction_price", strOptString2);
                    return jSONObject2;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "X+suhxqsfeaEeNJOnB6uO14=", 1996);
                    } catch (Exception e2) {
                        e = e2;
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "X+suhxqsfeaEeNJOnB6uO14=", POBError.AD_ALREADY_SHOWN);
                        return jSONObject2;
                    }
                    return jSONObject2;
                }
            } catch (Throwable th3) {
                jSONObject2 = jSONObject;
                th = th3;
            }
        } catch (Exception e3) {
            jSONObject2 = jSONObject;
            e = e3;
        }
    }

    public static String qam(int i, String str) {
        Object obj;
        if (i == 3) {
            return com.bytedance.sdk.component.utils.qam.lej(str);
        }
        if (i == 4) {
            Pair<Integer, String> pairDecryptType4 = PangleEncryptManager.decryptType4(str);
            if (pairDecryptType4 != null && (obj = pairDecryptType4.second) != null) {
                String str2 = (String) obj;
                gow.qam(true);
                return str2;
            }
            gow.qam(false);
            gow.qam(2, PangleEncryptConstant.CryptDataScene.GET_ADS, pairDecryptType4 != null ? ((Integer) pairDecryptType4.first).intValue() : 0);
        }
        return null;
    }

    private void qam(com.bytedance.sdk.component.qgq.nf.sh shVar, JSONObject jSONObject) {
        try {
            if (lej(jSONObject) && jSONObject.optInt("cypher") == 4) {
                shVar.nf("x-pgli18n", "4");
                shVar.nf("Content-Type", "application/json; charset=utf-8");
            }
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Wuopo1eUbMaET8U=", 2105);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public com.bytedance.sdk.component.adexpress.qam.lej.qam qam() {
        com.bytedance.sdk.component.adexpress.qam.lej.qam qamVarQam;
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam() || com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
            return null;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tpl_fetch_model", "date", 0L);
        String strNy = xp.sh().ny();
        String strNf = com.bytedance.sdk.openadsdk.bb.sh.qam.nf("tpl_fetch_model", "last_url", "");
        if (jCurrentTimeMillis <= xp.sh().ouv() && jCurrentTimeMillis >= 0 && TextUtils.equals(strNy, strNf)) {
            String strNf2 = com.bytedance.sdk.openadsdk.bb.sh.qam.nf("tpl_fetch_model", DeviceRequestsHelper.DEVICE_INFO_MODEL, "");
            try {
                if (!TextUtils.isEmpty(strNf2)) {
                    return com.bytedance.sdk.component.adexpress.qam.lej.qam.jdl(strNf2);
                }
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oQaxecuBXtJtjRKrKVzr", 2126);
            }
        }
        try {
            com.bytedance.sdk.component.qgq.nf.nf nfVarLej = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().lej();
            String strQam = com.bytedance.sdk.openadsdk.xi.sh.qam(nfVarLej, strNy);
            nfVarLej.lej(strQam);
            com.bytedance.sdk.component.qgq.nf nfVarJdl = nfVarLej.jdl();
            if (nfVarJdl == null || !nfVarJdl.wc()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(nfVarJdl.sh());
            jSONObject.put("template_fetch_url", strQam);
            qamVarQam = com.bytedance.sdk.component.adexpress.qam.lej.qam.qam(jSONObject);
            try {
                com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tpl_fetch_model", "date", Long.valueOf(System.currentTimeMillis() / 1000));
                com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tpl_fetch_model", DeviceRequestsHelper.DEVICE_INFO_MODEL, jSONObject.toString());
                com.bytedance.sdk.openadsdk.bb.sh.qam.qam("tpl_fetch_model", "last_url", strNy);
            } catch (Throwable th) {
                th = th;
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oQaxecuBXtJtjRKrKVzr", 2144);
                com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", th.getMessage());
            }
            return qamVarQam;
        } catch (Throwable th2) {
            th = th2;
            qamVarQam = null;
        }
        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oQaxecuBXtJtjRKrKVzr", 2144);
        com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", th.getMessage());
        return qamVarQam;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public void qam(String str) {
        if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
            return;
        }
        com.bytedance.sdk.component.qgq.nf.nf nfVarLej = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().lej();
        nfVarLej.lej(str);
        nfVarLej.nf("upload_bidding");
        nfVarLej.qam(7);
        nfVarLej.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.as.9
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                nfVar.sh();
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public void qam(JSONObject jSONObject, String str) {
        if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl()) {
            return;
        }
        com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
        shVarNf.lej(str);
        Pair<String, String> pairGenerateRequestHeader = ApmHelper.generateRequestHeader();
        shVarNf.nf("cypher", (String) pairGenerateRequestHeader.first);
        shVarNf.nf("transfer-param", (String) pairGenerateRequestHeader.second);
        shVarNf.nf("x-pangle-target-idc", xp.sh().alu());
        shVarNf.qam(jSONObject);
        shVarNf.qam(5);
        shVarNf.nf("apm_pv");
        shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.as.10
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                nfVar.sh();
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
            }
        });
    }

    @DungeonFlag
    private JSONObject nf(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.xb xbVar, int i) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject = qam(PangleEncryptConstant.CryptDataScene.GET_ADS, qam(adSlot, xbVar, i));
            if (jSONObject == null) {
                return jSONObject;
            }
            jSONObject.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put("oversea_version_type", 1);
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQedbfWFW8JYnwWCJ1/3", 198);
            com.bytedance.sdk.component.utils.vpf.lej("body data exception", th);
            return jSONObject;
        }
    }

    @DungeonFlag
    private JSONObject nf(String str, List<FilterWord> list, JSONObject jSONObject, String str2, String str3) {
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, System.currentTimeMillis());
            jSONObject3.put("ad_sdk_version", BuildConfig.VERSION_NAME);
            JSONObject jSONObject4 = new JSONObject(str);
            jSONObject4.put("gaid", com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().nf());
            jSONObject3.put("extra", jSONObject4.toString());
            jSONObject3.put("filter_words", qam(list));
            jSONObject3.put("dislike_source", str3);
            if (jSONObject != null && !TextUtils.isEmpty(str2)) {
                jSONObject3.put("creative_info", com.bytedance.sdk.component.utils.qam.qam(jSONObject).toString());
                jSONObject3.put("feedback_type", 1);
                jSONObject3.put("user_description", str2);
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject3);
            jSONObject2.put("actions", jSONArray);
            return jSONObject2;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "WfskmQeYYNSMQ9xYrh6kMQ==", 1400);
            return jSONObject2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x008e A[Catch: JSONException -> 0x0053, TryCatch #0 {JSONException -> 0x0053, blocks: (B:3:0x000b, B:12:0x0055, B:14:0x008e, B:25:0x00af, B:9:0x0038, B:5:0x0030), top: B:29:0x000b, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:18:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:23:0x00ac A[PHI: r4
      0x00ac: PHI (r4v14 int) = (r4v13 int), (r4v17 int) binds: [B:15:0x009f, B:19:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x00ae  */
    @DungeonFlag
    private JSONObject nf() {
        int i;
        int rotation;
        int i2;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appid", nih.nf().sh());
            jSONObject.put("name", nih.nf().qgq());
            no(jSONObject);
            Context contextQam = xp.qam();
            String packageResourcePath = "";
            if (contextQam != null) {
                try {
                    packageResourcePath = contextQam.getPackageResourcePath();
                } catch (Throwable th) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5tBOsQMmGRQ==", 1467);
                    com.bytedance.sdk.component.utils.vpf.lej("NetApiImpl", "failed to get the application installation package path. error: " + th.getMessage());
                }
                jSONObject.put("package_install_path", packageResourcePath);
                i = 0;
                jSONObject.put("is_paid_app", false);
                jSONObject.put("apk_sign", com.bytedance.sdk.openadsdk.common.lej.xi());
                jSONObject.put("app_running_time", (System.currentTimeMillis() - cd.qam()) / 1000);
                jSONObject.put("fmwname", DeviceUtils.nih());
                jSONObject.put("is_init", cd.jdl() ? 1 : 0);
                if (contextQam != null) {
                    rotation = ((WindowManager) contextQam.getSystemService("window")).getDefaultDisplay().getRotation();
                    i2 = 1;
                    if (rotation == 0) {
                        i = i2;
                    } else if (rotation != 1) {
                        i2 = 2;
                        if (rotation != 2) {
                            i = i2;
                        } else if (rotation != 3) {
                            i = 4;
                        }
                    } else {
                        i = 3;
                    }
                    jSONObject.put("orientation_support", new JSONArray().put(i));
                }
            } else {
                jSONObject.put("package_install_path", packageResourcePath);
                i = 0;
                jSONObject.put("is_paid_app", false);
                jSONObject.put("apk_sign", com.bytedance.sdk.openadsdk.common.lej.xi());
                jSONObject.put("app_running_time", (System.currentTimeMillis() - cd.qam()) / 1000);
                jSONObject.put("fmwname", DeviceUtils.nih());
                jSONObject.put("is_init", cd.jdl() ? 1 : 0);
                if (contextQam != null) {
                    rotation = ((WindowManager) contextQam.getSystemService("window")).getDefaultDisplay().getRotation();
                    i2 = 1;
                    if (rotation == 0) {
                        i = i2;
                    } else if (rotation != 1) {
                        i2 = 2;
                        if (rotation != 2) {
                            i = i2;
                        } else if (rotation != 3) {
                            i = 4;
                        }
                    } else {
                        i = 3;
                    }
                    jSONObject.put("orientation_support", new JSONArray().put(i));
                }
            }
        } catch (JSONException e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5tBOsQMmGRQ==", 1499);
        }
        return jSONObject;
    }

    private static String nf(AdSlot adSlot) {
        String strCd = nih.nf().cd();
        if (adSlot == null) {
            if (TextUtils.isEmpty(strCd)) {
                return "";
            }
        } else {
            String userData = adSlot.getUserData();
            if (TextUtils.isEmpty(strCd)) {
                return userData;
            }
            if (!TextUtils.isEmpty(userData)) {
                HashSet hashSet = new HashSet();
                try {
                    JSONArray jSONArray = new JSONArray(userData);
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        if (jSONObject != null) {
                            hashSet.add(jSONObject.optString("name", null));
                        }
                    }
                    try {
                        JSONArray jSONArray2 = new JSONArray(strCd);
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObject2 = jSONArray2.getJSONObject(i2);
                            if (jSONObject2 != null && !hashSet.contains(jSONObject2.optString("name", null))) {
                                jSONArray.put(jSONObject2);
                            }
                        }
                        return jSONArray.toString();
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oBC5e+OBXtY=", 1581);
                        return userData;
                    }
                } catch (Throwable th2) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5oBC5e+OBXtY=", 1564);
                    return strCd;
                }
            }
        }
        return strCd;
    }

    @Override // com.bytedance.sdk.openadsdk.core.ev
    public com.bytedance.sdk.openadsdk.sh.jdl nf(JSONObject jSONObject) {
        int i;
        boolean z;
        boolean z2;
        List<String> listQam;
        String strNf = "error unknown";
        if (!com.bytedance.sdk.openadsdk.core.settings.no.qam() || com.bytedance.sdk.openadsdk.core.nih.nf.qam().jdl() || jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
        boolean z3 = false;
        int iQam = 0;
        try {
            JSONObject jSONObjectQam = qam(PangleEncryptConstant.CryptDataScene.STATS_LOG, jSONObject);
            shVarNf.qam(jSONObjectQam.toString(), xp.sh().rmk());
            shVarNf.lej(wr.sh("/api/ad/union/sdk/stats/batch/"));
            if (com.bytedance.sdk.openadsdk.utils.nf.nf() && (listQam = wr.qam("/api/ad/union/sdk/stats/batch/", false)) != null && !listQam.isEmpty()) {
                shVarNf.qam(listQam);
                shVarNf.qam(60L, TimeUnit.SECONDS);
            }
            qam(shVarNf, jSONObjectQam);
            shVarNf.nf(POBCommonConstants.USER_AGENT, wr.sh());
            if (com.bytedance.sdk.openadsdk.core.settings.dvi.nf().bbf()) {
                shVarNf.nf("_disable_retry", "1");
            }
            com.bytedance.sdk.component.qgq.nf nfVarJdl = shVarNf.jdl();
            try {
                if (nfVarJdl == null) {
                    return new com.bytedance.sdk.openadsdk.sh.jdl(false, 0, "error unknown", false);
                }
                if (!nfVarJdl.wc() || TextUtils.isEmpty(nfVarJdl.sh())) {
                    z2 = false;
                    z = false;
                } else {
                    JSONObject jSONObject2 = new JSONObject(nfVarJdl.sh());
                    int iOptInt = jSONObject2.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1);
                    strNf = jSONObject2.optString("data", "");
                    z = true;
                    z2 = iOptInt == 20000;
                    if (iOptInt != 60005) {
                        z = false;
                    }
                }
                try {
                    iQam = nfVarJdl.qam();
                    if (!nfVarJdl.wc()) {
                        strNf = nfVarJdl.nf();
                        com.bytedance.sdk.openadsdk.utils.as.qam(shVarNf.wc());
                    }
                } catch (Throwable th) {
                    th = th;
                    int i2 = iQam;
                    z3 = z2;
                    i = i2;
                    com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4WtOBXsRxgxY=", 2091);
                    boolean z4 = z3;
                    iQam = i;
                    z2 = z4;
                }
                return new com.bytedance.sdk.openadsdk.sh.jdl(z2, iQam, strNf, z);
            } catch (Throwable th2) {
                th = th2;
                i = 0;
                z = false;
            }
        } catch (Throwable th3) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "Tv4hmgK4WtOBXsRxgxY=", 2062);
            return new com.bytedance.sdk.openadsdk.sh.jdl(false, 0, "error unknown", false);
        }
    }

    public static JSONArray nf(String str) {
        try {
            Set<String> setNf = com.bytedance.sdk.component.adexpress.qam.nf.nf.nf(str);
            if (setNf != null && setNf.size() != 0) {
                JSONArray jSONArray = new JSONArray();
                Iterator<String> it = setNf.iterator();
                while (it.hasNext()) {
                    com.bytedance.sdk.component.adexpress.qam.lej.nf nfVarQam = com.bytedance.sdk.component.adexpress.qam.nf.nf.qam(it.next());
                    if (nfVarQam != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("id", nfVarQam.nf());
                        jSONObject.put("md5", nfVarQam.lej());
                        jSONArray.put(jSONObject);
                    }
                }
                return jSONArray;
            }
            return null;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "des5tBO1QMqQRg==", "XOs5pQKubMmUfsdRpRWz", 2246);
            com.bytedance.sdk.component.utils.vpf.qam("NetApiImpl", "getParentTplIds: ", e);
            return null;
        }
    }
}
