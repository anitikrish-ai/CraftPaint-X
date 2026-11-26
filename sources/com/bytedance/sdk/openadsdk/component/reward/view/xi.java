package com.bytedance.sdk.openadsdk.component.reward.view;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.api.PAGExpressAdWrapperListener;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardFullExpressAdListenerProxy;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.vpf;
import com.bytedance.sdk.openadsdk.core.xi.mug;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.yfq;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class xi {
    private boolean dvi;
    Handler nf;
    private com.bytedance.sdk.openadsdk.component.reward.qam.nf nih;
    private final as no;
    com.bytedance.sdk.openadsdk.jgs.qam.qam.lej qam;
    private final String qgq;
    private final Activity wc;
    private lej xi;
    boolean lej = false;
    boolean sh = false;
    boolean jdl = false;

    public xi(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
        this.nih = nfVar;
        this.wc = nfVar.il;
        this.no = nfVar.nf;
        this.qgq = nfVar.jdl;
    }

    public void cd() {
        lej lejVar = this.xi;
        if (lejVar == null) {
            return;
        }
        lejVar.ev();
        this.xi.dvi();
    }

    public int dvi() {
        lej lejVar = this.xi;
        if (lejVar != null) {
            return lejVar.getDynamicShowType();
        }
        return 0;
    }

    public Handler jdl() {
        if (this.nf == null) {
            this.nf = new Handler(Looper.getMainLooper());
        }
        return this.nf;
    }

    public boolean lej() {
        return this.lej;
    }

    public void mug() {
        lej lejVar = this.xi;
        if (lejVar == null) {
            return;
        }
        lejVar.vpf();
    }

    public FrameLayout nf() {
        lej lejVar = this.xi;
        if (lejVar == null) {
            return null;
        }
        FrameLayout videoFrameLayout = lejVar.getVideoFrameLayout();
        if (this.xi.sks()) {
            qi();
        }
        return videoFrameLayout;
    }

    public boolean nih() {
        lej lejVar = this.xi;
        return lejVar != null && lejVar.szh();
    }

    public void no() {
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.dvi();
        }
    }

    public boolean oe() {
        lej lejVar = this.xi;
        if (lejVar != null) {
            return lejVar.xg instanceof com.bytedance.sdk.component.adexpress.jdl.qam;
        }
        return false;
    }

    public void qam(com.bytedance.sdk.openadsdk.core.xi.no noVar, com.bytedance.sdk.openadsdk.core.xi.wc wcVar) {
        as asVar;
        if (this.xi == null || (asVar = this.no) == null) {
            return;
        }
        this.qam = nf(asVar);
        noVar.nf(this.xi);
        noVar.qam(this.qam);
        this.xi.setClickListener(noVar);
        wcVar.nf(this.xi);
        wcVar.qam(this.qam);
        this.xi.setClickCreativeListener(wcVar);
    }

    public void qgq() {
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.oe();
        }
    }

    public void qi() {
        if (as.jdl(this.no) && this.no.ots() == 3 && this.no.bbf() == 0) {
            try {
                if (this.no.qlh() == 1) {
                    int iNf = yfq.nf(xp.qam(), 90.0f);
                    FrameLayout frameLayout = (FrameLayout) this.xi.getBackupContainerBackgroundView();
                    if (frameLayout != null) {
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                        layoutParams.bottomMargin = iNf;
                        frameLayout.setLayoutParams(layoutParams);
                    }
                }
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "aes6lBG4T9KMRvJFnAOlO0jYJJEGs0XGmUXCSQ==", "WuongBCoRcaZRcJJ", 244);
            }
        }
    }

    public boolean sh() {
        return this.sh;
    }

    public void wc() {
        if (this.dvi) {
            return;
        }
        this.dvi = true;
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.mug();
        }
        Handler handler = this.nf;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    public boolean xi() {
        lej lejVar = this.xi;
        if (lejVar == null) {
            return false;
        }
        return lejVar.sks();
    }

    public void nf(boolean z) {
        this.sh = z;
    }

    private com.bytedance.sdk.openadsdk.jgs.qam.qam.lej nf(as asVar) {
        if (asVar.ulz() == 4) {
            return com.bytedance.sdk.openadsdk.jgs.qam.qam.sh.qam(this.wc, this.qgq);
        }
        return null;
    }

    public void nf(String str) {
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.nf(str);
        }
    }

    public lej qam() {
        return this.xi;
    }

    public void qam(boolean z) {
        this.lej = z;
    }

    public void qam(AdSlot adSlot, vpf vpfVar) {
        if (this.jdl) {
            return;
        }
        this.jdl = true;
        lej lejVar = new lej(this.nih, adSlot, this.qgq);
        this.xi = lejVar;
        if (vpfVar != null) {
            vpfVar.qam(lejVar, lejVar.getVideoFrameLayout());
        }
    }

    public void qam(mug mugVar) {
        lej lejVar = this.xi;
        if (lejVar == null) {
            return;
        }
        lejVar.setExpressVideoListenerProxy(mugVar);
    }

    public void qam(PAGExpressAdWrapperListener pAGExpressAdWrapperListener) {
        if (this.xi == null) {
            return;
        }
        this.xi.setExpressInteractionListener(new PAGRewardFullExpressAdListenerProxy(pAGExpressAdWrapperListener));
    }

    public JSONObject qam(JSONObject jSONObject) {
        lej lejVar = this.xi;
        if (lejVar != null) {
            return lejVar.qam(jSONObject, this.nih.nf);
        }
        return null;
    }

    public void qam(int i, boolean z) {
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.qam(i, z, false);
        }
    }

    public void qam(String str) {
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.qam(str);
        }
    }

    public void qam(int i, String str) {
        lej lejVar = this.xi;
        if (lejVar != null) {
            lejVar.nf(i, str);
        }
    }

    public void qam(as asVar) {
        lej lejVar = this.xi;
        if (lejVar != null) {
            AdSlot adSlotGn = asVar.gn();
            String strJdl = asVar.jdl();
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.nih;
            lejVar.qam(asVar, adSlotGn, strJdl, nfVar.ny, !nfVar.kjw);
        }
    }

    public void qam(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
        this.nih = nfVar;
    }
}
