package com.bytedance.sdk.openadsdk.core.xi;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.sdk.openadsdk.AdSlot;

/* JADX INFO: loaded from: classes.dex */
public class jgs extends qz {
    private String lej;
    private lej nf;
    public int qam;
    private boolean sh;

    public jgs(Activity activity, Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, AdSlot adSlot, String str) {
        super(activity, context, asVar, adSlot, str);
        this.qam = 1;
        this.sh = true;
    }

    public void cd() {
        if (getJsObject() != null) {
            getJsObject().ev();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public boolean jgs() {
        return this.sh;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void no() {
        this.qi = true;
        super.no();
        com.bytedance.sdk.component.nih.qgq webView = getWebView();
        if (webView != null) {
            webView.setBackgroundColor(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (getJsObject() != null) {
            getJsObject().sh(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.nf.qgq
    public void qam(View view, int i, com.bytedance.sdk.component.adexpress.lej lejVar) {
        if (i == -1 || lejVar == null || i != 3) {
            super.qam(view, i, lejVar);
            return;
        }
        if (lejVar instanceof com.bytedance.sdk.openadsdk.core.model.rmk) {
            this.lej = ((com.bytedance.sdk.openadsdk.core.model.rmk) lejVar).qi;
        }
        wc();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void qgq() {
        this.xp = new com.bytedance.sdk.openadsdk.sh.vpf(11, this.nih, this.oe);
    }

    public boolean qi() {
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = this.xg;
        if (shVar instanceof ev) {
            return ((ev) shVar).rmk();
        }
        return false;
    }

    public void setAdInteractionListener(com.bytedance.sdk.openadsdk.component.reward.lej.qam qamVar) {
        if (getJsObject() != null) {
            getJsObject().qam(qamVar);
        }
    }

    public void setDislikeClickListener(lej lejVar) {
        this.nf = lejVar;
    }

    public void setHeartBeatListener(com.bytedance.sdk.openadsdk.component.reward.lej.sh shVar) {
        if (getJsObject() != null) {
            getJsObject().qam(shVar);
        }
    }

    public void setLandingPageListener(com.bytedance.sdk.openadsdk.component.reward.lej.qam.lej lejVar) {
        if (getJsObject() != null) {
            getJsObject().qam(lejVar);
        }
    }

    public void setRewardControlListener(com.bytedance.sdk.openadsdk.component.reward.lej.wc wcVar) {
        if (getJsObject() != null) {
            getJsObject().qam(wcVar);
        }
    }

    public void setShouldNotifyAdVisibility(boolean z) {
        this.sh = z;
    }

    public void setVideoTrackListener(com.bytedance.sdk.openadsdk.component.reward.lej.xi xiVar) {
        if (getJsObject() != null) {
            getJsObject().qam(xiVar);
        }
    }

    public void setWebTouchProxy(com.bytedance.sdk.component.nih.jdl jdlVar) {
        if (getWebView() != null) {
            getWebView().setWebTouchProxy(jdlVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void wc() {
        lej lejVar = this.nf;
        if (lejVar != null) {
            lejVar.qam(this.lej);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.nf.qi
    public void qam(com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar, com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        this.xg = shVar;
        super.qam(shVar, cdVar);
    }

    public void qam(String str, int i, int i2) {
        if (getJsObject() != null) {
            getJsObject().qam(str, i, i2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void qam(com.bytedance.sdk.component.adexpress.nf.mug.qam qamVar) {
        super.qam(qamVar);
        qamVar.wc(com.bytedance.sdk.openadsdk.core.model.vpf.jdl(this.oe));
    }
}
