package com.bytedance.sdk.openadsdk.component.reward.qam;

import android.app.Activity;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Arrays;
import java.util.HashMap;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class no {
    private boolean nf;
    private nf qam;

    public no(nf nfVar) {
        this.qam = nfVar;
    }

    private void nf() {
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar;
        nf nfVar = this.qam;
        Activity activity = nfVar.il;
        as asVar = nfVar.nf;
        String str = nfVar.jdl;
        com.bytedance.sdk.openadsdk.core.xi.no noVar = new com.bytedance.sdk.openadsdk.core.xi.no(activity, asVar, str, wr.qam(str));
        noVar.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.no.3
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i) {
                no.this.qam.sn.fj();
            }
        });
        HashMap map = new HashMap();
        map.put("click_scence", 1);
        nf nfVar2 = this.qam;
        if (nfVar2.kjw && (qgqVar = nfVar2.cux) != null) {
            int i = qgqVar.dvi + 1;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("ad_show_order", i);
                map.put("pag_json_data", jSONObject.toString());
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvJFnAOlO0jDLJsCu2zV", "SOs5tg+1asysQ8RJiR+lOkg=", POBVastError.NO_VAST_RESPONSE);
            }
        }
        noVar.qam(map);
        nf nfVar3 = this.qam;
        Activity activity2 = nfVar3.il;
        as asVar2 = nfVar3.nf;
        String str2 = nfVar3.jdl;
        com.bytedance.sdk.openadsdk.core.xi.wc wcVar = new com.bytedance.sdk.openadsdk.core.xi.wc(activity2, asVar2, str2, wr.qam(str2)) { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.no.4
            @Override // com.bytedance.sdk.openadsdk.core.nf.qam, com.bytedance.sdk.openadsdk.core.nf.nf, com.bytedance.sdk.openadsdk.core.nf.lej
            public void qam(View view, float f, float f2, float f3, float f4, SparseArray<com.bytedance.sdk.openadsdk.core.nf.lej.qam> sparseArray, boolean z) {
                HashMap map2 = new HashMap();
                map2.put(VastDefinitions.ATTR_ICON_DURATION, Long.valueOf(no.this.qam.jgs.mug()));
                if (no.this.qam.cux != null) {
                    no.this.qam.cux.qam(map2, f, f2);
                }
                qam(map2);
                super.qam(view, f, f2, f3, f4, sparseArray, z);
                no.this.qam.jgs.bko();
            }
        };
        wcVar.qam(new com.bytedance.sdk.openadsdk.core.nf.nf.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.no.5
            @Override // com.bytedance.sdk.openadsdk.core.nf.nf.qam
            public void qam(View view, int i2) {
                no.this.qam.sn.fj();
            }
        });
        HashMap map2 = new HashMap();
        map2.put("click_scence", 1);
        wcVar.qam(map2);
        this.qam.sks.qam(noVar, wcVar);
    }

    public void qam(float[] fArr) {
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar;
        this.nf = true;
        Arrays.toString(fArr);
        AdSlot adSlotBuild = new AdSlot.Builder().setCodeId(String.valueOf(this.qam.nf.htm())).setExpressViewAcceptedSize(fArr[0], fArr[1]).build();
        nf nfVar = this.qam;
        nfVar.sks.qam(adSlotBuild, nfVar.ouv.rmk);
        nf nfVar2 = this.qam;
        mug mugVar = nfVar2.kk;
        if (mugVar != null && (xiVar = nfVar2.sks) != null) {
            mugVar.qam(xiVar.qam());
        }
        this.qam.sks.qam(new com.bytedance.sdk.openadsdk.core.xi.mug() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.no.1
            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public int jdl() {
                if (no.this.qam.sks.lej()) {
                    return 4;
                }
                if (no.this.qam.sks.sh()) {
                    return 5;
                }
                if (no.this.qam.jgs.nih()) {
                    return 1;
                }
                if (no.this.qam.jgs.wc()) {
                    return 2;
                }
                no.this.qam.jgs.xi();
                return 3;
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public long lej() {
                return no.this.qam.jgs.cd();
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void nf() {
                if (no.this.qam.ouv == null || no.this.qam.ouv.nih() == null) {
                    return;
                }
                no.this.qam.ouv.nih().performClick();
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void qam(int i) {
                if (i != 1) {
                    if (i == 2) {
                        no.this.qam.jgs.fa();
                        return;
                    }
                    if (i == 3) {
                        no.this.qam.jgs.qam(no.this.qam.sn);
                        return;
                    } else if (i == 4) {
                        no.this.qam.jgs.bb();
                        return;
                    } else if (i != 5) {
                        return;
                    }
                }
                if (no.this.qam.jgs.wc() || no.this.qam.jgs.xi()) {
                    return;
                }
                no.this.qam.sn.qam(0L, false);
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public long sh() {
                return no.this.qam.jgs.qam();
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void wc() {
                no.this.qam.hvj.qam(no.this.qam.js);
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public boolean nf(JSONObject jSONObject) {
                return com.bytedance.sdk.openadsdk.component.reward.nf.qam(no.this.qam);
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void nf(int i) {
                no.this.qam.fx = i;
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void qam() {
                no.this.qam.kk.sh();
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void qam(String str, JSONObject jSONObject) {
                if (no.this.qam == null || no.this.qam.sn == null) {
                    return;
                }
                no.this.qam.sn.qam(str, jSONObject);
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public boolean qam(JSONObject jSONObject) {
                if (no.this.qam == null || no.this.qam.jgs == null) {
                    return false;
                }
                return no.this.qam.jgs.qam(jSONObject);
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void qam(boolean z, String str) {
                if (no.this.qam.ny != z) {
                    no.this.qam.kk.qam(str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void qam(int i, String str) {
                no.this.qam.jgs.qam(i, str);
            }

            @Override // com.bytedance.sdk.openadsdk.core.xi.mug
            public void qam(int i, com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
                no.this.qam.ouv.qam(i, cdVar);
            }
        });
        this.qam.sks.qam(new PAGExpressAdWrapperListener() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.no.2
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
                boolean z = -1024 == i;
                no.this.qam.qam(i, str, z ? 1002 : 1001);
                no.this.qam.szh.qam();
                if (z) {
                    return;
                }
                no.this.qam.ssv.qam(true);
                no.this.qam.ssv.jdl();
                no.this.qam.sks.jdl().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.no.2.1
                    @Override // java.lang.Runnable
                    public void run() {
                        no.this.qam.js.qam(false, false, false, 90);
                    }
                });
                no.this.qam.ouv.cd();
            }

            @Override // com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener
            public void onRenderSuccess(View view, float f, float f2) {
                com.bytedance.sdk.openadsdk.core.model.vpf vpfVar;
                boolean zXi = no.this.qam.sks.xi();
                no noVar = no.this;
                if (zXi) {
                    noVar.qam.js.qam(true);
                    no.this.qam.jgs.sh(false);
                } else {
                    noVar.qam.jgs.sh(true);
                }
                no.this.qam.ouv.nf(8);
                no.this.qam.ssv.qam(true);
                no.this.qam.ssv.jdl();
                boolean zXi2 = no.this.qam.sks.xi();
                no noVar2 = no.this;
                if (zXi2) {
                    noVar2.qam.sks.nf().setBackgroundColor(-16777216);
                    no.this.qam.js.qam(no.this.qam.ouv.wc());
                } else if (noVar2.qam.nf.qw() != null && no.this.qam.js.qam()) {
                    no.this.qam.mru = true;
                }
                no.this.qam.js.as();
                if (com.bytedance.sdk.openadsdk.core.model.vpf.lej(no.this.qam.nf) && (vpfVar = no.this.qam.ouv.rmk) != null) {
                    vpfVar.lej();
                }
                no.this.qam.ouv.cd();
            }
        });
        nf();
        FrameLayout.LayoutParams layoutParams = (com.bytedance.sdk.openadsdk.core.oe.wc.qam(this.qam.nf.ri()) || com.bytedance.sdk.openadsdk.core.model.vpf.lej(this.qam.nf)) ? new FrameLayout.LayoutParams(-1, -1) : new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        this.qam.ouv.wc().addView(this.qam.sks.qam(), layoutParams);
        if (!this.qam.sks.xi()) {
            this.qam.js.qam(false);
        }
        this.qam.sks.cd();
    }

    public void qam(as asVar) {
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = this.qam.sks;
        if (xiVar != null) {
            com.bytedance.sdk.openadsdk.component.reward.view.lej lejVarQam = xiVar.qam();
            ViewParent parent = lejVarQam.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(lejVarQam);
            }
            this.qam.ouv.wc().addView(lejVarQam);
            if (!this.qam.sks.xi()) {
                this.qam.js.qam(false);
            }
            this.qam.sks.qam(asVar);
            nf();
        }
    }

    public boolean qam() {
        return this.nf;
    }

    public void qam(nf nfVar) {
        this.qam = nfVar;
    }
}
