package com.bytedance.sdk.openadsdk.qam.nf;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.rmk;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import defpackage.hv3;
import defpackage.rv3;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class nf extends qgq implements hv3, rv3, com.bytedance.sdk.openadsdk.bb.lej.qam.InterfaceC0070qam {
    private boolean dvi;
    private long mug;
    private boolean nih;
    private AdSlot oe;
    private lej qgq;
    private final com.bytedance.sdk.openadsdk.bb.lej.qam xi;

    public nf(Context context, as asVar, int i, AdSlot adSlot, qam qamVar, rmk rmkVar) {
        super(context, asVar, i, false);
        this.nih = false;
        this.dvi = true;
        this.sh = qamVar;
        this.qam = rmkVar;
        this.jdl = i;
        this.oe = adSlot;
        this.xi = new com.bytedance.sdk.openadsdk.bb.lej.qam();
        qam(this.wc);
        qam("embeded_ad");
        qamVar.qam(this);
    }

    private void qam(int i) {
        int iNf = xp.sh().nf(i);
        int iLej = qz.lej(xp.qam());
        if (3 == iNf) {
            this.nih = false;
            this.dvi = false;
        } else {
            if (1 == iNf && wr.sh(iLej)) {
                this.nih = false;
            } else if (2 == iNf) {
                if (wr.jdl(iLej) || wr.sh(iLej) || wr.wc(iLej)) {
                    this.nih = false;
                }
            } else if (4 == iNf) {
                this.nih = true;
            } else if (5 == iNf && (wr.sh(iLej) || wr.wc(iLej))) {
            }
            this.dvi = true;
        }
        qam qamVar = this.sh;
        if (qamVar != null) {
            qamVar.qam(this.nih);
        }
    }

    @Override // defpackage.hv3
    public void i_() {
        lej lejVar = this.qgq;
        if (lejVar != null) {
            lejVar.qam(this);
        }
    }

    @Override // defpackage.hv3
    public void j_() {
        lej lejVar = this.qgq;
        if (lejVar != null) {
            lejVar.nf(this);
        }
    }

    public View jdl() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar;
        as asVar = this.nf;
        if (asVar != null && this.lej != null) {
            if (as.jdl(asVar)) {
                try {
                    wcVar = new com.bytedance.sdk.openadsdk.core.cd.nf.wc(this.lej, this.nf, this.qam.qam());
                    as asVar2 = this.nf;
                    if (asVar2 != null && asVar2.dp()) {
                        com.bytedance.sdk.openadsdk.core.mug.wc wcVarQam = wcVar.qam((List<Pair<View, FriendlyObstructionPurpose>>) null);
                        qam qamVar = this.sh;
                        if (qamVar != null) {
                            qamVar.qam(wcVarQam);
                        }
                    }
                    this.qam.qam(wcVar.getNativeVideoController());
                    qam qamVar2 = this.sh;
                    if (qamVar2 != null) {
                        qamVar2.qam(wcVar);
                    }
                    wcVar.setVideoAdClickListenerTTNativeAd(this);
                    wcVar.setAdCreativeClickListener(new com.bytedance.sdk.openadsdk.core.cd.nf.wc.qam() { // from class: com.bytedance.sdk.openadsdk.qam.nf.nf.1
                        @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc.qam
                        public void qam(View view, int i) {
                            rmk rmkVar = nf.this.qam;
                            if (rmkVar != null) {
                                rmkVar.qam(view, i);
                            }
                        }
                    });
                    wcVar.setControllerStatusCallBack(new com.bytedance.sdk.openadsdk.core.cd.nf.wc.nf() { // from class: com.bytedance.sdk.openadsdk.qam.nf.nf.2
                        @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc.nf
                        public void qam(boolean z, long j, long j2, long j3, boolean z2) {
                            nf.this.xi.qam = z;
                            nf.this.xi.jdl = j;
                            nf.this.xi.wc = j2;
                            nf.this.xi.no = j3;
                            nf.this.xi.sh = z2;
                        }
                    });
                    wcVar.setVideoAdLoadListener(this);
                    wcVar.setVideoAdInteractionListener(this);
                    if (5 == this.jdl) {
                        wcVar.setIsAutoPlay(this.nih ? this.oe.isAutoPlay() : this.dvi);
                    } else {
                        wcVar.setIsAutoPlay(this.dvi);
                    }
                    wcVar.qam(xp.sh().lej(String.valueOf(this.wc)), "feedGetAdView");
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww==", "a88Kswa5bemBXt5LiSepLF7hDJEqsXnL", "XOs5tAeKYMKX", 103);
                    wcVar = null;
                }
            } else {
                wcVar = null;
            }
            if (as.jdl(this.nf) && wcVar != null && wcVar.qam(0L, true, false)) {
                return wcVar;
            }
        }
        return null;
    }

    @Override // defpackage.hv3
    public void k_() {
    }

    @Override // defpackage.hv3
    public void l_() {
        lej lejVar = this.qgq;
        if (lejVar != null) {
            lejVar.lej(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.qam.nf.qgq, com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd
    public void showPrivacyActivity() {
        qam qamVar = this.sh;
        if (qamVar != null) {
            qamVar.oe();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.bb.lej.qam.InterfaceC0070qam
    public com.bytedance.sdk.openadsdk.bb.lej.qam wc() {
        return this.xi;
    }

    public nf(Context context, as asVar, int i, AdSlot adSlot) {
        super(context, asVar, i, true);
        this.nih = false;
        this.dvi = true;
        this.jdl = i;
        this.oe = adSlot;
        this.xi = new com.bytedance.sdk.openadsdk.bb.lej.qam();
        qam(this.wc);
        qam("embeded_ad");
        this.sh.qam(this);
    }

    public void qam(lej lejVar) {
        this.qgq = lejVar;
    }

    @Override // defpackage.rv3
    public void qam(int i, int i2) {
        lej lejVar = this.qgq;
        if (lejVar != null) {
            lejVar.qam(i, i2);
        }
    }

    @Override // defpackage.hv3
    public void qam(long j, long j2) {
        this.mug = j;
    }

    @Override // com.bytedance.sdk.openadsdk.qam.nf.qgq
    public void qam(String str) {
        super.qam(str);
    }
}
