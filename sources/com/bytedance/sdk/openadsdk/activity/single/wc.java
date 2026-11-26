package com.bytedance.sdk.openadsdk.activity.single;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.view.dvi;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.vpf;
import com.bytedance.sdk.openadsdk.core.xb;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.pubmatic.sdk.video.POBVastError;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public class wc extends qam {
    private boolean vpf;

    public wc(nf nfVar, as asVar, int i, int i2, boolean z) {
        super(nfVar, asVar, i, i2, z);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public void b_() {
        nf nfVar = this.no;
        if (nfVar != null && nfVar.nf()) {
            super.b_();
            return;
        }
        final View viewNih = this.xi.ouv.nih();
        if (viewNih != null) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.wc.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (wc.this.xi.ssv.vpf() && wc.this.xi.xi.get()) {
                        boolean zMug = wc.this.xi.fko.mug();
                        wc.this.xi.ssv.wc(zMug);
                        wc.this.xi.ouv.no(8);
                        wc.this.xi.gml.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!as.lej(wc.this.xi.nf)) {
                            return;
                        }
                        if (as.lej(wc.this.xi.nf) && zMug) {
                            return;
                        }
                    }
                    wc.this.xi.ssv.jgs();
                    wc.this.xi.fko.dvi();
                    wc.this.xi.szh.wc();
                    wc.this.bko();
                }
            };
            viewNih.setOnClickListener(onClickListener);
            viewNih.setTag(viewNih.getId(), onClickListener);
        }
        this.xi.kk.qam(new com.bytedance.sdk.openadsdk.component.reward.top.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.wc.2
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void lej(View view) {
                View view2 = viewNih;
                if (view2 != null) {
                    view2.performClick();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void nf(View view) {
                wc.this.f_();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view) {
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                if (vpf.qam(wc.this.xi.nf) && !wc.this.xi.mug.get()) {
                    wc.this.bko();
                    return;
                }
                wc.this.xi.jgs.kk();
                qi.qam qamVar = new qi.qam();
                qamVar.nf(wc.this.xi.jgs.mug());
                qamVar.sh(wc.this.xi.jgs.szh());
                qamVar.lej(wc.this.xi.jgs.xp());
                qamVar.lej(3);
                qamVar.sh(wc.this.xi.jgs.gow());
                qamVar.qam(wc.this.xi.jgs.nf());
                com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(wc.this.xi.jgs.qgq(), qamVar, wc.this.xi.jgs.jdl());
                xb.lej(wc.this.xi.wc);
                wc.this.xi.jgs.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
                wc.this.xi.kk.sh(false);
                wc wcVar = wc.this;
                if (wcVar.xi.lej) {
                    wcVar.qam(true, 4);
                } else {
                    wcVar.bko();
                }
                as asVar = wc.this.xi.nf;
                if (asVar != null && asVar.ue() != null) {
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = wc.this.xi;
                    if (nfVar2.jgs != null && (shVarQam = nfVar2.nf.ue().qam()) != null) {
                        shVarQam.wc(wc.this.xi.jgs.mug());
                        shVarQam.jdl(wc.this.xi.jgs.mug());
                    }
                }
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(wc.this.xi.nf, 5);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void sh(View view) {
                wc wcVar = wc.this;
                wcVar.nf(wcVar.xi);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view, String str) {
                wc.this.qam(str);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public boolean c_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public boolean d_() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public String e_() {
        return "fullscreen_interstitial_ad";
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public void f_() {
        this.xi.hvj.qam(((qam) this).nf);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public void fa() {
        super.fa();
        this.jdl = false;
        this.xi.sks.nf(false);
        this.xi.jgs.ny();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void fj() {
        if (this.xi.nf.nh() != 100.0f) {
            this.vpf = true;
        }
        super.fj();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public boolean g_() {
        return this.xi.ny;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.bytedance.sdk.openadsdk.activity.single.qam
    public void nf() {
        if (as.jdl(this.xi.nf)) {
            this.xi.kk.qam(null, TTAdDislikeToast.getSkipText());
        } else {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.xi;
            if (nfVar.lej) {
                this.xi.kk.qam(null, TTAdDislikeToast.getSkipText());
            } else {
                nfVar.kk.qam(null, "X");
            }
        }
        this.xi.kk.jdl(true);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qam
    public FrameLayout no() {
        dvi dviVar;
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar;
        boolean zWc = this.wc.wc();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.xi;
        if (zWc) {
            if (nfVar == null || (xiVar = nfVar.sks) == null) {
                return null;
            }
            return xiVar.nf();
        }
        if (nfVar == null || (dviVar = nfVar.ouv) == null) {
            return null;
        }
        return dviVar.wc();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void ouv() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public void qam(String str) {
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe;
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.xi;
        nfVar.ny = !nfVar.ny;
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = nfVar.sks;
        if (xiVar != null && xiVar.qam() != null) {
            this.xi.sks.qam().setSoundMute(this.xi.ny);
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.xi;
        nfVar2.jgs.qam(nfVar2.ny, str);
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = this.xi;
        nfVar3.ssv.jdl(nfVar3.ny);
        as asVar = this.xi.nf;
        if (asVar == null || (shVarUe = asVar.ue()) == null || (shVarQam = shVarUe.qam()) == null) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar4 = this.xi;
        if (nfVar4.ny) {
            shVarQam.qgq(nfVar4.jgs.mug());
        } else {
            shVarQam.xi(nfVar4.jgs.mug());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qam, com.bytedance.sdk.openadsdk.activity.single.qgq
    public void sh() {
        super.sh();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.xi;
        if (nfVar == null || !nf(nfVar.nf) || qam(this.xi.nf)) {
            return;
        }
        if (this.vpf) {
            this.vpf = false;
            bko();
        } else if (this.xi.ssv.szh()) {
            bko();
        }
    }

    private boolean nf(as asVar) {
        if (asVar == null) {
            return false;
        }
        return xp.sh().jgs(String.valueOf(this.xi.wc));
    }

    private boolean qam(as asVar) {
        return asVar == null || asVar.nh() == 100.0f;
    }
}
