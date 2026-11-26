package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.component.utils.xb;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.reward.BackupConstant;
import com.bytedance.sdk.openadsdk.common.cd;
import com.bytedance.sdk.openadsdk.component.reward.qam.dvi;
import com.bytedance.sdk.openadsdk.component.reward.qam.oe;
import com.bytedance.sdk.openadsdk.component.reward.qam.xp;
import com.bytedance.sdk.openadsdk.core.il;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.ssv;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.sh.nih;
import com.bytedance.sdk.openadsdk.utils.fj;
import com.bytedance.sdk.openadsdk.utils.hvj;
import com.bytedance.sdk.openadsdk.utils.rmk;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ov3;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public abstract class TTBaseVideoActivity extends TTBaseActivity implements xb.qam, com.bytedance.sdk.openadsdk.core.cd.sh.nf {
    private int cd;
    protected boolean dvi;
    int jdl;
    protected com.bytedance.sdk.openadsdk.component.reward.nf.nf lej;
    private boolean mug;
    com.bytedance.sdk.openadsdk.component.reward.qam.nf nf;
    protected long nih;
    protected fj no;
    private final AtomicBoolean oe;
    public final String qam;
    int qgq;
    private final oe.nf qi;
    private int rmk;
    final xb sh;
    boolean wc;
    protected boolean xi;

    public TTBaseVideoActivity() {
        this.qam = gow() ? "rewarded_video" : "fullscreen_interstitial_ad";
        this.oe = new AtomicBoolean(false);
        this.sh = new xb(Looper.getMainLooper(), this);
        this.mug = false;
        this.cd = 0;
        this.qgq = 1;
        this.qi = new oe.nf();
        this.xi = false;
        this.rmk = -1;
    }

    private void gml() {
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar;
        if (this.nf == null || (nfVar = this.lej) == null) {
            super.onBackPressed();
        } else {
            nfVar.vpf();
        }
    }

    private void wr() {
        com.bytedance.sdk.openadsdk.core.mug.sh shVarQam;
        this.lej.sks();
        this.jdl = (int) this.nf.jgs.sn();
        if (this.dvi) {
            com.bytedance.sdk.openadsdk.common.qam.nf(new cd.qam(this.nf, "TTAD.BVA", new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.1
                @Override // java.lang.Runnable
                public void run() {
                    TTBaseVideoActivity.this.finish();
                }
            }, new com.bytedance.sdk.openadsdk.common.qam.nf() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.2
                @Override // com.bytedance.sdk.openadsdk.common.qam.nf
                public void qam(boolean z, int i) {
                    TTBaseVideoActivity.this.qam(z, i);
                }

                @Override // com.bytedance.sdk.openadsdk.common.qam.nf
                public void qam() {
                    TTBaseVideoActivity.this.finish();
                }
            }).qam(qgq()).qam(xi()).qam());
        } else {
            sks();
        }
        cd();
        com.bytedance.sdk.openadsdk.core.model.sh shVarUe = this.nf.nf.ue();
        if (shVarUe == null || (shVarQam = shVarUe.qam()) == null) {
            return;
        }
        shVarQam.qam(0L);
    }

    private boolean yfq() {
        if ((this instanceof TTFullScreenExpressVideoActivity) || (this instanceof TTRewardExpressVideoActivity)) {
            return this.nf.xi.get();
        }
        return true;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public List<as> aqc() {
        return this.nf.nf.yb();
    }

    public void as() {
        this.sh.removeMessages(400);
    }

    public abstract void bb();

    public void cd() {
        if (xg.lej(this.nf.nf)) {
            qam(false, com.bytedance.sdk.openadsdk.sh.nf.lej.lej);
            return;
        }
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar = this.lej;
        if (nfVar != null) {
            nfVar.qam(this.nf.ouv.wc());
            this.lej.as();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void dvi() {
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar = this.lej;
        if (nfVar == null) {
            return;
        }
        nfVar.dvi();
    }

    public void ev() {
        Message message = new Message();
        message.what = 400;
        if (gow()) {
            nf(10000);
        }
        this.sh.sendMessageDelayed(message, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    public void fa() {
        boolean zVkm = this.nf.nf.vkm();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (!zVkm) {
            if (!as.jdl(nfVar.nf)) {
                this.nf.jgs.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, true);
            }
            finish();
            return;
        }
        boolean zWc = nfVar.nf.wc();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.nf;
        if (!zWc) {
            nfVar2.kk.lej();
        } else if (nfVar2.sks.dvi() == 1) {
            this.nf.kk.lej();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        super.finish();
        if (this.nf != null && hvj.wc()) {
            yfq.lej((Activity) this);
        }
    }

    public void fko() {
    }

    public abstract boolean gow();

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public void h_() {
        gml();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void hg() {
    }

    public void hvj() {
        as asVar;
        ssv ssvVarGa;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null || (asVar = nfVar.nf) == null || (ssvVarGa = asVar.ga()) == null) {
            return;
        }
        if (ssvVarGa.nf() == 1 || ssvVarGa.nf() == 2) {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.nf;
            fj fjVar = new fj(nfVar2, nfVar2.nf);
            this.no = fjVar;
            xp xpVar = this.nf.jgs;
            if (xpVar != null) {
                xpVar.qam(fjVar);
            }
        }
    }

    public boolean il() {
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar != null) {
            return nfVar.pg;
        }
        return false;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void jdl() {
    }

    public void jgs() {
    }

    public abstract FrameLayout kk();

    public abstract void lej();

    public abstract void mug();

    public void nf() {
        setContentView(this.nf.fa);
        this.nf.fa.qam(this.lej);
        this.lej.qam(this, this.sh);
        this.lej.nih();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        com.bytedance.sdk.openadsdk.as.qam.qam.qam(this, nfVar.fa, com.bytedance.sdk.openadsdk.as.qam.qam.qam(nfVar.nf.frd()));
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public final void nih() {
        as asVar;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null || (asVar = nfVar.nf) == null || asVar.gml()) {
            return;
        }
        toString();
        this.nf.nf.qgq(true);
        bb();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.nf;
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = nfVar2.sks;
        if (xiVar != null) {
            com.bytedance.sdk.openadsdk.component.sh.qam.nf(nfVar2.nf, xiVar.dvi());
        }
    }

    public void no() {
        if (com.bytedance.sdk.openadsdk.sks.jdl.qgq() && isChangingConfigurations()) {
            vpf.qam("BVA", "callback close is invoke by config change.");
            return;
        }
        if (this.wc) {
            vpf.qam("BVA", "invoke callback onAdClose has already been called ");
            return;
        }
        this.wc = true;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        as asVar = nfVar != null ? nfVar.nf : null;
        if (asVar != null && !asVar.ny()) {
            long jXi = asVar.xi();
            if (jXi > 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - jXi;
                if (jElapsedRealtime > 0) {
                    asVar.nf(jElapsedRealtime);
                }
            }
            this.nf.qam(BackupConstant.CLOSE_NOT_SHOW_CODE, BackupConstant.CLOSE_NOT_SHOW_CODE_MSG, 1003);
            this.nf.szh.qam();
        }
        wc();
        lej();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void oe() {
        this.nf.cd.set(true);
        dvi();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null) {
            return;
        }
        nfVar.gow.nf();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        gml();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.nih = SystemClock.elapsedRealtime();
        com.bytedance.sdk.openadsdk.core.xp.nf(getApplicationContext());
        if (!com.bytedance.sdk.openadsdk.core.cd.jdl()) {
            finish();
            return;
        }
        as asVarQam = com.bytedance.sdk.openadsdk.component.reward.qam.lej.qam(getIntent(), bundle, this);
        if (asVarQam == null) {
            finish();
            return;
        }
        this.dvi = com.bytedance.sdk.openadsdk.sks.jdl.xi();
        com.bytedance.sdk.openadsdk.utils.nf.qam(asVarQam);
        asVarQam.il(String.valueOf(hashCode()));
        this.qgq = asVarQam.qlh();
        qam(asVarQam, bundle);
        if (bundle != null) {
            nih.qam(asVarQam, "activity_recreate", asVarQam.jdl(), "activity_recreate", null);
        }
        try {
            qz();
            nf();
            wr();
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oPlBC5X86ET9h8jwWpPlL6NA==", "VOAOhwa9fcI=", 136);
            vpf.qam("TTAD.BVA", "onCreate: ", th);
            nih.qam(asVarQam, "show_ad_fail", this.qam, "init_view_crash");
            finish();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        as asVar;
        super.onDestroy();
        toString();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null || this.lej == null) {
            return;
        }
        if (nfVar.rr > 0 && (asVar = nfVar.nf) != null && asVar.ny()) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.nf.rr);
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.nf;
            com.bytedance.sdk.openadsdk.sh.lej.qam(strValueOf, nfVar2.nf, this.qam, nfVar2.jgs.jdl());
            this.nf.rr = 0L;
        }
        this.nf.hvj.nf();
        this.sh.removeCallbacksAndMessages(null);
        this.lej.bb();
        com.bytedance.sdk.openadsdk.gow.nf.jdl.qam(this.nf.nf);
        com.bytedance.sdk.openadsdk.gow.qam.lej.nf(this.nf.nf);
        AdSlot adSlotGn = this.nf.nf.gn();
        if (!this.nf.jgs.fj() && adSlotGn != null && TextUtils.isEmpty(adSlotGn.getBidAdm()) && !this.nf.nf.kcc() && !as.no(this.nf.nf)) {
            com.bytedance.sdk.openadsdk.core.cd.nf().post(new com.bytedance.sdk.openadsdk.component.reward.cd(gow(), adSlotGn));
        }
        rmk.qam();
        fj fjVar = this.no;
        if (fjVar != null) {
            fjVar.jdl();
            this.no = null;
        }
        this.qi.qam(this);
        il.qam().qam(String.valueOf(hashCode()));
        com.bytedance.sdk.openadsdk.component.sh.qam.qam(this.nf.nf);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        toString();
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar = this.lej;
        if (nfVar == null) {
            return;
        }
        nfVar.xp();
    }

    @Override // android.app.Activity
    public void onRestart() {
        as asVar;
        super.onRestart();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null || (asVar = nfVar.nf) == null || !asVar.vyd()) {
            return;
        }
        asVar.qi(false);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar;
        super.onResume();
        toString();
        if (this.nf == null || (nfVar = this.lej) == null) {
            return;
        }
        nfVar.qi();
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.nf;
        nfVar2.jyv = true;
        this.qi.qam(this, nfVar2.ge, nfVar2.sum);
        if (yfq()) {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = this.nf;
            nfVar3.kk.qam(nfVar3.nf.ate());
        }
        this.nf.ouv.rmk();
        this.nf.ssv.xp();
        this.nf.as.jdl();
        if (this.lej.nf()) {
            this.nf.jgs.qam(this.lej);
            this.nf.jgs.qam(false, this, this.cd != 0);
        }
        this.cd++;
        vpf();
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = this.nf.sks;
        if (xiVar != null) {
            xiVar.no();
        }
        this.nf.gow.qam(this.sh);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (this.nf == null) {
            super.onSaveInstanceState(bundle);
            return;
        }
        if (!TextUtils.isEmpty(this.ouv)) {
            bundle.putString("single_process_listener_key", this.ouv);
        }
        as asVar = this.nf.nf;
        int iQam = asVar != null ? com.bytedance.sdk.openadsdk.core.hvj.qam().qam(asVar) : -1;
        this.rmk = iQam;
        com.bytedance.sdk.openadsdk.component.reward.qam.lej.qam(this.nf, bundle, iQam);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        toString();
        if (this.rmk >= 0) {
            com.bytedance.sdk.openadsdk.core.hvj.qam().lej(this.rmk);
            this.rmk = -1;
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null) {
            return;
        }
        nfVar.ssv.gow();
        com.bytedance.sdk.openadsdk.utils.sh.qam(this, this.nf.nf);
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        toString();
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar = this.lej;
        if (nfVar == null) {
            return;
        }
        nfVar.qz();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        dvi dviVar;
        super.onWindowFocusChanged(z);
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nf;
        if (nfVar == null || (dviVar = nfVar.szh) == null) {
            return;
        }
        dviVar.nf(z);
        this.nf.szh.lej(z);
    }

    public abstract void qam(long j, long j2);

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public boolean qam(long j, boolean z) {
        com.bytedance.sdk.openadsdk.component.reward.view.dvi dviVar;
        com.bytedance.sdk.openadsdk.core.model.vpf vpfVar;
        if (this.nf == null) {
            return false;
        }
        this.oe.set(false);
        com.bytedance.sdk.openadsdk.sh.no noVarQgq = this.nf.qgq();
        FrameLayout frameLayoutKk = kk();
        if (frameLayoutKk == null) {
            return false;
        }
        this.nf.jgs.qam(frameLayoutKk, noVarQgq);
        Map<String, Object> mapSn = sn();
        ov3 ov3Var = new ov3() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.4
            @Override // defpackage.ov3
            public void nf(long j2, int i) {
                com.bytedance.sdk.openadsdk.core.model.vpf vpfVar2;
                TTBaseVideoActivity.this.nf.jgs.dvi();
                com.bytedance.sdk.openadsdk.component.reward.view.dvi dviVar2 = TTBaseVideoActivity.this.nf.ouv;
                if (dviVar2 != null && (vpfVar2 = dviVar2.rmk) != null) {
                    vpfVar2.dvi();
                }
                boolean zWc = TTBaseVideoActivity.this.nf.jgs.wc();
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                if (zWc) {
                    tTBaseVideoActivity.ev();
                    return;
                }
                tTBaseVideoActivity.nf.jgs.vpf();
                TTBaseVideoActivity.this.xg();
                if (TTBaseVideoActivity.this.nf.nf.wc()) {
                    TTBaseVideoActivity.this.nf.sks.qam(true);
                }
                TTBaseVideoActivity tTBaseVideoActivity2 = TTBaseVideoActivity.this;
                if (!tTBaseVideoActivity2.nf.lej) {
                    tTBaseVideoActivity2.finish();
                    return;
                }
                tTBaseVideoActivity2.qam(false, true, 3);
                xp xpVar = TTBaseVideoActivity.this.nf.jgs;
                xpVar.qam(!xpVar.il() ? 1 : 0, 2);
            }

            @Override // defpackage.ov3
            public void qam(long j2, int i) {
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar;
                com.bytedance.sdk.openadsdk.utils.cd cdVar;
                TTBaseVideoActivity.this.oe.get();
                if (TTBaseVideoActivity.this.oe.getAndSet(true)) {
                    return;
                }
                TTBaseVideoActivity.this.oe.set(true);
                TTBaseVideoActivity.this.as();
                TTBaseVideoActivity.this.xg();
                TTBaseVideoActivity.this.nf.jgs.qam(j2, j2);
                boolean zXb = TTBaseVideoActivity.this.xb();
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                if (zXb) {
                    tTBaseVideoActivity.nf.sks.nf(true);
                } else {
                    tTBaseVideoActivity.nf.rmk.set(true);
                }
                TTBaseVideoActivity.this.fko();
                if (!TTBaseVideoActivity.this.xb() && TTBaseVideoActivity.this.nf.nf.cx()) {
                    TTBaseVideoActivity.this.nf.nf.sum(1);
                    TTBaseVideoActivity.this.nf.ouv.bb();
                }
                if (TTBaseVideoActivity.this.nf.nf.ln() == 21 && !TTBaseVideoActivity.this.nf.nf.vpf()) {
                    TTBaseVideoActivity.this.nf.nf.jdl(true);
                    TTBaseVideoActivity.this.nf.ouv.bb();
                }
                TTBaseVideoActivity tTBaseVideoActivity2 = TTBaseVideoActivity.this;
                if (tTBaseVideoActivity2.xi && tTBaseVideoActivity2.nf.sks.oe()) {
                    return;
                }
                if (!TTBaseVideoActivity.this.xb()) {
                    if (com.bytedance.sdk.openadsdk.core.model.vpf.sh(TTBaseVideoActivity.this.nf.nf) || com.bytedance.sdk.openadsdk.core.model.vpf.nf(TTBaseVideoActivity.this.nf.nf)) {
                        TTBaseVideoActivity.this.qam(false, 5);
                        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = TTBaseVideoActivity.this.nf;
                        com.bytedance.sdk.openadsdk.utils.cd cdVar2 = nfVar2.eet;
                        if (cdVar2 != null) {
                            cdVar2.qam(nfVar2, 0L);
                            return;
                        }
                        return;
                    }
                    if (com.bytedance.sdk.openadsdk.core.model.vpf.qam(TTBaseVideoActivity.this.nf.nf) && !TTBaseVideoActivity.this.nf.mug.get()) {
                        TTBaseVideoActivity.this.nf.qam(true);
                        TTBaseVideoActivity.this.nf.kk.jdl(true);
                        return;
                    }
                }
                TTBaseVideoActivity tTBaseVideoActivity3 = TTBaseVideoActivity.this;
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar3 = tTBaseVideoActivity3.nf;
                if (!nfVar3.lej) {
                    tTBaseVideoActivity3.fa();
                    return;
                }
                boolean zVkm = nfVar3.nf.vkm();
                TTBaseVideoActivity tTBaseVideoActivity4 = TTBaseVideoActivity.this;
                if (zVkm) {
                    boolean zXb2 = tTBaseVideoActivity4.xb();
                    TTBaseVideoActivity tTBaseVideoActivity5 = TTBaseVideoActivity.this;
                    if (!zXb2) {
                        tTBaseVideoActivity5.nf.kk.lej();
                        return;
                    } else {
                        if (tTBaseVideoActivity5.nf.sks.dvi() == 1) {
                            TTBaseVideoActivity.this.nf.kk.lej();
                            return;
                        }
                        return;
                    }
                }
                tTBaseVideoActivity4.qam(false, 5);
                if (!TTBaseVideoActivity.this.xb() && com.bytedance.sdk.openadsdk.core.model.vpf.nf(TTBaseVideoActivity.this.nf.nf) && (cdVar = (nfVar = TTBaseVideoActivity.this.nf).eet) != null) {
                    cdVar.qam(nfVar, 0L);
                }
                if (as.jdl(TTBaseVideoActivity.this.nf.nf)) {
                    return;
                }
                TTBaseVideoActivity.this.nf.jgs.qam(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP, true);
            }

            @Override // defpackage.ov3
            public void nf() {
                xb xbVar;
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = TTBaseVideoActivity.this.nf;
                if (nfVar == null || (xbVar = nfVar.gml) == null) {
                    return;
                }
                xbVar.removeMessages(300);
            }

            @Override // defpackage.ov3
            public void qam() {
                TTBaseVideoActivity.this.nf.jgs.dvi();
                TTBaseVideoActivity.this.as();
                TTBaseVideoActivity.this.xg();
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                if (tTBaseVideoActivity.nf.lej) {
                    tTBaseVideoActivity.qam(false, true, 6);
                } else {
                    tTBaseVideoActivity.finish();
                }
                xp xpVar = TTBaseVideoActivity.this.nf.jgs;
                xpVar.qam(!xpVar.il() ? 1 : 0, 1 ^ (TTBaseVideoActivity.this.nf.jgs.il() ? 1 : 0));
                TTBaseVideoActivity.this.nf.jgs.vpf();
            }

            @Override // defpackage.ov3
            public void qam(long j2, long j3) {
                com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = TTBaseVideoActivity.this.nf;
                if (!nfVar.jyv && nfVar.jgs.wc()) {
                    TTBaseVideoActivity.this.nf.jgs.ev();
                }
                if (TTBaseVideoActivity.this.nf.xi.get()) {
                    return;
                }
                if (j2 != TTBaseVideoActivity.this.nf.jgs.cd()) {
                    TTBaseVideoActivity.this.as();
                }
                if (TTBaseVideoActivity.this.xb() && !TTBaseVideoActivity.this.nf.jgs.wc()) {
                    TTBaseVideoActivity.this.sh.removeMessages(300);
                    return;
                }
                TTBaseVideoActivity.this.nf.jgs.qam(j2, j3);
                TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                long j4 = j2 / 1000;
                tTBaseVideoActivity.jdl = (int) (tTBaseVideoActivity.nf.jgs.sn() - j4);
                int i = (int) j4;
                if ((TTBaseVideoActivity.this.nf.xp.get() || TTBaseVideoActivity.this.nf.nih.get()) && TTBaseVideoActivity.this.nf.jgs.wc()) {
                    TTBaseVideoActivity.this.nf.jgs.ev();
                }
                if (TTBaseVideoActivity.this.gow()) {
                    TTBaseVideoActivity.this.nf.ouv.wc(i);
                }
                boolean zSzh = TTBaseVideoActivity.this.szh();
                TTBaseVideoActivity tTBaseVideoActivity2 = TTBaseVideoActivity.this;
                if (zSzh) {
                    boolean zSh = tTBaseVideoActivity2.nf.jgs.sh();
                    TTBaseVideoActivity tTBaseVideoActivity3 = TTBaseVideoActivity.this;
                    if (zSh) {
                        fj fjVar = tTBaseVideoActivity3.no;
                        if (fjVar != null) {
                            fjVar.qam(j2);
                            return;
                        }
                        return;
                    }
                    fj fjVar2 = tTBaseVideoActivity3.no;
                    if (fjVar2 == null || !fjVar2.qam()) {
                        TTBaseVideoActivity.this.qam(j2, j3);
                        return;
                    }
                    return;
                }
                tTBaseVideoActivity2.qam(j2, j3);
            }
        };
        this.nf.jgs.qam(ov3Var);
        if (!this.nf.nf.wc() && (dviVar = this.nf.ouv) != null && (vpfVar = dviVar.rmk) != null) {
            vpfVar.qam(ov3Var);
        }
        boolean zQam = this.nf.jgs.qam(j, z, mapSn, this.lej);
        nf(zQam, z);
        return zQam;
    }

    public boolean qgq() {
        return !gow();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qi() {
        this.nf.jgs.wr();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public View rmk() {
        return this.nf.jgs.gml();
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void rmr() {
        this.nf.szh.qam();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    public boolean sh() {
        return true;
    }

    public abstract void sks();

    public Map<String, Object> sn() {
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void ssv() {
        this.xi = true;
    }

    public abstract boolean szh();

    public void vpf() {
        if (xb() && !this.mug) {
            this.mug = true;
            getWindow().getDecorView().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity.3
                @Override // java.lang.Runnable
                public void run() {
                    TTBaseVideoActivity tTBaseVideoActivity = TTBaseVideoActivity.this;
                    com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = tTBaseVideoActivity.nf;
                    nfVar.xb.qam(nfVar.gow.qam(tTBaseVideoActivity.qgq));
                    TTBaseVideoActivity.this.jgs();
                }
            });
        }
    }

    public abstract void wc();

    public boolean xb() {
        return false;
    }

    public void xg() {
    }

    public abstract com.bytedance.sdk.openadsdk.common.rmk xi();

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void xp() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void sh(boolean z) {
    }

    public void nf(boolean z, boolean z2) {
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(boolean z) {
    }

    private void qam(as asVar, Bundle bundle) {
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = new com.bytedance.sdk.openadsdk.component.reward.qam.nf(this, this.sh, asVar, this, 0);
        this.nf = nfVar;
        com.bytedance.sdk.openadsdk.component.reward.qam.lej.qam(nfVar, getIntent(), bundle);
        Intent intent = getIntent();
        if (intent != null) {
            qam(intent);
            asVar.qam(intent.getLongExtra("start_show_time", 0L));
        }
        if (bundle != null && this.nf.hg) {
            mug();
        }
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVarQam = com.bytedance.sdk.openadsdk.component.reward.nf.wc.qam(this.nf);
        this.lej = nfVarQam;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar2 = this.nf;
        nfVar2.js = nfVarQam;
        rmk.qam(asVar, nfVar2.wr, nfVar2.jdl, nfVar2.sn);
        Objects.toString(this.lej);
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.nf
    public void qam(Bundle bundle) {
        if (bundle != null) {
            this.ouv = bundle.getString("single_process_listener_key");
        } else if (getIntent() != null) {
            this.ouv = getIntent().getStringExtra("single_process_listener_key");
        } else {
            this.ouv = "";
        }
    }

    public void qam(Intent intent) {
        this.nf.pg = intent.getBooleanExtra("back_up", false);
        this.nf.ln = intent.getIntExtra("extra_conversion_link", 0);
    }

    public void qam(boolean z, int i) {
        qam(z, false, i);
    }

    public void qam(boolean z, boolean z2, int i) {
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar = this.lej;
        if (nfVar == null) {
            return;
        }
        nfVar.qam(z, z2, false, i);
    }

    public void qam(boolean z, boolean z2) {
        if (TextUtils.isEmpty(this.ouv)) {
            return;
        }
        com.bytedance.sdk.openadsdk.core.hvj.qam().qam(this.ouv, z, z2);
    }

    @Override // com.bytedance.sdk.component.utils.xb.qam
    public void qam(Message message) {
        com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar = this.lej;
        if (nfVar == null) {
            return;
        }
        nfVar.qam(message);
    }
}
