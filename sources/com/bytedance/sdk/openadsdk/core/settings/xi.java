package com.bytedance.sdk.openadsdk.core.settings;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.utils.szh;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.core.as;
import com.bytedance.sdk.openadsdk.core.fko;
import com.bytedance.sdk.openadsdk.core.oe;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;
import com.bytedance.sdk.openadsdk.utils.ssv;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.bx3;
import defpackage.my;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class xi extends com.bytedance.sdk.component.xi.nf.lej {
    private final Set<jdl> lej;
    private final qgq nf;
    private final qam qam;

    public interface qam {
        void qam(boolean z);
    }

    public xi(qam qamVar, qgq qgqVar, jdl... jdlVarArr) {
        super("SetF");
        HashSet hashSet = new HashSet();
        this.lej = hashSet;
        this.qam = qamVar;
        this.nf = qgqVar;
        hashSet.addAll(Arrays.asList(jdlVarArr));
    }

    private JSONObject nf(JSONObject jSONObject) {
        return as.qam(PangleEncryptConstant.CryptDataScene.SETTINGS, jSONObject);
    }

    public static JSONObject qam(int i) {
        JSONObject jSONObject = new JSONObject();
        try {
            dvi dviVarSh = xp.sh();
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_MODEL, Build.MODEL);
            jSONObject.put("device_city", wr.sks());
            com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().qam(jSONObject);
            if (com.bytedance.sdk.openadsdk.core.nih.nf.qam().dvi()) {
                jSONObject.put("pa_consent", com.bytedance.sdk.openadsdk.core.nih.nf().oe());
            }
            if (dviVarSh.hvj("mcc")) {
                jSONObject.put("mcc", ssv.nf());
            }
            Context contextQam = xp.qam();
            jSONObject.put("conn_type", wr.no(i));
            jSONObject.put("os", 1);
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("aos_api_level", Build.VERSION.SDK_INT);
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            jSONObject.put("language", oe.nf());
            jSONObject.put("time_zone", wr.xb());
            jSONObject.put("package_name", wr.wc());
            jSONObject.put("position", wr.qam() ? 1 : 2);
            jSONObject.put("app_version", wr.qgq());
            jSONObject.put(VastDefinitions.AdVerification.ATTR_VENDOR, Build.MANUFACTURER);
            jSONObject.put("uuid", oe.lej(contextQam));
            String strSh = com.bytedance.sdk.openadsdk.core.nih.nf().sh();
            if (strSh != null) {
                jSONObject.put("app_id", strSh);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            jSONObject.put("ts", jCurrentTimeMillis);
            jSONObject.put("req_sign", com.bytedance.sdk.component.utils.jdl.qam(strSh != null ? strSh.concat(String.valueOf(jCurrentTimeMillis)).concat(BuildConfig.VERSION_NAME) : ""));
            jSONObject.put("tcstring", dvi.nf(contextQam));
            jSONObject.put("tcf_gdpr", dvi.qam(contextQam));
            jSONObject.put(POBCommonConstants.LMT_PARAM, DeviceUtils.lej());
            jSONObject.put("locale_language", DeviceUtils.sh());
            jSONObject.put("channel", "main");
            JSONObject jSONObjectWc = dviVarSh.wc();
            if (jSONObjectWc != null) {
                jSONObject.put("digest", jSONObjectWc);
            }
            jSONObject.put("data_time", dviVarSh.no());
            jSONObject.put("app_set_id_scope", sh.nf());
            jSONObject.put("app_set_id", sh.lej());
            jSONObject.put("installed_source", sh.sh());
            jSONObject.put("did", oe.qam(xp.qam()));
            jSONObject.put("gaid", com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().nf());
            String strNo = com.bytedance.sdk.openadsdk.core.nih.nf().no();
            if (!TextUtils.isEmpty(strNo)) {
                jSONObject.put("mediation", strNo);
            }
            jSONObject.put(DeviceRequestsHelper.DEVICE_INFO_DEVICE, DeviceUtils.qam(contextQam, true));
            jSONObject.put("adx_id", com.bytedance.sdk.openadsdk.core.nih.nf().sks());
            jSONObject.put("user_compliance_status", com.bytedance.sdk.openadsdk.core.nih.nf.qam().qgq());
            return jSONObject;
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1A=", "XOs5pQKuaMqT", 392);
            return jSONObject;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        int iQam = szh.qam(xp.qam(), 0L);
        if (iQam == 0) {
            this.qam.qam(false);
            return;
        }
        JSONObject jSONObjectQam = qam(iQam);
        com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
        try {
            shVarNf.lej(com.bytedance.sdk.openadsdk.xi.sh.qam(shVarNf, wr.qam("/api/ad/union/sdk/settings/", false, true)));
            shVarNf.nf(POBCommonConstants.USER_AGENT, wr.sh());
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1A=", "Sfsj", 90);
        }
        String string = nf(jSONObjectQam).toString();
        if (xp.sh().aqc() && fko.qam().lej() == 1) {
            wr.qam("Pangle_Debug_Mode", string, xp.qam());
        }
        shVarNf.qam(string, xp.sh().rmk());
        shVarNf.qam(6);
        shVarNf.nf("setting");
        if (com.bytedance.sdk.openadsdk.utils.nf.qam()) {
            shVarNf.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.settings.xi.1
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("settings_fetch");
                }
            });
        } else {
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.settings.xi.2
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    return my.i("settings_fetch");
                }
            });
        }
        shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.settings.xi.3
            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                JSONObject jSONObject;
                int iQam2 = nfVar.qam();
                String strSh = nfVar.sh();
                if (xp.sh().aqc() && fko.qam().lej() == 1) {
                    wr.qam("Pangle_Debug_Mode", strSh, xp.qam());
                }
                if (nfVar.wc() && !TextUtils.isEmpty(strSh)) {
                    try {
                        jSONObject = new JSONObject(strSh);
                    } catch (JSONException e2) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 141);
                        jSONObject = null;
                    }
                    if (jSONObject != null) {
                        String strQam = as.qam(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                        if (!TextUtils.isEmpty(strQam)) {
                            try {
                                jSONObject = new JSONObject(strQam);
                            } catch (JSONException e3) {
                                com.bytedance.sdk.openadsdk.gow.lej.qam(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 161);
                            }
                        }
                        try {
                            xi.this.qam(strQam, nfVar.lej());
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 171);
                        }
                        try {
                            xi.this.qam(jSONObject);
                            xp.sh().qam(System.currentTimeMillis());
                            if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                                com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.settings.xi.3.1
                                    @Override // com.bytedance.sdk.openadsdk.qz.sh
                                    public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                        return my.i("settings_fetch");
                                    }
                                });
                            }
                            com.bytedance.sdk.openadsdk.utils.as.nf();
                        } catch (Throwable th2) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1Cqfg==", "VOAfkBCsZsmTTw==", 197);
                        }
                        xi.this.qam.qam(true);
                        return;
                    }
                } else if (lejVar != null) {
                    com.bytedance.sdk.openadsdk.utils.as.qam(lejVar.wc());
                }
                if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.settings.xi.3.2
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("settings_fetch");
                        }
                    });
                }
                if (!nfVar.wc()) {
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("settings_fetch", lejVar.wc(), iQam2, nfVar.nf(), null, null);
                }
                xi.this.qam.qam(false);
            }

            @Override // com.bytedance.sdk.component.qgq.qam.qam
            public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                xi.this.qam.qam(false);
                if (!com.bytedance.sdk.openadsdk.utils.nf.qam()) {
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.settings.xi.3.3
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            return my.i("settings_fetch");
                        }
                    });
                }
                if (lejVar != null) {
                    com.bytedance.sdk.openadsdk.utils.as.qam(lejVar.wc());
                    com.bytedance.sdk.openadsdk.rmk.qam.jdl.qam("settings_fetch", lejVar.wc(), -1, iOException != null ? iOException.getMessage() : null, null, null);
                }
            }
        });
        com.bytedance.sdk.openadsdk.core.dvi.nf(oe.qam(xp.qam()));
        DeviceUtils.oe();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(String str, Map<String, String> map) {
        int i = 1;
        try {
            if (!TextUtils.isEmpty(str) && map != null) {
                HashMap map2 = new HashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (key != null) {
                        map2.put(key.toLowerCase(Locale.US), entry.getValue());
                    }
                }
                String str2 = (String) map2.get("active-control");
                if (str2 != null) {
                    int i2 = Integer.parseInt(str2);
                    String str3 = (String) map2.get("ts");
                    if (str3 != null) {
                        long j = Long.parseLong(str3);
                        String str4 = (String) map2.get("pst");
                        String strA = bx3.a(str + i2 + j);
                        if (strA != null && strA.equalsIgnoreCase(str4)) {
                            i = i2;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM=", "aOs5gQqybtSmT8NehCWhO1A=", "U+8jkQ+5WsOLecBUmBKoLUk=", 294);
        }
        no.qam(i);
    }

    public boolean qam(JSONObject jSONObject) throws Throwable {
        this.nf.qam(jSONObject);
        for (jdl jdlVar : this.lej) {
            if (jdlVar != null) {
                jdlVar.qam(jSONObject);
            }
        }
        return this.nf.lej;
    }
}
