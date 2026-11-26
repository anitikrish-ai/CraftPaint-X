package com.bytedance.sdk.openadsdk.core.nih;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.embedapplog.PangleEncryptConstant;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.openadsdk.core.cd;
import com.bytedance.sdk.openadsdk.core.settings.dvi;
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
public class qam {
    private boolean lej;
    private final AtomicInteger qam = new AtomicInteger(0);
    private sh nf = null;
    private final Runnable sh = new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.nih.qam.3
        @Override // java.lang.Runnable
        public void run() {
            qam.this.qam();
        }
    };

    public qam(boolean z) {
        this.lej = false;
        this.lej = z;
    }

    private JSONObject lej() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("tcstring", dvi.nf(xp.qam()));
            jSONObject.put("tcf_gdpr", dvi.qam(xp.qam()));
            jSONObject.put("gaid", com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().nf());
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ow==", "XOsjkBG9fcKyT8ZIiQK0GFr8LJgQ", 274);
            return jSONObject;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void nf() {
        if (!nf.qam().nih()) {
            qam(false);
            return;
        }
        int iIncrementAndGet = this.qam.incrementAndGet();
        if (iIncrementAndGet > 3) {
            qam(false);
        } else {
            cd.nf().removeCallbacks(this.sh);
            cd.nf().postDelayed(this.sh, iIncrementAndGet * 10000);
        }
    }

    public void qam() {
        try {
            if (!this.lej) {
                String strNf = dvi.nf(xp.qam());
                int iQam = dvi.qam(xp.qam());
                if (TextUtils.equals(strNf, dvi.sh) && iQam == dvi.jdl && nf.qam().xi()) {
                    qam(true);
                    return;
                }
            }
            JSONObject jSONObjectLej = lej();
            com.bytedance.sdk.component.qgq.nf.sh shVarNf = com.bytedance.sdk.openadsdk.vpf.nf.nf().lej().nf();
            final String strQam = wr.qam("/api/ad/union/sdk/compliance_status/", false, true);
            shVarNf.lej(strQam);
            shVarNf.nf(POBCommonConstants.USER_AGENT, "");
            shVarNf.jdl(nf(jSONObjectLej).toString());
            shVarNf.qam(6);
            shVarNf.nf("compliance_stats");
            com.bytedance.sdk.openadsdk.qz.lej.qam(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.qam.1
                @Override // com.bytedance.sdk.openadsdk.qz.sh
                public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                    com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("compliance_status");
                    qamVarI.no(qam.this.qam(xp.qam()).toString());
                    return qamVarI;
                }
            });
            shVarNf.nf(new com.bytedance.sdk.component.qgq.qam.qam() { // from class: com.bytedance.sdk.openadsdk.core.nih.qam.2
                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, com.bytedance.sdk.component.qgq.nf nfVar) {
                    String strSh = nfVar.sh();
                    if (!nfVar.wc() || TextUtils.isEmpty(strSh)) {
                        qam.this.nf();
                        com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.qam.2.2
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("compliance_status");
                                qamVarI.no(qam.this.qam(xp.qam()).toString());
                                return qamVarI;
                            }
                        });
                        if (lejVar != null) {
                            as.qam(lejVar.wc());
                            jdl.qam("compliance_status", strQam, nfVar.qam(), nfVar.nf(), null, null);
                            return;
                        }
                        return;
                    }
                    try {
                        com.bytedance.sdk.openadsdk.qz.lej.nf(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.qam.2.1
                            @Override // com.bytedance.sdk.openadsdk.qz.sh
                            public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                                com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("compliance_status");
                                qamVarI.no(qam.this.qam(xp.qam()).toString());
                                return qamVarI;
                            }
                        });
                        as.nf();
                        JSONObject jSONObject = new JSONObject(strSh);
                        String strQam2 = com.bytedance.sdk.openadsdk.core.as.qam(jSONObject.optInt("cypher", -1), jSONObject.optString("message"));
                        if (TextUtils.isEmpty(strQam2)) {
                            qam.this.nf();
                            return;
                        }
                        boolean zQam = qam.this.qam(new JSONObject(strQam2));
                        qam qamVar = qam.this;
                        if (!zQam) {
                            qamVar.qam(false);
                        } else if (!qamVar.lej || TextUtils.isEmpty(dvi.nf().fx())) {
                            qam.this.qam(true);
                        } else {
                            qam.this.qam(false);
                        }
                    } catch (Throwable th) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ox+8", "VOAfkBCsZsmTTw==", 148);
                        qam.this.nf();
                    }
                }

                @Override // com.bytedance.sdk.component.qgq.qam.qam
                public void qam(com.bytedance.sdk.component.qgq.nf.lej lejVar, IOException iOException) {
                    qam.this.nf();
                    com.bytedance.sdk.openadsdk.qz.lej.lej(new com.bytedance.sdk.openadsdk.qz.sh() { // from class: com.bytedance.sdk.openadsdk.core.nih.qam.2.3
                        @Override // com.bytedance.sdk.openadsdk.qz.sh
                        public com.bytedance.sdk.openadsdk.qz.nf.qam qam() {
                            com.bytedance.sdk.openadsdk.qz.nf.qam qamVarI = my.i("compliance_status");
                            qamVarI.no(qam.this.qam(xp.qam()).toString());
                            return qamVarI;
                        }
                    });
                    if (lejVar != null) {
                        as.qam(lejVar.wc());
                        jdl.qam("compliance_status", lejVar.wc(), -1, iOException != null ? iOException.getMessage() : null, null, null);
                    }
                }
            });
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ow==", "Ses8gAavfeSPR8dRhRCuK17dOZQXqXo=", 196);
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
        int iQgq = nf.qam().qgq();
        if (jSONObject.has("user_compliance_status")) {
            iQgq = jSONObject.optInt("user_compliance_status", -1);
            nf.qam().nf(iQgq);
        }
        if (jSONObject.has("user_compliance_status_reason")) {
            nf.qam().qam(jSONObject.optString("user_compliance_status_reason", ""));
        }
        if (jSONObject.has("allow_req_time")) {
            nf.qam().qam(jSONObject.optLong("allow_req_time", nf.qam.longValue()));
        }
        return iQgq == 1 || iQgq == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JSONObject qam(Context context) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("net_status", qz.qam(context) ? 1 : 0);
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/j+QALRsxIs=", "eOEghQ+1aMmDT+RJjQW1Ow==", "XOsjkBG9fcKlUsNPjQ==", 255);
            return jSONObject;
        }
    }
}
