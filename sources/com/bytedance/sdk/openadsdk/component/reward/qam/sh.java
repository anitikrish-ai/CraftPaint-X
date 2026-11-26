package com.bytedance.sdk.openadsdk.component.reward.qam;

import android.R;
import android.os.Message;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: loaded from: classes.dex */
public class sh {
    private TTAdDislikeToast lej;
    private com.bytedance.sdk.openadsdk.common.xp nf;
    private final nf qam;

    public sh(nf nfVar) {
        this.qam = nfVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void jdl() {
        nf nfVar = this.qam;
        if (nfVar.qgq < 0 || !nfVar.bb.getAndSet(false)) {
            return;
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = POBVastError.UNDEFINED_ERROR;
        nf nfVar2 = this.qam;
        messageObtain.arg1 = nfVar2.qgq;
        nfVar2.gml.sendMessage(messageObtain);
    }

    private void nf(final com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar) {
        if (this.nf == null) {
            nf nfVar2 = this.qam;
            com.bytedance.sdk.openadsdk.common.xp xpVar = new com.bytedance.sdk.openadsdk.common.xp(nfVar2.il, nfVar2.nf);
            this.nf = xpVar;
            xpVar.setCallback(new com.bytedance.sdk.openadsdk.common.xp.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.sh.1
                @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                public void nf(View view) {
                    sh.this.qam.nih.set(false);
                    if (sh.this.qam.sks != null) {
                        sh.this.qam.sks.nf("feedback");
                    }
                    boolean z = sh.this.qam.jgs.sh;
                    sh shVar = sh.this;
                    if (z) {
                        if (shVar.qam.sks != null) {
                            sh.this.qam.sks.qam(0, true);
                            return;
                        }
                        return;
                    }
                    shVar.qam.jgs.qam(nfVar);
                    if (sh.this.qam.jgs.xi()) {
                        sh.this.qam.jgs.jgs();
                    }
                    if (sh.this.lej()) {
                        sh.this.qam.cux.gml().nf(sh.this.qam.cux, 1);
                    }
                    com.bytedance.sdk.openadsdk.gow.qam.lej.qam(sh.this.qam.nf, 4);
                    sh.this.qam.as.qam(0);
                    sh.this.qam.as.jdl();
                    if (sh.this.qam.eet != null) {
                        sh.this.qam.eet.qam();
                    }
                    if (com.bytedance.sdk.openadsdk.core.model.vpf.jdl(sh.this.qam.nf)) {
                        com.bytedance.sdk.openadsdk.component.reward.view.dvi dviVar = sh.this.qam.ouv;
                        if (nfVar instanceof com.bytedance.sdk.openadsdk.component.reward.nf.no) {
                            sh.this.jdl();
                        } else if (dviVar != null) {
                            dviVar.rmk();
                        }
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                public void qam(View view) {
                    sh.this.qam.nih.set(true);
                    if (sh.this.qam.sks != null) {
                        sh.this.qam.sks.qam("feedback");
                    }
                    String str = "landing_page";
                    if (!com.bytedance.sdk.openadsdk.core.model.vpf.nf(sh.this.qam.nf) && !com.bytedance.sdk.openadsdk.core.model.vpf.sh(sh.this.qam.nf) && !com.bytedance.sdk.openadsdk.core.model.vpf.no(sh.this.qam.nf)) {
                        if (!sh.this.qam.xi.get()) {
                            str = "video_player";
                        } else if (xg.nf(sh.this.qam.nf)) {
                            str = "playable";
                        } else if (!sh.this.qam.nf.zc()) {
                            str = "endcard";
                        }
                    }
                    sh.this.nf.setDislikeSource(str);
                    if (sh.this.qam.jgs.sh) {
                        if (sh.this.qam.sks != null) {
                            sh.this.qam.sks.qam(8, false);
                            return;
                        }
                        return;
                    }
                    nfVar.cd();
                    if (sh.this.qam.jgs.wc()) {
                        sh.this.qam.jgs.ev();
                    }
                    if (sh.this.lej()) {
                        sh.this.qam.cux.gml().nf(sh.this.qam.cux, 2);
                    }
                    com.bytedance.sdk.openadsdk.gow.qam.lej.qam(sh.this.qam.nf, 8);
                    sh.this.qam.as.wc();
                    sh.this.qam.as.qgq();
                    if (sh.this.qam.eet != null) {
                        sh.this.qam.eet.nf();
                    }
                    if (com.bytedance.sdk.openadsdk.core.model.vpf.jdl(sh.this.qam.nf)) {
                        com.bytedance.sdk.openadsdk.component.reward.view.dvi dviVar = sh.this.qam.ouv;
                        if (nfVar instanceof com.bytedance.sdk.openadsdk.component.reward.nf.no) {
                            sh.this.sh();
                        } else if (dviVar != null) {
                            dviVar.qz();
                        }
                    }
                }

                @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                public void qam(FilterWord filterWord) {
                    if (sh.this.qam.dvi.get() || filterWord == null || filterWord.hasSecondOptions()) {
                        return;
                    }
                    sh.this.qam.dvi.set(true);
                    if (sh.this.qam.cux != null) {
                        sh.this.qam.cux.gml().lej(true);
                    }
                    sh.this.wc();
                }
            });
            ((FrameLayout) this.qam.il.findViewById(R.id.content)).addView(this.nf);
        }
        if (this.lej == null) {
            this.lej = new TTAdDislikeToast(this.qam.il);
            ((FrameLayout) this.qam.il.findViewById(R.id.content)).addView(this.lej);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sh() {
        this.qam.bb.set(true);
        this.qam.gml.removeMessages(POBVastError.UNDEFINED_ERROR);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void wc() {
        TTAdDislikeToast tTAdDislikeToast = this.lej;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
        }
    }

    public void qam(com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar) {
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar;
        if (this.qam.il.isFinishing()) {
            return;
        }
        nf nfVar2 = this.qam;
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar2 = nfVar2.cux;
        boolean z = (qgqVar2 instanceof com.bytedance.sdk.openadsdk.activity.single.jdl) && ((com.bytedance.sdk.openadsdk.activity.single.jdl) qgqVar2).qam;
        if (nfVar2.dvi.get() || !((qgqVar = this.qam.cux) == null || !qgqVar.gml().szh() || z)) {
            if (this.lej == null) {
                this.lej = new TTAdDislikeToast(this.qam.il);
                ((FrameLayout) this.qam.il.findViewById(R.id.content)).addView(this.lej);
            }
            this.lej.show(TTAdDislikeToast.getDislikeTip());
            this.qam.dvi.set(true);
            return;
        }
        if (this.nf == null) {
            try {
                nf(nfVar);
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw==", "aes6lBG4T9KMRvNUnx2pI17DLJsCu2zV", "SOYigie1esuJQdJ5hRCsJ1w=", 62);
                ApmHelper.reportCustomError("initDislike error", "RewardFullDislikeManager", th);
            }
        }
        com.bytedance.sdk.openadsdk.common.xp xpVar = this.nf;
        if (xpVar != null) {
            xpVar.qam();
        }
        nf nfVar3 = this.qam;
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = nfVar3.sks;
        if (xiVar != null) {
            com.bytedance.sdk.openadsdk.component.sh.qam.qam(nfVar3.nf, xiVar.dvi());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean lej() {
        return this.qam.ots;
    }

    public void nf() {
        TTAdDislikeToast tTAdDislikeToast = this.lej;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.onDestroy();
        }
    }

    public void qam() {
        TTAdDislikeToast tTAdDislikeToast = this.lej;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.hide();
        }
    }
}
