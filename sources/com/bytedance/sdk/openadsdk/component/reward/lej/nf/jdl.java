package com.bytedance.sdk.openadsdk.component.reward.lej.nf;

import android.R;
import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.ApmHelper;
import com.bytedance.sdk.openadsdk.FilterWord;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.xp;
import com.bytedance.sdk.openadsdk.core.model.as;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class jdl {
    private Activity jdl;
    private TTAdDislikeToast nf;
    private com.bytedance.sdk.openadsdk.component.reward.lej.nf no;
    private xp qam;
    private String qgq;
    private as wc;
    private final AtomicBoolean lej = new AtomicBoolean(false);
    private final ConcurrentHashMap<String, Boolean> sh = new ConcurrentHashMap<>();

    public jdl(com.bytedance.sdk.openadsdk.component.reward.lej.nf nfVar, Activity activity, as asVar) {
        this.no = nfVar;
        this.jdl = activity;
        this.wc = asVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean jdl() {
        if (this.sh.containsKey(this.qgq)) {
            return Boolean.TRUE.equals(this.sh.get(this.qgq));
        }
        return false;
    }

    private void lej() {
        if (this.qam == null) {
            try {
                sh();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA==", "buAkkxqObNCBWNN7mR2sDFL9IZwIuUTGjkvQWJ4=", "SOYigie1esuJQdJ5hRCsJ1w=", 58);
                ApmHelper.reportCustomError("initDislike error", "RewardFullDislikeManager", th);
            }
        }
        xp xpVar = this.qam;
        if (xpVar != null) {
            xpVar.qam();
        }
    }

    private void nf() {
        this.nf.show(TTAdDislikeToast.getDislikeTip());
        this.sh.put(this.qgq, Boolean.TRUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void no() {
        TTAdDislikeToast tTAdDislikeToast = this.nf;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.show(TTAdDislikeToast.getDislikeSendTip());
        }
    }

    private void sh() {
        if (this.qam == null) {
            xp xpVar = new xp(this.jdl, this.wc);
            this.qam = xpVar;
            xpVar.setCallback(new xp.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.lej.nf.jdl.1
                @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                public void nf(View view) {
                    jdl.this.lej.set(false);
                    if (jdl.this.no == null || jdl.this.no.no == null || jdl.this.no.no.nf() == null) {
                        return;
                    }
                    jdl.this.no.no.nf().qam(0, true, false);
                    jdl.this.no.no.nf().setShouldNotifyAdVisibility(true);
                    jdl.this.no.no.nf().nf("feedback");
                }

                @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                public void qam(View view) {
                    jdl.this.lej.set(true);
                    if (jdl.this.no != null && jdl.this.no.no != null && jdl.this.no.no.nf() != null) {
                        jdl.this.no.no.nf().qam(8, false, true);
                        jdl.this.no.no.nf().setShouldNotifyAdVisibility(false);
                        jdl.this.no.no.nf().qam("feedback");
                    }
                    jdl.this.qam.setDislikeSource(jdl.this.qgq);
                }

                @Override // com.bytedance.sdk.openadsdk.common.xp.qam
                public void qam(FilterWord filterWord) {
                    if (jdl.this.jdl() || filterWord == null || filterWord.hasSecondOptions()) {
                        return;
                    }
                    jdl.this.sh.put(jdl.this.qgq, Boolean.TRUE);
                    jdl.this.no();
                }
            });
            ((FrameLayout) this.jdl.findViewById(R.id.content)).addView(this.qam);
        }
    }

    private void wc() {
        if (this.nf == null) {
            this.nf = new TTAdDislikeToast(this.jdl);
            ((FrameLayout) this.jdl.findViewById(R.id.content)).addView(this.nf);
        }
    }

    public void qam(String str) {
        this.qgq = str;
        if (this.jdl.isFinishing()) {
            return;
        }
        wc();
        if (jdl()) {
            nf();
        } else {
            lej();
        }
    }

    public void qam() {
        TTAdDislikeToast tTAdDislikeToast = this.nf;
        if (tTAdDislikeToast != null) {
            tTAdDislikeToast.onDestroy();
        }
    }
}
