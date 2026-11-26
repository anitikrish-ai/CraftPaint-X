package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.rmk;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.vpf;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.xb;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.bytedance.sdk.openadsdk.sh.nih;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.ax3;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTFullScreenVideoActivity extends TTBaseVideoActivity {
    private boolean mug;
    private com.bytedance.sdk.openadsdk.qam.lej.nf oe;

    private void lej(int i) {
        ((TTBaseVideoActivity) this).nf.kk.qam(null, String.format(ev.qam(xp.qam(), "tt_skip_ad_time_text"), Integer.valueOf(i)));
    }

    private boolean nf(as asVar) {
        if (asVar == null) {
            return false;
        }
        return xp.sh().jgs(String.valueOf(((TTBaseVideoActivity) this).nf.wc));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void wr() {
        toString();
        com.bytedance.sdk.openadsdk.qam.lej.nf nfVar = this.oe;
        if (nfVar != null) {
            nfVar.onAdClicked();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void bb() {
        com.bytedance.sdk.openadsdk.qam.lej.nf nfVar = this.oe;
        if (nfVar != null) {
            nfVar.qam();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) this).nf;
            nih.qam(nfVar2 != null ? nfVar2.nf : null, "show", 0);
        }
        if (xb()) {
            ((TTBaseVideoActivity) this).nf.sks.mug();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        if (((TTBaseVideoActivity) this).nf != null) {
            com.bytedance.sdk.openadsdk.wc.nf.qam().qam("videoForceBreak", ((TTBaseVideoActivity) this).nf.nf);
        }
        try {
            no();
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oLgA+wWsSST9JTuhikLVTPLoEKqmDTmQ==", "XecjnBC0", TTAdConstant.VIDEO_COVER_URL_CODE);
        }
        super.finish();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void fj() {
        if (((TTBaseVideoActivity) this).nf.nf.nh() != 100.0f) {
            this.mug = true;
        }
        wr();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean gow() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void jgs() {
        com.bytedance.sdk.openadsdk.component.reward.view.lej lejVarQam;
        super.jgs();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (lejVarQam = nfVar.sks.qam()) == null) {
            return;
        }
        lejVarQam.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.wc() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity.1
            @Override // com.bytedance.sdk.openadsdk.core.widget.wc
            public void qam() {
                TTFullScreenVideoActivity.this.wr();
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout kk() {
        return ((TTBaseVideoActivity) this).nf.ouv.wc();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void mug() {
        if (as.jdl(((TTBaseVideoActivity) this).nf.nf)) {
            ((TTBaseVideoActivity) this).nf.kk.qam(null, TTAdDislikeToast.getSkipText());
        } else {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
            if (nfVar.lej) {
                ((TTBaseVideoActivity) this).nf.kk.qam(null, TTAdDislikeToast.getSkipText());
            } else {
                nfVar.kk.qam(null, "X");
            }
        }
        ((TTBaseVideoActivity) this).nf.kk.jdl(true);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || as.jdl(nfVar.nf)) {
            return;
        }
        ax3 ax3VarQw = ((TTBaseVideoActivity) this).nf.nf.qw();
        if (ax3VarQw == null) {
            ax3 ax3Var = new ax3();
            ax3Var.d = 10.0d;
            ((TTBaseVideoActivity) this).nf.nf.qam(ax3Var);
        } else if (ax3VarQw.d <= 0.0d) {
            ax3VarQw.d = 10.0d;
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        no();
        qam(isFinishing(), isChangingConfigurations());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || !nf(nfVar.nf) || qam(((TTBaseVideoActivity) this).nf.nf)) {
            return;
        }
        if (this.mug) {
            this.mug = false;
            finish();
        } else if (((TTBaseVideoActivity) this).nf.ssv.szh()) {
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void ouv() {
    }

    public void qam(int i) {
        int iOhl = ((TTBaseVideoActivity) this).nf.nf.ohl();
        if (!xp.sh().wc(String.valueOf(((TTBaseVideoActivity) this).nf.wc)) || (!as.jdl(((TTBaseVideoActivity) this).nf.nf) && !((TTBaseVideoActivity) this).nf.lej)) {
            if (i >= iOhl) {
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
                if (!nfVar.hg) {
                    nfVar.qam(true);
                }
                mug();
                return;
            }
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) this).nf;
        if (!nfVar2.hg) {
            nfVar2.qam(true);
        }
        if (i > iOhl) {
            mug();
        } else {
            lej(iOhl - i);
            ((TTBaseVideoActivity) this).nf.kk.jdl(false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void rr() {
        wr();
        ((TTBaseVideoActivity) this).nf.nf.fpb();
        ((TTBaseVideoActivity) this).nf.nf.sh(true);
        if (((TTBaseVideoActivity) this).nf.xi.get() || !as.jdl(((TTBaseVideoActivity) this).nf.nf)) {
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        as asVar = nfVar.nf;
        com.bytedance.sdk.openadsdk.sh.lej.nf(asVar, nfVar.jdl, asVar.ngr());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void sks() {
        final View viewNih = ((TTBaseVideoActivity) this).nf.ouv.nih();
        if (viewNih != null) {
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.ssv.vpf() && ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.xi.get()) {
                        boolean zMug = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.fko.mug();
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.ssv.wc(zMug);
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.ouv.no(8);
                        View view2 = viewNih;
                        if (view2 instanceof com.bytedance.sdk.openadsdk.core.jdl.sh) {
                            ((com.bytedance.sdk.openadsdk.core.jdl.sh) view2).setImageResource(ev.sh(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.wr, "tt_close_btn"));
                        }
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.gml.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!as.lej(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf)) {
                            return;
                        }
                        if (as.lej(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf) && zMug) {
                            return;
                        }
                    }
                    ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.ssv.jgs();
                    ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.fko.dvi();
                    ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.szh.wc();
                    TTFullScreenVideoActivity.this.finish();
                }
            };
            viewNih.setOnClickListener(onClickListener);
            viewNih.setTag(viewNih.getId(), onClickListener);
        }
        ((TTBaseVideoActivity) this).nf.kk.qam(new com.bytedance.sdk.openadsdk.component.reward.top.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity.3
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void lej(View view) {
                View view2 = viewNih;
                if (view2 != null) {
                    view2.performClick();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void nf(View view) {
                TTFullScreenVideoActivity tTFullScreenVideoActivity = TTFullScreenVideoActivity.this;
                ((TTBaseVideoActivity) tTFullScreenVideoActivity).nf.hvj.qam(((TTBaseVideoActivity) tTFullScreenVideoActivity).lej);
            }

            /* JADX WARN: Code duplicated, block: B:25:0x00f1  */
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view) {
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe;
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                if (xg.wc(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf) || (xg.jdl(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf) && ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.as.sh(com.bytedance.sdk.openadsdk.component.reward.qam.xi.nf))) {
                    if (xg.qgq(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf)) {
                        ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.as.xi();
                        return;
                    }
                    View view2 = viewNih;
                    if (view2 != null) {
                        view2.performClick();
                        return;
                    } else {
                        TTFullScreenVideoActivity.this.finish();
                        return;
                    }
                }
                if (vpf.qam(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf) && !((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.mug.get()) {
                    TTFullScreenVideoActivity.this.finish();
                    return;
                }
                qi.qam qamVar = new qi.qam();
                qamVar.nf(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.mug());
                qamVar.sh(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.szh());
                qamVar.lej(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.xp());
                qamVar.lej(3);
                qamVar.sh(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.gow());
                qamVar.qam(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.nf());
                com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.qgq(), qamVar, ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.jdl());
                xb.lej(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.wc);
                ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
                ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.kk.sh(false);
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf;
                if (nfVar.lej) {
                    boolean zLej = vpf.lej(nfVar.nf);
                    TTFullScreenVideoActivity tTFullScreenVideoActivity = TTFullScreenVideoActivity.this;
                    if (zLej) {
                        com.bytedance.sdk.openadsdk.component.reward.view.lej lejVarQam = ((TTBaseVideoActivity) tTFullScreenVideoActivity).nf.sks.qam();
                        if (lejVarQam == null || lejVarQam.sh != 0) {
                            TTFullScreenVideoActivity.this.qam(true, 4);
                        } else {
                            TTFullScreenVideoActivity.this.finish();
                        }
                    } else {
                        tTFullScreenVideoActivity.qam(true, 4);
                    }
                } else {
                    TTFullScreenVideoActivity.this.finish();
                }
                as asVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf;
                if (asVar != null && (shVarUe = asVar.ue()) != null && (shVarQam = shVarUe.qam()) != null) {
                    shVarQam.wc(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.mug());
                    shVarQam.jdl(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.jgs.mug());
                }
                com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf, 5);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void sh(View view) {
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view, String str) {
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe;
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf;
                boolean z = !nfVar.ny;
                nfVar.ny = z;
                nfVar.jgs.qam(z, str);
                if (!xg.rmk(((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf) || ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.xi.get()) {
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf;
                    nfVar2.ssv.jdl(nfVar2.ny);
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf;
                    nfVar3.as.nf(nfVar3.ny);
                    as asVar = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf.nf;
                    if (asVar == null || (shVarUe = asVar.ue()) == null || (shVarQam = shVarUe.qam()) == null) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar4 = ((TTBaseVideoActivity) TTFullScreenVideoActivity.this).nf;
                    if (nfVar4.ny) {
                        shVarQam.qgq(nfVar4.jgs.mug());
                    } else {
                        shVarQam.xi(nfVar4.jgs.mug());
                    }
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean szh() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void wc() {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public rmk xi() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(int i) {
        if (i == 10001) {
            no();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(boolean z) {
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void lej() {
        toString();
        com.bytedance.sdk.openadsdk.qam.lej.nf nfVar = this.oe;
        if (nfVar != null) {
            nfVar.nf();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) this).nf;
            nih.qam(nfVar2 != null ? nfVar2.nf : null, "close", 0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void qam(Intent intent) {
        super.qam(intent);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(Bundle bundle) {
        super.qam(bundle);
        this.oe = (com.bytedance.sdk.openadsdk.qam.lej.nf) hvj.qam().qam(this.ouv, com.bytedance.sdk.openadsdk.qam.lej.nf.class);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void qam(long j, long j2) {
        qam((int) (j / 1000));
        int i = this.jdl;
        if (i >= 0) {
            ((TTBaseVideoActivity) this).nf.kk.qam(String.valueOf(i), null);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(String str, JSONObject jSONObject) {
    }

    private boolean qam(as asVar) {
        return asVar == null || asVar.nh() == 100.0f;
    }
}
