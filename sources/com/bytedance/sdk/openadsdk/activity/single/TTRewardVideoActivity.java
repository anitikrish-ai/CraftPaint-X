package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.BuildConfig;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.rmk;
import com.bytedance.sdk.openadsdk.component.reward.oe;
import com.bytedance.sdk.openadsdk.core.hvj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.sh.jdl.nf.qi;
import com.bytedance.sdk.openadsdk.sh.nih;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.xb;
import com.pubmatic.sdk.video.POBVastError;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class TTRewardVideoActivity extends TTBaseVideoActivity {
    private static String bb;
    private static String qi;
    private static String qz;
    private static String rmk;
    private static String xp;
    protected com.bytedance.sdk.openadsdk.qam.jdl.qam cd;
    private String jgs;
    protected int mug;
    protected int oe;
    private String vpf;
    private final AtomicBoolean ev = new AtomicBoolean(false);
    private int as = -1;

    private JSONObject bko() {
        JSONObject jSONObject = new JSONObject();
        int iXb = (int) ((TTBaseVideoActivity) this).nf.jgs.xb();
        try {
            jSONObject.put("oversea_version_type", 1);
            jSONObject.put("reward_name", ((TTBaseVideoActivity) this).nf.nf.kjw());
            jSONObject.put("reward_amount", ((TTBaseVideoActivity) this).nf.nf.qxk());
            jSONObject.put("network", qz.lej(getApplicationContext()));
            jSONObject.put("sdk_version", BuildConfig.VERSION_NAME);
            int iHv = ((TTBaseVideoActivity) this).nf.nf.hv();
            String strSh = "unKnow";
            if (iHv == 2) {
                strSh = wr.nf();
            } else if (iHv == 1) {
                strSh = wr.sh();
            }
            jSONObject.put("user_agent", strSh);
            JSONObject jSONObjectRzu = ((TTBaseVideoActivity) this).nf.nf.rzu();
            jSONObjectRzu.put("gaid", com.bytedance.sdk.openadsdk.jgs.qam.nf.qam.qam().nf());
            jSONObject.put("extra", jSONObjectRzu);
            jSONObject.put("media_extra", this.vpf);
            jSONObject.put("video_duration", ((TTBaseVideoActivity) this).nf.nf.qw().d);
            jSONObject.put("play_start_ts", this.oe);
            jSONObject.put("play_end_ts", this.mug);
            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, iXb);
            jSONObject.put("user_id", this.jgs);
            jSONObject.put("trans_id", xb.qam().replace("-", ""));
            return jSONObject;
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9ofkBS9e8O2Q9NYgzCjPFL4JIEa", "WfskmQeKbNWJTM5/gxW5", 681);
            vpf.qam("TTAD.RVA", "", th);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x00a1  */
    public void gml() {
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        com.bytedance.sdk.openadsdk.component.reward.view.lej lejVarQam;
        qi.qam qamVar = new qi.qam();
        qamVar.nf(((TTBaseVideoActivity) this).nf.jgs.mug());
        qamVar.sh(((TTBaseVideoActivity) this).nf.jgs.szh());
        qamVar.lej(((TTBaseVideoActivity) this).nf.jgs.xp());
        qamVar.lej(3);
        qamVar.sh(((TTBaseVideoActivity) this).nf.jgs.gow());
        qamVar.qam(((TTBaseVideoActivity) this).nf.jgs.nf());
        com.bytedance.sdk.openadsdk.sh.jdl.qam.qam.qam(((TTBaseVideoActivity) this).nf.jgs.qgq(), qamVar, ((TTBaseVideoActivity) this).nf.jgs.jdl());
        com.bytedance.sdk.openadsdk.core.xb.lej(((TTBaseVideoActivity) this).nf.wc);
        ((TTBaseVideoActivity) this).nf.jgs.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, false);
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar.lej) {
            if (com.bytedance.sdk.openadsdk.core.model.vpf.lej(nfVar.nf) && (lejVarQam = ((TTBaseVideoActivity) this).nf.sks.qam()) != null && lejVarQam.sh == 0) {
                finish();
            } else {
                qam(true, 4);
            }
            if (com.bytedance.sdk.openadsdk.core.model.vpf.qam(((TTBaseVideoActivity) this).nf.nf) && !((TTBaseVideoActivity) this).nf.mug.get()) {
                finish();
            }
        } else {
            finish();
        }
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe = ((TTBaseVideoActivity) this).nf.nf.ue();
        if (shVarUe != null && (shVarQam = shVarUe.qam()) != null) {
            long jMug = ((TTBaseVideoActivity) this).nf.jgs.mug();
            shVarQam.wc(jMug);
            shVarQam.jdl(jMug);
        }
        com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(((TTBaseVideoActivity) this).nf.nf, 5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej(final boolean z, boolean z2) {
        as asVar;
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar;
        as asVar2;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (asVar = nfVar.nf) == null) {
            return;
        }
        if (!z2 && asVar.xp() && ((TTBaseVideoActivity) this).nf.xi.get() && xg.qgq(((TTBaseVideoActivity) this).nf.nf)) {
            ((TTBaseVideoActivity) this).nf.as.xi();
            return;
        }
        if (!xp.sh().qgq(String.valueOf(((TTBaseVideoActivity) this).nf.wc))) {
            if (!z2 && ((TTBaseVideoActivity) this).nf.xi.get() && xg.qgq(((TTBaseVideoActivity) this).nf.nf)) {
                ((TTBaseVideoActivity) this).nf.as.xi();
                return;
            } else if (z) {
                finish();
                return;
            } else {
                gml();
                return;
            }
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) this).nf;
        if (nfVar2 != null && (asVar2 = nfVar2.nf) != null && asVar2.yfq()) {
            if (((TTBaseVideoActivity) this).nf.xi.get() && xg.qgq(((TTBaseVideoActivity) this).nf.nf)) {
                ((TTBaseVideoActivity) this).nf.as.xi();
                return;
            } else if (z) {
                finish();
                return;
            } else {
                gml();
                return;
            }
        }
        if (xg.qgq(((TTBaseVideoActivity) this).nf.nf) && ((TTBaseVideoActivity) this).nf.ssv.qgq().getVisibility() == 0) {
            ((TTBaseVideoActivity) this).nf.as.xi();
            return;
        }
        ((TTBaseVideoActivity) this).nf.xp.set(true);
        ((TTBaseVideoActivity) this).nf.jgs.ev();
        if (z) {
            ((TTBaseVideoActivity) this).nf.as.wc();
        }
        final com.bytedance.sdk.openadsdk.core.widget.nf nfVar3 = new com.bytedance.sdk.openadsdk.core.widget.nf(this);
        ((TTBaseVideoActivity) this).lej.oe = nfVar3;
        if (z) {
            nfVar3.qam(rmk).lej(bb).sh(xp);
        } else {
            nfVar3.qam(qi).lej(qz).sh(xp);
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar4 = ((TTBaseVideoActivity) this).nf;
        if (nfVar4 != null && (xiVar = nfVar4.sks) != null && xiVar.qam() != null) {
            com.bytedance.sdk.openadsdk.core.widget.jdl.qam(nfVar3, ((TTBaseVideoActivity) this).nf.sks.qam(), "reward_popup");
        }
        ((TTBaseVideoActivity) this).lej.oe.qam(new com.bytedance.sdk.openadsdk.core.widget.nf.InterfaceC0110nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.6
            @Override // com.bytedance.sdk.openadsdk.core.widget.nf.InterfaceC0110nf
            public void nf() {
                nfVar3.dismiss();
                TTRewardVideoActivity.this.lej(true);
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.xp.set(false);
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.as.nf(Integer.MAX_VALUE);
                if (!z || !xg.wc(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf)) {
                    TTRewardVideoActivity.this.gml();
                    return;
                }
                boolean zQgq = xg.qgq(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf);
                TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                if (zQgq) {
                    ((TTBaseVideoActivity) tTRewardVideoActivity).nf.as.xi();
                } else {
                    ((TTBaseVideoActivity) tTRewardVideoActivity).nf.szh.wc();
                    TTRewardVideoActivity.this.finish();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.widget.nf.InterfaceC0110nf
            public void qam() {
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.jgs.jgs();
                if (z) {
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.as.qam(1000);
                }
                nfVar3.dismiss();
                ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.xp.set(false);
            }
        }).show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void yfq() {
        toString();
        com.bytedance.sdk.openadsdk.qam.jdl.qam qamVar = this.cd;
        if (qamVar != null) {
            qamVar.onAdClicked();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void bb() {
        com.bytedance.sdk.openadsdk.qam.jdl.qam qamVar = this.cd;
        if (qamVar != null) {
            qamVar.qam();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
            nih.qam(nfVar != null ? nfVar.nf : null, "show", 0);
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
        no();
        super.finish();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void fj() {
        yfq();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void fko() {
        this.mug = (int) (System.currentTimeMillis() / 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean gow() {
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void jgs() {
        com.bytedance.sdk.openadsdk.component.reward.view.lej lejVarQam;
        super.jgs();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (lejVarQam = nfVar.sks.qam()) == null) {
            return;
        }
        lejVarQam.setJsbLandingPageOpenListener(new com.bytedance.sdk.openadsdk.core.widget.wc() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.3
            @Override // com.bytedance.sdk.openadsdk.core.widget.wc
            public void qam() {
                TTRewardVideoActivity.this.yfq();
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public FrameLayout kk() {
        return ((TTBaseVideoActivity) this).nf.ouv.wc();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void mug() {
        ((TTBaseVideoActivity) this).nf.kk.qam(null, TTAdDislikeToast.getSkipText());
        ((TTBaseVideoActivity) this).nf.kk.jdl(true);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(boolean z) {
        if (z) {
            wr();
            return;
        }
        if ((1.0d - (((double) this.jdl) / ((TTBaseVideoActivity) this).nf.jgs.sn())) * 100.0d >= xp.sh().xb(String.valueOf(((TTBaseVideoActivity) this).nf.wc)).wc) {
            wr();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            if (qi == null) {
                qi = ev.qam(this, "tt_reward_msg");
                rmk = ev.qam(this, "tt_msgPlayable");
                xp = ev.qam(this, "tt_negtiveBtnBtnText");
                qz = ev.qam(this, "tt_postiveBtnText");
                bb = ev.qam(this, "tt_postiveBtnTextPlayable");
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9ofkBS9e8O2Q9NYgzCjPFL4JIEa", "VOAOhwa9fcI=", 132);
            vpf.lej("TTAD.RVA", th.getMessage());
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        no();
        qam(isFinishing(), isChangingConfigurations());
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        oe oeVar;
        super.onPause();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (oeVar = nfVar.gvh) == null) {
            return;
        }
        oeVar.qam();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        oe oeVar;
        super.onResume();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (oeVar = nfVar.gvh) == null) {
            return;
        }
        oeVar.nf();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void ouv() {
        qam(2);
    }

    public void qam(final int i) {
        as asVar;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (asVar = nfVar.nf) == null || asVar.yfq() || ((TTBaseVideoActivity) this).nf.nf.xp()) {
            return;
        }
        ((TTBaseVideoActivity) this).nf.nf.xi(true);
        oe oeVar = ((TTBaseVideoActivity) this).nf.gvh;
        if (oeVar != null) {
            oeVar.lej();
        }
        if (xp.sh().xp(String.valueOf(((TTBaseVideoActivity) this).nf.wc))) {
            qam(true, ((TTBaseVideoActivity) this).nf.nf.qxk(), ((TTBaseVideoActivity) this).nf.nf.kjw(), 0, "", i);
        } else {
            xp.lej().qam(bko(), new com.bytedance.sdk.openadsdk.core.ev.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.8
                @Override // com.bytedance.sdk.openadsdk.core.ev.nf
                public void qam(com.bytedance.sdk.openadsdk.core.as.nf nfVar2) {
                    boolean z = nfVar2.nf;
                    TTRewardVideoActivity.this.qam(nfVar2.nf, nfVar2.lej.qam(), nfVar2.lej.nf(), 0, "", i);
                }

                @Override // com.bytedance.sdk.openadsdk.core.ev.nf
                public void qam(int i2, String str) {
                    TTRewardVideoActivity.this.qam(false, 0, "", i2, str, i);
                }
            });
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void rr() {
        yfq();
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
            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    if (((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.ssv.vpf() && ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.xi.get()) {
                        boolean zMug = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.fko.mug();
                        ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.ssv.wc(zMug);
                        ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.ouv.no(8);
                        View view2 = viewNih;
                        if (view2 instanceof com.bytedance.sdk.openadsdk.core.jdl.sh) {
                            ((com.bytedance.sdk.openadsdk.core.jdl.sh) view2).setImageResource(ev.sh(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.wr, "tt_close_btn"));
                        }
                        ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.gml.sendEmptyMessageDelayed(POBVastError.GENERAL_COMPANION_AD_ERROR, 5000L);
                        if (!as.lej(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf)) {
                            return;
                        }
                        if (as.lej(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf) && zMug) {
                            return;
                        }
                    }
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.ssv.jgs();
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.fko.dvi();
                    ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.szh.wc();
                    boolean zSh = xg.sh(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf);
                    TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                    if (zSh) {
                        tTRewardVideoActivity.lej(true, true);
                    } else {
                        tTRewardVideoActivity.finish();
                    }
                }
            };
            viewNih.setOnClickListener(onClickListener);
            viewNih.setTag(viewNih.getId(), onClickListener);
        }
        ((TTBaseVideoActivity) this).nf.kk.qam(new com.bytedance.sdk.openadsdk.component.reward.top.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.5
            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void lej(View view) {
                View view2 = viewNih;
                if (view2 != null) {
                    view2.performClick();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void nf(View view) {
                TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                ((TTBaseVideoActivity) tTRewardVideoActivity).nf.hvj.qam(((TTBaseVideoActivity) tTRewardVideoActivity).lej);
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view, String str) {
                com.bytedance.sdk.openadsdk.core.model.sh shVarUe;
                com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf;
                nfVar.ny = !nfVar.ny;
                StringBuilder sb = new StringBuilder("will set is Mute ");
                sb.append(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.ny);
                sb.append(" mLastVolume=");
                sb.append(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.xg.qam());
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf;
                nfVar2.jgs.qam(nfVar2.ny, str);
                if (!xg.rmk(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf) || ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.xi.get()) {
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf;
                    nfVar3.ssv.jdl(nfVar3.ny);
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar4 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf;
                    nfVar4.as.nf(nfVar4.ny);
                    as asVar = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf;
                    if (asVar == null || (shVarUe = asVar.ue()) == null || (shVarQam = shVarUe.qam()) == null) {
                        return;
                    }
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar5 = ((TTBaseVideoActivity) TTRewardVideoActivity.this).nf;
                    if (nfVar5.ny) {
                        shVarQam.qgq(nfVar5.jgs.mug());
                    } else {
                        shVarQam.xi(nfVar5.jgs.mug());
                    }
                }
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void sh(View view) {
            }

            @Override // com.bytedance.sdk.openadsdk.component.reward.top.nf
            public void qam(View view) {
                TTRewardVideoActivity tTRewardVideoActivity = TTRewardVideoActivity.this;
                tTRewardVideoActivity.lej(xg.lej(((TTBaseVideoActivity) tTRewardVideoActivity).nf.nf), false);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public boolean szh() {
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void wc() {
        oe oeVar;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (oeVar = nfVar.gvh) == null) {
            return;
        }
        oeVar.sh();
    }

    public void wr() {
        qam(0);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void xg() {
        wr();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public rmk xi() {
        return new rmk(((TTBaseVideoActivity) this).nf) { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.2
            @Override // com.bytedance.sdk.openadsdk.common.rmk
            public void lej() {
                TTRewardVideoActivity.this.finish();
            }

            @Override // com.bytedance.sdk.openadsdk.common.rmk
            public boolean nf() {
                as asVar;
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.no;
                return (nfVar == null || (asVar = nfVar.nf) == null || !asVar.yfq()) ? false : true;
            }

            @Override // com.bytedance.sdk.openadsdk.common.rmk
            public boolean qam() {
                as asVar;
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.no;
                return (nfVar == null || (asVar = nfVar.nf) == null || !asVar.xp()) ? false : true;
            }

            @Override // com.bytedance.sdk.openadsdk.common.rmk
            public void qam(boolean z) {
                TTRewardVideoActivity.this.lej(z);
            }

            @Override // com.bytedance.sdk.openadsdk.common.rmk
            public void qam(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
                com.bytedance.sdk.openadsdk.common.qam.qam(nfVar, new com.bytedance.sdk.openadsdk.common.qam.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.2.1
                    @Override // com.bytedance.sdk.openadsdk.common.qam.nf
                    public void qam(boolean z, int i) {
                        TTRewardVideoActivity.this.qam(z, i);
                    }

                    @Override // com.bytedance.sdk.openadsdk.common.qam.nf
                    public void qam() {
                        TTRewardVideoActivity.this.finish();
                    }
                });
            }
        };
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void xp() {
        wr();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void nf() {
        final as asVar;
        super.nf();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (asVar = nfVar.nf) == null || asVar.yfq()) {
            return;
        }
        ((TTBaseVideoActivity) this).nf.gvh = new oe(new oe.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.1
            @Override // com.bytedance.sdk.openadsdk.component.reward.oe.qam
            public void qam(int i, boolean z) {
                if (asVar.yfq()) {
                    return;
                }
                if (z || !asVar.xp()) {
                    TTRewardVideoActivity.this.qam(i);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void nf(boolean z, boolean z2) {
        this.oe = (int) (System.currentTimeMillis() / 1000);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void nf(int i) {
        if (i == 10000) {
            wr();
        } else if (i == 10001) {
            no();
        }
    }

    public void nf(long j, long j2) {
        if (j2 <= 0) {
            return;
        }
        if (this.as == -1) {
            this.as = Math.min(100, ((TTBaseVideoActivity) this).nf.nf.aww());
        }
        if (((j / 1000.0f) / j2) * 100.0f >= this.as) {
            wr();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity, com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(Bundle bundle) {
        super.qam(bundle);
        com.bytedance.sdk.openadsdk.qam.jdl.qam qamVar = (com.bytedance.sdk.openadsdk.qam.jdl.qam) hvj.qam().qam(this.ouv, com.bytedance.sdk.openadsdk.qam.jdl.qam.class);
        this.cd = qamVar;
        Objects.toString(qamVar);
        Objects.toString(bundle);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void qam(Intent intent) {
        super.qam(intent);
        this.vpf = intent.getStringExtra("media_extra");
        this.jgs = intent.getStringExtra("user_id");
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void qam(long j, long j2) {
        int i = (int) (j / 1000);
        int iJxt = ((TTBaseVideoActivity) this).nf.nf.jxt();
        boolean z = iJxt >= 0;
        lej(j, j2);
        if (this.jdl > 0) {
            ((TTBaseVideoActivity) this).nf.kk.sh(true);
            if (z && i >= iJxt) {
                ((TTBaseVideoActivity) this).nf.qam(true);
                ((TTBaseVideoActivity) this).nf.kk.qam(String.valueOf(this.jdl), TTAdDislikeToast.getSkipText());
                ((TTBaseVideoActivity) this).nf.kk.jdl(true);
                return;
            }
            ((TTBaseVideoActivity) this).nf.kk.qam(String.valueOf(this.jdl), null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam(final boolean z, final int i, final String str, final int i2, final String str2, final int i3) {
        toString();
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity.7
            @Override // java.lang.Runnable
            public void run() {
                com.bytedance.sdk.openadsdk.qam.jdl.qam qamVar = TTRewardVideoActivity.this.cd;
                if (qamVar != null) {
                    qamVar.qam(z, i, str, i2, str2);
                    oe.qam(((TTBaseVideoActivity) TTRewardVideoActivity.this).nf.nf, z, i3);
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(String str, JSONObject jSONObject) {
    }

    public void lej(boolean z) {
        as asVar;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        if (nfVar == null || (asVar = nfVar.nf) == null) {
            return;
        }
        asVar.lej(z);
        oe.qam(((TTBaseVideoActivity) this).nf.nf, false, 3);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity
    public void lej() {
        com.bytedance.sdk.openadsdk.qam.jdl.qam qamVar = this.cd;
        if (qamVar != null) {
            qamVar.nf();
        } else {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
            nih.qam(nfVar != null ? nfVar.nf : null, "close", 0);
        }
    }

    public void lej(long j, long j2) {
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = ((TTBaseVideoActivity) this).nf;
        boolean z = false;
        if (nfVar != null) {
            if (nfVar.nf.aww() >= 0 && ((TTBaseVideoActivity) this).nf.nf.gd() >= 0) {
                z = true;
            }
            if (z) {
                j2 = ((TTBaseVideoActivity) this).nf.nf.gd();
            }
        }
        long j3 = (((long) ((TTBaseVideoActivity) this).nf.fx) * 1000) + j;
        if (z) {
            nf(j3, j2);
            return;
        }
        if (this.as == -1) {
            this.as = xp.sh().xb(String.valueOf(((TTBaseVideoActivity) this).nf.wc)).wc;
        }
        if (j2 <= 0) {
            return;
        }
        if (j2 >= 30000 && j3 >= 27000) {
            wr();
        } else if ((j3 * 100) / j2 >= this.as) {
            wr();
        }
    }
}
