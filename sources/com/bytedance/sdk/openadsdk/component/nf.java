package com.bytedance.sdk.openadsdk.component;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.component.reward.qam.oe;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.utils.yfq;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class nf extends lej {
    private com.bytedance.sdk.openadsdk.component.xi.nf cd;
    private final com.bytedance.sdk.openadsdk.component.wc.nf mug;
    private boolean qi;

    public nf(Activity activity, as asVar, FrameLayout frameLayout, qam qamVar, int i, boolean z, com.bytedance.sdk.openadsdk.component.qgq.qam qamVar2, com.bytedance.sdk.openadsdk.component.wc.nf nfVar) {
        super(activity, asVar, frameLayout, qamVar, i, z, qamVar2);
        this.mug = nfVar;
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public int jdl() {
        return this.cd.getDynamicShowType();
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public void lej() {
        this.cd.ev();
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public void nf() {
        com.bytedance.sdk.openadsdk.core.xi.no noVarQam = com.bytedance.sdk.openadsdk.component.qam.nf.qam(this.nf, this.qam, this.oe, this.cd);
        noVarQam.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.component.nf.3
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                nf.this.jdl.wc();
            }
        });
        this.cd.setClickListener(noVarQam);
        com.bytedance.sdk.openadsdk.core.xi.wc wcVarNf = com.bytedance.sdk.openadsdk.component.qam.nf.nf(this.nf, this.qam, this.oe, this.cd);
        this.cd.setClickCreativeListener(wcVarNf);
        wcVarNf.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.component.nf.4
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                nf.this.jdl.wc();
            }
        });
        this.cd.setBackupListener(new com.bytedance.sdk.component.adexpress.nf.lej() { // from class: com.bytedance.sdk.openadsdk.component.nf.5
            @Override // com.bytedance.sdk.component.adexpress.nf.lej
            public boolean qam(ViewGroup viewGroup, int i) {
                StringBuilder sb = new StringBuilder("isUseBackup() called with: view = [");
                sb.append(viewGroup);
                sb.append("], errCode = [");
                sb.append(i);
                sb.append("]");
                try {
                    ((qz) viewGroup).as();
                    new com.bytedance.sdk.openadsdk.component.xi.qam(nf.this.qam).qam((qz) nf.this.cd);
                    return true;
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw==", "ev49uhO5Z+aEb89NnhSzO3bvI5QEuXuD1Q==", "Uv0YhgaeaMSLX8c=", 184);
                    return false;
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public void qam(ViewGroup viewGroup) {
        FrameLayout.LayoutParams layoutParams;
        float[] fArrQam = com.bytedance.sdk.openadsdk.core.xi.nf.qam.lej(this.qam) ? oe.qam(this.qam, this.no, true) : oe.qam(this.no, this.qam, this.nf);
        com.bytedance.sdk.openadsdk.component.xi.nf nfVar = new com.bytedance.sdk.openadsdk.component.xi.nf(this.qam, this.nf, new AdSlot.Builder().setCodeId(String.valueOf(this.nf.htm())).setExpressViewAcceptedSize(fArrQam[0], fArrQam[1]).build(), "open_ad", this.jdl, this.mug, this.oe);
        this.cd = nfVar;
        nfVar.setTopListener(this.jdl);
        this.cd.setExpressVideoListenerProxy(this.jdl);
        this.cd.setExpressInteractionListener(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.component.nf.1
            @Override // com.bytedance.sdk.openadsdk.api.PAGAdWrapperListener
            public void onAdClicked() {
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onAdDismissed() {
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onAdShow(View view, int i) {
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onRenderFail(View view, String str, int i) {
                nf.this.jdl.jdl();
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onRenderSuccess(View view, float f, float f2) {
                boolean zSks = nf.this.cd.sks();
                nf nfVar2 = nf.this;
                if (zSks) {
                    nfVar2.qi = true;
                    nf nfVar3 = nf.this;
                    nf.super.qam((ViewGroup) nfVar3.sh);
                    nf.super.nf();
                    nf.super.lej();
                    return;
                }
                boolean zFko = nfVar2.nf.fko();
                nf nfVar4 = nf.this;
                if (zFko) {
                    nfVar4.jdl.sh();
                    return;
                }
                if (!nfVar4.lej) {
                    nfVar4.jdl.sh();
                    return;
                }
                boolean zQam = nfVar4.qam(nfVar4.cd.getVideoFrameLayout());
                nf nfVar5 = nf.this;
                if (!zQam) {
                    nfVar5.jdl.jdl();
                } else {
                    nfVar5.cd.setVideoManager(nf.this.qgq());
                    nf.this.jdl.sh();
                }
            }
        });
        this.cd.setCallbackRequestListener(new fj.qam() { // from class: com.bytedance.sdk.openadsdk.component.nf.2
            @Override // com.bytedance.sdk.openadsdk.core.fj.qam
            public void m_() {
                qam qamVar = nf.this.jdl;
                if (qamVar != null) {
                    qamVar.wc();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.fj.qam
            public void n_() {
                qam qamVar = nf.this.jdl;
                if (qamVar != null) {
                    qamVar.no();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.fj.qam
            public void o_() {
                qam qamVar = nf.this.jdl;
                if (qamVar != null) {
                    qamVar.qgq();
                }
            }
        });
        this.nf.jgs(1);
        if (com.bytedance.sdk.openadsdk.core.xi.nf.qam.lej(this.qam)) {
            layoutParams = new FrameLayout.LayoutParams(yfq.nf(this.qam, fArrQam[0]), yfq.nf(this.qam, fArrQam[1]));
            layoutParams.gravity = 17;
        } else {
            layoutParams = new FrameLayout.LayoutParams(-1, -1);
        }
        this.sh.addView(this.cd, layoutParams);
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public void sh() {
        super.sh();
        com.bytedance.sdk.openadsdk.component.xi.nf nfVar = this.cd;
        if (nfVar != null) {
            nfVar.mug();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public void wc() {
        com.bytedance.sdk.openadsdk.component.xi.nf nfVar = this.cd;
        if (nfVar != null) {
            nfVar.vpf();
        }
    }

    public com.bytedance.sdk.openadsdk.component.xi.nf qam() {
        return this.cd;
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public void qam(int i, boolean z) {
        super.qam(i, z);
        com.bytedance.sdk.openadsdk.component.xi.nf nfVar = this.cd;
        if (nfVar != null) {
            nfVar.setTime(String.valueOf(i), (int) (this.oe.lej() / 1000), i, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.lej
    public JSONObject qam(JSONObject jSONObject) {
        return this.cd.qam(jSONObject, this.nf);
    }

    public void qam(long j, long j2) {
        com.bytedance.sdk.openadsdk.component.xi.nf nfVar = this.cd;
        if (nfVar != null) {
            nfVar.qam(j, j2);
        }
    }
}
