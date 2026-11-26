package com.bytedance.sdk.openadsdk.core.xi;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.bytedance.sdk.openadsdk.utils.yfq;
import defpackage.hv3;
import defpackage.rv3;

/* JADX INFO: loaded from: classes.dex */
public class xp extends qz implements hv3, rv3 {
    private boolean fa;
    private long fj;
    private com.bytedance.sdk.openadsdk.bb.lej.qam fko;
    private com.bytedance.sdk.openadsdk.core.cd.nf.wc il;
    int jdl;
    private long kk;
    boolean lej;
    int nf;
    boolean no;
    private com.bytedance.sdk.openadsdk.qam.nf.lej ouv;
    private cd qam;
    int qgq;
    boolean sh;
    boolean wc;

    public xp(Context context, com.bytedance.sdk.openadsdk.core.model.as asVar, AdSlot adSlot, String str, boolean z) {
        super(context, asVar, adSlot, str, false, true);
        this.nf = 1;
        this.lej = false;
        this.sh = true;
        this.wc = true;
        this.no = true;
        this.qgq = -1;
        this.fa = z;
        qi();
    }

    private void hvj() {
        try {
            this.fko = new com.bytedance.sdk.openadsdk.bb.lej.qam();
            cd cdVar = new cd(this.xi, this.oe, this.nih, this.szh, this.fa);
            this.qam = cdVar;
            cdVar.setShouldCheckNetChange(false);
            this.qam.setControllerStatusCallBack(new com.bytedance.sdk.openadsdk.core.cd.nf.wc.nf() { // from class: com.bytedance.sdk.openadsdk.core.xi.xp.2
                @Override // com.bytedance.sdk.openadsdk.core.cd.nf.wc.nf
                public void qam(boolean z, long j, long j2, long j3, boolean z2) {
                    xp.this.fko.qam = z;
                    xp.this.fko.jdl = j;
                    xp.this.fko.wc = j2;
                    xp.this.fko.no = j3;
                    xp.this.fko.sh = z2;
                }
            });
            this.qam.setVideoAdLoadListener(this);
            this.qam.setVideoAdInteractionListener(this);
            if ("embeded_ad".equals(this.nih)) {
                this.qam.setIsAutoPlay(this.lej ? this.dvi.isAutoPlay() : this.sh);
            } else {
                boolean zEquals = "open_ad".equals(this.nih);
                cd cdVar2 = this.qam;
                if (zEquals) {
                    cdVar2.setIsAutoPlay(true);
                } else {
                    cdVar2.setIsAutoPlay(this.sh);
                }
            }
            if ("open_ad".equals(this.nih)) {
                this.qam.qam(true, "initVideo");
            } else {
                boolean zLej = com.bytedance.sdk.openadsdk.core.xp.sh().lej(String.valueOf(this.jdl));
                this.as = zLej;
                this.qam.qam(zLej, "initVideo");
            }
            this.qam.jdl();
        } catch (Exception e) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLF7hG5wGqw==", "UuAkgTW1bcKP", 123);
            this.qam = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lej(com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        com.bytedance.sdk.openadsdk.core.cd.nf.lej videoController;
        if (qam(cdVar, false)) {
            this.mug.removeAllViews();
            if (this.qam != null) {
                if ((this.xg instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) && (cdVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.nf)) {
                    FrameLayout frameLayoutQz = ((com.bytedance.sdk.openadsdk.core.oe.wc.nf) cdVar).qz();
                    if (frameLayoutQz != null) {
                        frameLayoutQz.removeAllViews();
                        if (this.qgq == 10) {
                            this.qam.setClickable(false);
                        }
                        frameLayoutQz.addView(this.qam, new FrameLayout.LayoutParams(-1, -1));
                    }
                    if ((this.xg instanceof com.bytedance.sdk.openadsdk.core.oe.wc.qam.wc) && (videoController = getVideoController()) != null) {
                        videoController.wc(false);
                    }
                } else if (cdVar.lej() == null) {
                    this.mug.addView(this.qam);
                } else if (this.no) {
                    cdVar.lej().setTag(com.bytedance.sdk.component.adexpress.dynamic.qam.wc, 1);
                    ((FrameLayout) cdVar.lej()).removeAllViews();
                    ((FrameLayout) cdVar.lej()).addView(this.qam, new FrameLayout.LayoutParams(-1, -1));
                    this.no = false;
                }
                this.qam.qam(0L, true, false);
                sh(this.jdl);
                if (!com.bytedance.sdk.component.utils.qz.sh(this.xi) && !this.sh && this.wc) {
                    this.qam.wc();
                }
                if (TextUtils.equals("embeded_ad", this.nih)) {
                    return;
                }
                setShowAdInteractionView(false);
            }
        }
    }

    private void nf(long j, long j2) {
        int iAbs = (int) Math.abs(((long) this.bb) - j);
        int i = this.bb;
        if (i < 0 || iAbs > 500 || i > j2 || iAbs >= 500 || this.jgs.contains(this.vpf)) {
            return;
        }
        if (this.bb > j) {
            postDelayed(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.xi.xp.4
                @Override // java.lang.Runnable
                public void run() {
                    xp.this.qam.setCanInterruptVideoPlay(true);
                    xp.this.qam.performClick();
                    xp xpVar = xp.this;
                    xpVar.nf(xpVar.bb, xpVar.vpf);
                }
            }, iAbs);
        } else {
            this.qam.setCanInterruptVideoPlay(true);
            this.qam.performClick();
            nf(this.bb, this.vpf);
        }
        this.jgs.add(this.vpf);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean qam(com.bytedance.sdk.component.adexpress.nf.cd cdVar, boolean z) {
        int i;
        double dNo = cdVar.no();
        double dQgq = cdVar.qgq();
        double dXi = cdVar.xi();
        double dNih = cdVar.nih();
        if ((dXi == 0.0d || dNih == 0.0d) && (i = this.qgq) != 7 && i != 10 && i != 9 && !(this.xg instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh)) {
            return false;
        }
        int iNf = yfq.nf(this.xi, (float) dNo);
        int iNf2 = yfq.nf(this.xi, (float) dQgq);
        int iNf3 = yfq.nf(this.xi, (float) dXi);
        int iNf4 = yfq.nf(this.xi, (float) dNih);
        float fMin = Math.min(Math.min(yfq.nf(this.xi, cdVar.mug()), yfq.nf(this.xi, cdVar.cd())), Math.min(yfq.nf(this.xi, cdVar.qi()), yfq.nf(this.xi, cdVar.rmk())));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.mug.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(iNf3, iNf4);
        }
        layoutParams.width = iNf3;
        layoutParams.height = iNf4;
        layoutParams.topMargin = iNf2;
        layoutParams.leftMargin = iNf;
        layoutParams.setMarginStart(iNf);
        layoutParams.setMarginEnd(layoutParams.rightMargin);
        this.mug.setLayoutParams(layoutParams);
        yfq.nf(this.mug, fMin);
        cd cdVar2 = this.qam;
        if (cdVar2 == null || !z) {
            return true;
        }
        cdVar2.qam(iNf3, iNf4);
        return true;
    }

    private void setShowAdInteractionView(boolean z) {
        cd cdVar = this.qam;
        if (cdVar != null) {
            cdVar.setShowAdInteractionView(z);
        }
    }

    public boolean cd() {
        return this.fa;
    }

    public cd getExpressVideoView() {
        return this.qam;
    }

    public com.bytedance.sdk.openadsdk.qam.nf.lej getVideoAdListener() {
        return this.ouv;
    }

    public com.bytedance.sdk.openadsdk.core.cd.nf.lej getVideoController() {
        cd cdVar = this.qam;
        if (cdVar != null) {
            return cdVar.getNativeVideoController();
        }
        return null;
    }

    public com.bytedance.sdk.openadsdk.bb.lej.qam getVideoModel() {
        return this.fko;
    }

    @Override // defpackage.hv3
    public void i_() {
        this.wc = false;
        this.nf = 2;
        com.bytedance.sdk.openadsdk.qam.nf.lej lejVar = this.ouv;
        if (lejVar != null) {
            lejVar.qam(null);
        }
    }

    @Override // defpackage.hv3
    public void j_() {
        this.wc = false;
        this.cd = true;
        this.nf = 3;
        com.bytedance.sdk.openadsdk.qam.nf.lej lejVar = this.ouv;
        if (lejVar != null) {
            lejVar.nf(null);
        }
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = this.xg;
        if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) {
            ((com.bytedance.sdk.openadsdk.core.oe.wc.sh) shVar).xi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public int jdl() {
        cd cdVar;
        if (this.nf == 3 && (cdVar = this.qam) != null) {
            cdVar.jdl();
        }
        cd cdVar2 = this.qam;
        if (cdVar2 != null && cdVar2.getNativeVideoController().cd()) {
            this.nf = 1;
        }
        no(this.nf);
        return this.nf;
    }

    @Override // defpackage.hv3
    public void k_() {
        this.wc = false;
        this.cd = false;
        this.nf = 2;
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = this.xg;
        if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) {
            ((com.bytedance.sdk.openadsdk.core.oe.wc.sh) shVar).nih();
        }
    }

    @Override // defpackage.hv3
    public void l_() {
        this.wc = false;
        this.nf = 5;
        com.bytedance.sdk.component.adexpress.nf.nf nfVar = this.hvj;
        if (nfVar != null && nfVar.nf() != null) {
            this.hvj.nf().onvideoComplate();
        }
        com.bytedance.sdk.openadsdk.qam.nf.lej lejVar = this.ouv;
        if (lejVar != null) {
            lejVar.lej(null);
        }
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = this.xg;
        if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) {
            ((com.bytedance.sdk.openadsdk.core.oe.wc.sh) shVar).onvideoComplate();
        }
    }

    public void qi() {
        this.mug = new FrameLayout(this.xi);
        com.bytedance.sdk.openadsdk.core.model.as asVar = this.oe;
        int iHtm = asVar != null ? asVar.htm() : 0;
        this.jdl = iHtm;
        sh(iHtm);
        hvj();
        addView(this.mug, new FrameLayout.LayoutParams(-1, -1));
        if (getWebView() != null) {
            getWebView().setBackgroundColor(0);
        }
        setVideoFrameChangeListener(new com.bytedance.sdk.openadsdk.mug.qgq() { // from class: com.bytedance.sdk.openadsdk.core.xi.xp.1
            @Override // com.bytedance.sdk.openadsdk.mug.qgq
            public void qam(final com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
                il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.xi.xp.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        xp.this.qam(cdVar, true);
                    }
                });
            }
        });
    }

    public void qz() {
        com.bytedance.sdk.openadsdk.core.cd.nf.lej videoController = getVideoController();
        if (videoController != null) {
            videoController.qam(3, true);
        }
    }

    public void rmk() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.il;
        if (wcVar != null) {
            wcVar.cd();
            return;
        }
        cd cdVar = this.qam;
        if (cdVar != null) {
            cdVar.cd();
        }
    }

    public void setBackupVideoView(com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar) {
        this.il = wcVar;
    }

    public void setVideoAdListener(com.bytedance.sdk.openadsdk.qam.nf.lej lejVar) {
        this.ouv = lejVar;
    }

    public void sh(int i) {
        int iNf = com.bytedance.sdk.openadsdk.core.xp.sh().nf(i);
        if (3 == iNf) {
            this.lej = false;
            this.sh = false;
        } else if (4 == iNf) {
            this.lej = true;
        } else {
            int iLej = com.bytedance.sdk.component.utils.qz.lej(com.bytedance.sdk.openadsdk.core.xp.qam());
            if (1 == iNf) {
                this.lej = false;
                this.sh = wr.sh(iLej);
            } else if (2 == iNf) {
                if (wr.jdl(iLej) || wr.sh(iLej) || wr.wc(iLej)) {
                    this.lej = false;
                    this.sh = true;
                }
            } else if (5 == iNf && (wr.sh(iLej) || wr.wc(iLej))) {
                this.lej = false;
                this.sh = true;
            }
        }
        if (this.sh) {
            return;
        }
        this.nf = 3;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void wc() {
    }

    public void xp() {
        com.bytedance.sdk.openadsdk.core.cd.nf.wc wcVar = this.il;
        if (wcVar != null) {
            wcVar.rmk();
            return;
        }
        cd cdVar = this.qam;
        if (cdVar != null) {
            cdVar.rmk();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void nf() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public long sh() {
        return this.kk;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public long lej() {
        return this.kk;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.nf.qi
    public void qam(com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar, com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        this.xg = shVar;
        this.qgq = shVar.lej();
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar2 = this.xg;
        if ((shVar2 instanceof as) && ((as) shVar2).szh() != null) {
            ((as) this.xg).szh().qam((mug) this);
        }
        if (cdVar != null && cdVar.sh()) {
            qam(cdVar);
        }
        super.qam(shVar, cdVar);
    }

    private void qam(final com.bytedance.sdk.component.adexpress.nf.cd cdVar) {
        if (cdVar == null) {
            return;
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.xi.xp.3
            @Override // java.lang.Runnable
            public void run() {
                xp.this.lej(cdVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam() {
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(boolean z, String str) {
        cd cdVar;
        if (this.oe.sbj() || (cdVar = this.qam) == null) {
            return;
        }
        cdVar.qam(z, str);
        setSoundMute(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i) {
        cd cdVar = this.qam;
        if (cdVar == null) {
            return;
        }
        if (i == 1) {
            cdVar.qam(0L, true, false);
            return;
        }
        if (i == 2 || i == 3) {
            cdVar.setCanInterruptVideoPlay(true);
            this.qam.performClick();
        } else if (i == 4) {
            cdVar.getNativeVideoController().jdl();
        } else {
            if (i != 5) {
                return;
            }
            cdVar.qam(0L, true, false);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.nf.qgq
    public void qam(View view, int i, com.bytedance.sdk.component.adexpress.lej lejVar) {
        if (i == -1 || lejVar == null) {
            return;
        }
        if (i == 11) {
            try {
                cd cdVar = this.qam;
                if (cdVar != null) {
                    cdVar.setCanInterruptVideoPlay(true);
                    this.qam.performClick();
                    if (this.cd) {
                        this.qam.findViewById(com.bytedance.sdk.openadsdk.utils.xp.wja).setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            } catch (Exception e) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg==", "de85nBW5TN+QWNJOnyepLF7hG5wGqw==", "VOAOmQq/YuKWT9lJ", 356);
                return;
            }
        }
        super.qam(view, i, lejVar);
    }

    @Override // defpackage.hv3
    public void qam(long j, long j2) {
        this.wc = false;
        int i = this.nf;
        if (i != 5 && i != 3 && j > this.kk) {
            this.nf = 2;
        }
        this.kk = j;
        this.fj = j2;
        com.bytedance.sdk.component.adexpress.nf.nf nfVar = this.hvj;
        if (nfVar != null && nfVar.nf() != null) {
            this.hvj.nf().setTimeUpdate(((int) (j2 - j)) / 1000);
        }
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = this.xg;
        if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) {
            ((com.bytedance.sdk.openadsdk.core.oe.wc.sh) shVar).setTimeUpdate(((int) (j2 - j)) / 1000);
            ((com.bytedance.sdk.openadsdk.core.oe.wc.sh) this.xg).qam(j, j2);
        }
        nf(j, j2);
    }

    @Override // defpackage.rv3
    public void qam(int i, int i2) {
        this.kk = this.fj;
        this.nf = 4;
        com.bytedance.sdk.openadsdk.qam.nf.lej lejVar = this.ouv;
        if (lejVar != null) {
            lejVar.qam(i, i2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i, String str) {
        this.bb = i;
        this.vpf = str;
    }
}
