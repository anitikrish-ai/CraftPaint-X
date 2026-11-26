package com.bytedance.sdk.openadsdk.core.nih;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.nih;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.rmk.qam.jdl;
import com.bytedance.sdk.openadsdk.utils.as;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.my;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    private sh nf;
    private final AtomicInteger qam = new AtomicInteger(0);
    private final Runnable lej = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.nih.lej.3
        @Override // java.lang.Runnable
        public void run() {
            lej.this.qam();
        }
    };

    private JSONObject lej() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("app_id", nih.nf().sh());
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQI=", "XOsjkBG9fcKyT8ZIiQK0GFr8LJgQ", 245);
            return jSONObject;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf() {
        if (!nf.qam().no()) {
            qam(false);
            return;
        }
        int iIncrementAndGet = this.qam.incrementAndGet();
        if (iIncrementAndGet > 3) {
            qam(false);
        } else {
            cd.nf().removeCallbacks(this.lej);
            cd.nf().postDelayed(this.lej, iIncrementAndGet * 10000);
        }
    }

    public void qam() {
        try {
            if (nf.qam().wc()) {
                qam(true);
                return;
            }
            JSONObject jSONObjectLej = lej();
            com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
            final String strQam = wr.qam("/api/ad/union/sdk/register_status/", false, true);
            shVarNf.lej(strQam);
            shVarNf.nf(POBCommonConstants.USER_AGENT, "");
            shVarNf.jdl(nf(jSONObjectLej).toString());
            shVarNf.qam(6);
            shVarNf.nf("register_stats");
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.lej.1
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("register_status");
                    qamVarI.no(lej.this.qam(xp.qam()).toString());
                    return qamVarI;
                }
            });
            shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.nih.lej.2
                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                    String strSh = nfVar.sh();
                    if (!nfVar.wc() || TextUtils.isEmpty(strSh)) {
                        lej.this.nf();
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.lej.2.2
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("register_status");
                                qamVarI.no(lej.this.qam(xp.qam()).toString());
                                return qamVarI;
                            }
                        });
                        if (lejVar != null) {
                            as.qam(lejVar.wc());
                            jdl.qam("register_status", strQam, nfVar.qam(), nfVar.nf(), null, null);
                            return;
                        }
                        return;
                    }
                    try {
                        com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.lej.2.1
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("register_status");
                                qamVarI.no(lej.this.qam(xp.qam()).toString());
                                return qamVarI;
                            }
                        });
                        as.nf();
                        JSONObject jSONObject = new JSONObject(strSh);
                        String strQam2 = com.bytedance.sdk.openadsdk.core.as.qam(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                        if (TextUtils.isEmpty(strQam2)) {
                            lej.this.nf();
                            return;
                        }
                        lej.this.qam(lej.this.qam(new JSONObject(strQam2)));
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQLkeg==", "VOAfkBCsZsmTTw==", 132);
                        lej.this.nf();
                    }
                }

                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                    lej.this.nf();
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.lej.2.3
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("register_status");
                            qamVarI.no(lej.this.qam(xp.qam()).toString());
                            return qamVarI;
                        }
                    });
                    if (lejVar != null) {
                        as.qam(lejVar.wc());
                        jdl.qam("register_status", lejVar.wc(), -1, iOException != null ? iOException.getMessage() : null, null, null);
                    }
                }
            });
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQI=", "Ses8gAavffWFWd5OmBSyG0/vOYY=", 179);
            nf();
        }
    }

    private JSONObject nf(JSONObject jSONObject) {
        return com.bytedance.sdk.openadsdk.core.as.qam(PangleEncryptConstant.CryptDataScene.REGISTER_STATUS, jSONObject);
    }

    public void qam(sh shVar) {
        this.nf = shVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(boolean z) {
        sh shVar = this.nf;
        if (shVar != null) {
            shVar.qam(z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean qam(JSONObject jSONObject) {
        int iLej = nf.qam().lej();
        if (jSONObject.has("app_reg")) {
            iLej = jSONObject.optInt("app_reg", -1);
            nf.qam().qam(iLej);
        }
        return iLej == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject qam(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("net_status", qz.qam(context) ? 1 : 0);
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "aesqnBCobNWzXtZJmQI=", "XOsjkBG9fcKlUsNPjQ==", 229);
            return jSONObject;
        }
    }
}
