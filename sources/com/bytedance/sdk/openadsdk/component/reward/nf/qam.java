package com.bytedance.sdk.openadsdk.component.reward.nf;

import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.xb;
import com.bytedance.sdk.openadsdk.component.reward.qam.mug;
import com.bytedance.sdk.openadsdk.component.reward.qam.qz;
import com.bytedance.sdk.openadsdk.component.reward.qam.xp;
import com.bytedance.sdk.openadsdk.component.reward.view.dvi;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.vpf;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.utils.DeviceUtils;

/* JADX INFO: loaded from: classes.dex */
public class qam {
    protected final xp jdl;
    protected int lej;
    protected as nf;
    protected xb nih;
    protected final qz no;
    protected com.bytedance.sdk.openadsdk.component.reward.qam.nf qam;
    protected final mug qgq;
    protected int sh;
    protected final dvi wc;
    protected com.bytedance.sdk.openadsdk.core.cd.sh.nf xi;

    public qam(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar) {
        this.qam = nfVar;
        this.nf = nfVar.nf;
        this.lej = nfVar.vkm;
        this.sh = nfVar.cnh;
        this.jdl = nfVar.jgs;
        this.wc = nfVar.ouv;
        this.no = nfVar.ssv;
        this.qgq = nfVar.kk;
    }

    public void lej() {
        if (xg.nf(this.qam.nf) && DeviceUtils.no() == 0) {
            this.qam.ny = true;
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.qam;
        nfVar.kk.nf(nfVar.ny);
    }

    public boolean nf() {
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.qam;
        boolean z = nfVar.cux == null;
        boolean zNo = nfVar.jgs.no();
        boolean z2 = vpf.lej(this.qam.nf) || !as.jdl(this.qam.nf);
        if (z && zNo && z2) {
            return false;
        }
        boolean zNf = vpf.nf(this.qam.nf);
        boolean z3 = this.qam.rmk.get();
        if (zNf && z3) {
            FrameLayout frameLayoutWc = this.qam.ouv.wc();
            frameLayoutWc.setVisibility(4);
            frameLayoutWc.setVisibility(0);
            return false;
        }
        boolean z4 = this.qam.xi.get();
        boolean z5 = this.qam.nih.get();
        if (z4 || z5) {
            return false;
        }
        return this.qam.jgs.xi() || this.qam.jgs.fko();
    }

    public void qam(boolean z) {
        if (this.qam.xi.get()) {
            return;
        }
        mug mugVar = this.qgq;
        if (z) {
            mugVar.qam(this.qam.nf.ate());
            if (qam()) {
                this.qgq.lej(true);
            }
            if (qam() || ((this instanceof no) && this.qam.nf.wc())) {
                this.qgq.sh(true);
            } else {
                this.qgq.jdl();
                this.qam.ouv.no(0);
            }
        } else {
            mugVar.lej(false);
            this.qgq.qam(false);
            this.qgq.sh(false);
            this.qam.ouv.no(8);
        }
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.qam;
        if (!z) {
            nfVar.ouv.lej(4);
            this.qam.ouv.sh(8);
            this.qam.ouv.jdl(8);
        } else if (nfVar.sum != com.bytedance.sdk.openadsdk.component.reward.view.lej.qam) {
            nfVar.ouv.lej(8);
            this.qam.ouv.jdl(8);
        } else {
            nfVar.ouv.lej(0);
            this.qam.ouv.sh(0);
            this.qam.ouv.jdl(0);
        }
    }

    public boolean qam() {
        return this.qam.nf.dp() || this.qam.nf.sbi() == 15 || this.qam.nf.sbi() == 5 || this.qam.nf.sbi() == 50;
    }

    public void qam(com.bytedance.sdk.openadsdk.core.cd.sh.nf nfVar, xb xbVar) {
        this.xi = nfVar;
        this.nih = xbVar;
    }
}
