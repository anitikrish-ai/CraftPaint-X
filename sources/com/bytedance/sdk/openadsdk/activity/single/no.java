package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.rmk;
import com.bytedance.sdk.openadsdk.component.reward.view.dvi;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.vpf;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.xb;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.pubmatic.sdk.video.POBVastError;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class no extends qam {
    private static String as;
    private static String ev;
    private static String jgs;
    private static String sks;
    private static String vpf;
    private int gow;

    public no(nf nfVar, as asVar, int i, int i2, boolean z) {
        super(nfVar, asVar, i, i2, z);
        this.gow = -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x008a  */
    public void js() {
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        this.xi.jgs.kk();
        qi.qam qamVar = new qi.qam();
        qamVar.nf(this.xi.jgs.mug());
        qamVar.sh(this.xi.jgs.szh());
        qamVar.lej(this.xi.jgs.xp());
        qamVar.lej(3);
        qamVar.sh(this.xi.jgs.gow());
        qamVar.qam(this.xi.jgs.nf());
        com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(this.xi.jgs.qgq(), qamVar, this.xi.jgs.jdl());
        xb.lej(this.xi.wc);
        this.xi.jgs.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
        if (this.xi.lej) {
            qam(true, 4);
            if (vpf.qam(this.xi.nf) && !this.xi.mug.get()) {
                bko();
            }
        } else {
            bko();
        }
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe = this.xi.nf.ue();
        if (shVarUe != null && (shVarQam = shVarUe.qam()) != null) {
            long jMug = this.xi.jgs.mug();
            shVarQam.wc(jMug);
            shVarQam.jdl(jMug);
        }
        com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(this.xi.nf, 5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean qam(final boolean z, boolean z2, final Runnable runnable) {
        if (!z2 && this.no.oe() && runnable != null) {
            return false;
        }
        if (!xp.sh().qgq(String.valueOf(this.xi.wc))) {
            if (runnable == null) {
                if (z) {
                    bko();
                    return false;
                }
                js();
            }
            return false;
        }
        if (this.no.rmk()) {
            if (runnable == null) {
                if (z) {
                    bko();
                    return false;
                }
                js();
            }
            return false;
        }
        this.xi.xp.set(true);
        this.xi.jgs.ev();
        if (z) {
            this.xi.as.wc();
        }
        final com.bytedance.sdk.openadsdk.core.widget.nf nfVar = new com.bytedance.sdk.openadsdk.core.widget.nf(yfq());
        ((qam) this).nf.oe = nfVar;
        if (z) {
            nfVar.qam(vpf).lej(jgs).sh(ev);
        } else {
            nfVar.qam(as).lej(sks).sh(ev);
        }
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = this.xi.sks;
        if (xiVar != null && xiVar.qam() != null) {
            com.bytedance.sdk.openadsdk.core.widget.jdl.qam(nfVar, this.xi.sks.qam(), "reward_popup");
        }
        ((qam) this).nf.oe.qam(new com.bytedance.sdk.openadsdk.core.widget.nf.InterfaceC0110nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.no.3
            @Override // com.bytedance.sdk.openadsdk.core.widget.nf.InterfaceC0110nf
            public void nf() {
                nfVar.dismiss();
                no.this.no.nf(true);
                no.this.xi.xp.set(false);
                no.this.xi.as.nf(Integer.MAX_VALUE);
                Runnable runnable2 = runnable;
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                boolean z3 = z;
                no noVar = no.this;
                if (!z3) {
                    noVar.js();
                } else {
                    noVar.xi.szh.wc();
                    no.this.bko();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.nf.InterfaceC0110nf
            public void qam() {
                no.this.xi.jgs.jgs();
                if (z) {
                    no.this.xi.as.qam(1000);
                }
                nfVar.dismiss();
                no.this.xi.xp.set(false);
            }
        }).show();
        return true;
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
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.no.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (no.this.xi.ssv.vpf() && no.this.xi.xi.get()) {
                        boolean zMug = no.this.xi.fko.mug();
                        no.this.xi.ssv.wc(zMug);
                        no.this.xi.ouv.no(8);
                        no.this.xi.gml.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!as.lej(no.this.xi.nf)) {
                            return;
                        }
                        if (as.lej(no.this.xi.nf) && zMug) {
                            return;
                        }
                    }
                    no.this.xi.ssv.jgs();
                    no.this.xi.fko.dvi();
                    no.this.xi.szh.wc();
                    boolean zSh = xg.sh(no.this.xi.nf);
                    no noVar = no.this;
                    if (zSh) {
                        noVar.qam(true, true, (Runnable) null);
                    } else {
                        noVar.bko();
                    }
                }
            };
            viewNih.setOnClickListener(onClickListener);
            viewNih.setTag(viewNih.getId(), onClickListener);
        }
        this.xi.kk.qam(new com.bytedance.sdk.openadsdk.component.reward.top.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.no.2
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void lej(View view) {
                View view2 = viewNih;
                if (view2 != null) {
                    view2.performClick();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void nf(View view) {
                no.this.f_();
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view) {
                no noVar = no.this;
                noVar.qam(xg.lej(noVar.xi.nf), false, (Runnable) null);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void sh(View view) {
                no noVar = no.this;
                noVar.nf(noVar.xi);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view, String str) {
                no.this.qam(str);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public boolean d_() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public String e_() {
        return "rewarded_video";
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

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public boolean g_() {
        return this.xi.ny;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qam
    public void nf() {
        this.xi.kk.qam(null, TTAdDislikeToast.getSkipText());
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

    @Override // com.bytedance.sdk.openadsdk.activity.single.qam, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void xp() {
        ge();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(int i) {
        super.nf(i);
        if (i == 10000) {
            ge();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.qam, com.bytedance.sdk.openadsdk.activity.single.qgq
    public void qam(Activity activity, nf.jdl jdlVar) {
        nf nfVar;
        super.qam(activity, jdlVar);
        if (com.bytedance.sdk.component.utils.nf.qam(activity)) {
            return;
        }
        Intent intent = activity.getIntent();
        this.qi = intent.getStringExtra("media_extra");
        this.cd = intent.getStringExtra("user_id");
        try {
            if (as == null) {
                as = ev.qam(this.xi.wr, "tt_reward_msg");
                vpf = ev.qam(this.xi.wr, "tt_msgPlayable");
                ev = ev.qam(this.xi.wr, "tt_negtiveBtnBtnText");
                sks = ev.qam(this.xi.wr, "tt_postiveBtnText");
                jgs = ev.qam(this.xi.wr, "tt_postiveBtnTextPlayable");
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aes6lBG4SMOzSdJTiQ==", "VOAMgRe9as8=", 81);
            com.bytedance.sdk.component.utils.vpf.lej("TTAD.RewardAdScene", th.getMessage());
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.xi;
        if (nfVar2 == null || (nfVar = this.no) == null) {
            return;
        }
        nfVar2.gvh = nfVar.qam;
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
        StringBuilder sb = new StringBuilder("will set is Mute ");
        sb.append(this.xi.ny);
        sb.append(" mLastVolume=");
        sb.append(this.xi.xg.qam());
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

    @Override // com.bytedance.sdk.openadsdk.activity.single.qam, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(final String str, final JSONObject jSONObject) {
        if ("skipToNextAd".equals(str) && this.xi.cux != null && this.no.sks() == null) {
            nf nfVar = this.no;
            if (nfVar != null && nfVar.nf()) {
                rmk rmkVar = this.bb;
                if (rmkVar != null && rmkVar.qam(xg.lej(this.xi.nf), false, new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.no.4
                    @Override // java.lang.Runnable
                    public void run() {
                        no.super.qam(str, jSONObject);
                    }
                })) {
                    return;
                }
            } else if (qam(xg.lej(this.xi.nf), false, new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.no.5
                @Override // java.lang.Runnable
                public void run() {
                    no.super.qam(str, jSONObject);
                }
            })) {
                return;
            }
        }
        super.qam(str, jSONObject);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    @Override // com.bytedance.sdk.openadsdk.activity.single.qgq
    public void qam(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
        if (nfVar.lej) {
            qam(true, 4);
            if (vpf.qam(nfVar.nf) && !nfVar.mug.get()) {
                bko();
            }
        } else {
            bko();
        }
        com.bytedance.sdk.openadsdk.common.qam.nf(nfVar);
    }
}
