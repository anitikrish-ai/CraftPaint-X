package com.bytedance.sdk.openadsdk.core.xi;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.CacheDirFactory;
import com.bytedance.sdk.openadsdk.core.model.kk;
import com.bytedance.sdk.openadsdk.utils.il;
import com.facebook.internal.FacebookRequestErrorClassification;
import defpackage.my;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class oe {
    private static void lej(String str) {
        File fileQam = qam(str);
        if (fileQam == null) {
            return;
        }
        File file = new File(fileQam + ".tmp");
        com.bytedance.sdk.component.qgq.nf.qam qamVarSh = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().sh();
        qamVarSh.qam(8);
        qamVarSh.nf("preloadStaticRes");
        qamVarSh.lej(str);
        qamVarSh.qam(fileQam.getParent(), fileQam.getName());
        com.bytedance.sdk.component.qgq.nf nfVarJdl = qamVarSh.jdl();
        if (nfVarJdl != null && nfVarJdl.wc() && nfVarJdl.jdl() != null && nfVarJdl.jdl().exists()) {
            com.bytedance.sdk.component.utils.vpf.qam("ExpressStaticResPreload", "downloadFile: success url=".concat(String.valueOf(str)));
            return;
        }
        if (fileQam.exists()) {
            try {
                fileQam.delete();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "X+E6mw+zaMOmQ9tY", 183);
                com.bytedance.sdk.component.utils.vpf.lej("ExpressStaticResPreload", th.getMessage());
            }
        }
        if (file.exists()) {
            try {
                file.delete();
            } catch (Throwable th2) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "X+E6mw+zaMOmQ9tY", FacebookRequestErrorClassification.EC_INVALID_TOKEN);
                com.bytedance.sdk.component.utils.vpf.lej("ExpressStaticResPreload", th2.getMessage());
            }
        }
    }

    public static InputStream nf(String str) {
        File fileQam = qam(str);
        if (fileQam == null || !fileQam.exists() || fileQam.length() <= 0) {
            return null;
        }
        try {
            return new FileInputStream(fileQam);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "XOs5tgK/YcKzXsVYjRw=", 218);
            com.bytedance.sdk.component.utils.vpf.lej("ExpressStaticResPreload", th.getMessage());
            return null;
        }
    }

    public static void qam(com.bytedance.sdk.openadsdk.core.model.as asVar, JSONArray jSONArray, String str, JSONObject jSONObject) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                String strQam = com.bytedance.sdk.openadsdk.core.oe.jdl.qam(str, com.bytedance.adsdk.ugeno.sh.nf.qam(strOptString, jSONObject));
                String strQam2 = com.bytedance.sdk.component.utils.jdl.qam(strQam);
                InputStream inputStreamQam = com.bytedance.sdk.openadsdk.nih.sh.qam(strQam, strQam2);
                if (inputStreamQam != null) {
                    try {
                        inputStreamQam.close();
                    } catch (IOException e) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "fvY9hwavevSUS8NUjyOlO2v8KJkMvW0=", "S/womQy9be6NS9BY", 92);
                    }
                } else {
                    com.bytedance.sdk.openadsdk.nih.sh.qam(strQam).lej(1).qam(strQam2).qam(new com.bytedance.sdk.openadsdk.nih.nf(asVar, strQam, new com.bytedance.sdk.component.wc.rmk() { // from class: com.bytedance.sdk.openadsdk.core.xi.oe.2
                        @Override // com.bytedance.sdk.component.wc.rmk
                        public void qam(com.bytedance.sdk.component.wc.dvi dviVar) {
                            dviVar.qam();
                        }

                        @Override // com.bytedance.sdk.component.wc.rmk
                        public void qam(int i2, String str2, Throwable th) {
                        }
                    }), 4);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void sh(JSONArray jSONArray, String str, JSONObject jSONObject) {
        String strQam;
        File fileQam;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString) && ((fileQam = qam((strQam = com.bytedance.sdk.openadsdk.core.oe.jdl.qam(str, com.bytedance.adsdk.ugeno.sh.nf.qam(strOptString, jSONObject))))) == null || !fileQam.exists() || fileQam.length() <= 0)) {
                lej(strQam);
            }
        }
    }

    public static void qam(final com.bytedance.sdk.openadsdk.core.model.as asVar, final JSONObject jSONObject) {
        il.lej((Runnable) new com.bytedance.sdk.component.xi.nf.lej("preloadStaticRes") { // from class: com.bytedance.sdk.openadsdk.core.xi.oe.1
            @Override // java.lang.Runnable
            public void run() {
                kk kkVarCwp;
                kk.qam qamVarWc;
                com.bytedance.sdk.openadsdk.core.model.as asVar2 = asVar;
                if (asVar2 == null || (kkVarCwp = asVar2.cwp()) == null || (qamVarWc = kkVarCwp.wc()) == null) {
                    return;
                }
                String strBb = com.bytedance.sdk.openadsdk.core.settings.dvi.nf().bb();
                oe.qam(asVar, qamVarWc.qam(), strBb, jSONObject);
                oe.lej(qamVarWc.nf(), strBb, jSONObject);
                oe.sh(qamVarWc.lej(), strBb, jSONObject);
            }
        });
    }

    public static boolean qam(com.bytedance.sdk.openadsdk.core.model.as asVar) {
        kk kkVarCwp;
        return (asVar == null || (kkVarCwp = asVar.cwp()) == null || kkVarCwp.wc() == null) ? false : true;
    }

    public static File qam(String str) {
        String strQam = com.bytedance.sdk.component.utils.jdl.qam(str);
        if (strQam == null) {
            return null;
        }
        return new File(com.bytedance.sdk.component.utils.no.nf(com.bytedance.sdk.openadsdk.core.xp.qam(), my.y(new File(CacheDirFactory.getRootDir()).getName(), "/express_static_res")), strQam);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lej(JSONArray jSONArray, String str, JSONObject jSONObject) {
        String strQam;
        File fileQam;
        if (jSONArray == null || jSONArray.length() <= 0) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            String strOptString = jSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString) && ((fileQam = qam((strQam = com.bytedance.sdk.openadsdk.core.oe.jdl.qam(str, com.bytedance.adsdk.ugeno.sh.nf.qam(strOptString, jSONObject))))) == null || !fileQam.exists() || fileQam.length() <= 0)) {
                lej(strQam);
            }
        }
    }
}
