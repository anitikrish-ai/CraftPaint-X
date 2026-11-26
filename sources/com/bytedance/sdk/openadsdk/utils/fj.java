package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;

/* JADX INFO: loaded from: classes.dex */
public class fj implements Handler.Callback, com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam {
    private final com.bytedance.sdk.openadsdk.component.reward.qam.nf jdl;
    private int nih;
    private boolean no;
    private int oe;
    private boolean qgq;
    private final com.bytedance.sdk.openadsdk.core.model.as sh;
    private boolean wc;
    private boolean xi;
    private float qam = 1.0f;
    private int nf = 1000;
    private final Handler lej = new Handler(Looper.getMainLooper(), this);
    private int dvi = 0;

    public fj(com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar, com.bytedance.sdk.openadsdk.core.model.as asVar) {
        this.nih = 0;
        this.oe = 0;
        this.jdl = nfVar;
        this.sh = asVar;
        if (asVar.diw()) {
            if (asVar.jxt() >= 0) {
                this.oe = asVar.jxt();
            } else {
                this.oe = com.bytedance.sdk.openadsdk.core.xp.sh().dvi(String.valueOf(asVar.htm()));
            }
        } else if (asVar.ocq()) {
            if (asVar.ohl() >= 0) {
                this.oe = asVar.ohl();
            } else {
                this.oe = com.bytedance.sdk.openadsdk.core.xp.sh().vpf(String.valueOf(asVar.htm()));
            }
        }
        this.nih = (int) nfVar.jgs.sn();
        com.bytedance.sdk.component.utils.vpf.qam("TTAD.TopLayoutHelper", "totalTime: " + this.nih + ", skipTime=" + this.oe);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what == 1024) {
            int i = this.nih;
            int i2 = this.dvi;
            int i3 = i - i2;
            this.jdl.jgs.qam(((long) i2) * 1000);
            com.bytedance.sdk.component.utils.vpf.qam("TTAD.TopLayoutHelper", "handleMessage: currentTime= " + this.dvi + ", mRemainTimeInSeconds=" + i3);
            if (i3 > 0) {
                Activity activity = this.jdl.il;
                if (activity instanceof TTRewardVideoActivity) {
                    ((TTRewardVideoActivity) activity).lej(((long) this.dvi) * 1000, this.nih);
                }
                com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = this.jdl.sks;
                boolean z = false;
                if (xiVar != null && xiVar.qam() != null) {
                    this.jdl.sks.qam().setTime(String.valueOf(i3), this.dvi, 0, false);
                }
                if (this.sh.diw()) {
                    com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar2 = this.jdl.sks;
                    if (xiVar2 != null) {
                        if (xiVar2.xi() && this.oe > 0) {
                            z = true;
                        }
                        this.xi = z;
                    }
                    if (!this.xi || this.dvi < this.oe || this.jdl.nf.ln() == 5) {
                        this.jdl.kk.qam(String.valueOf(i3), null);
                    } else {
                        this.jdl.qam(true);
                        this.jdl.kk.qam(String.valueOf(i3), TTAdDislikeToast.getSkipText());
                        this.jdl.kk.jdl(true);
                    }
                } else if (this.sh.ocq() && this.jdl.sks.xi()) {
                    Activity activity2 = this.jdl.il;
                    if (activity2 instanceof TTFullScreenVideoActivity) {
                        ((TTFullScreenVideoActivity) activity2).qam(this.dvi);
                    }
                    this.jdl.kk.sh(true);
                    this.jdl.kk.qam(String.valueOf(i3), null);
                }
                this.dvi++;
                if (this.jdl.jgs.lej()) {
                    com.bytedance.sdk.openadsdk.core.model.ssv ssvVarGa = this.jdl.nf.ga();
                    if (ssvVarGa != null) {
                        float fQam = ssvVarGa.qam();
                        this.qam = fQam;
                        if (fQam <= 0.0f) {
                            this.qam = 1.0f;
                        }
                    }
                } else {
                    this.qam = 1.0f;
                }
                int i4 = (int) (1000.0f / this.qam);
                com.bytedance.sdk.component.utils.vpf.qam("TTAD.TopLayoutHelper", "handleMessage: next msg intervalInMillis = ".concat(String.valueOf(i4)));
                this.lej.sendEmptyMessageDelayed(message.what, i4);
            }
        }
        return true;
    }

    public void jdl() {
        this.lej.removeMessages(1024);
        this.wc = false;
        this.qgq = true;
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.jdl;
        if (nfVar != null) {
            nfVar.jgs.kk();
        }
    }

    public void lej() {
        if (this.wc) {
            this.lej.removeMessages(1024);
            this.lej.sendEmptyMessage(1024);
            this.no = false;
        }
    }

    public void nf() {
        this.lej.sendEmptyMessage(1024);
        this.no = false;
    }

    public void qam(long j) {
        int iCeil = (int) Math.ceil(j / 1000.0d);
        if (this.no && !this.qgq) {
            this.dvi = iCeil;
            lej();
        } else {
            if (this.wc || this.qgq) {
                return;
            }
            this.dvi = iCeil;
            this.wc = true;
            nf();
        }
    }

    public void sh() {
        if (!this.wc || this.no) {
            return;
        }
        this.lej.removeMessages(1024);
        this.no = true;
    }

    public boolean qam() {
        return this.wc;
    }

    @Override // com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam
    public void qam(int i) {
        com.bytedance.sdk.component.utils.vpf.qam("TTAD.TopLayoutHelper", "onPlayerStateChanged: ".concat(String.valueOf(i)));
        if (i == 1) {
            lej();
            return;
        }
        if (i == 2) {
            sh();
        } else if (i == 3 || i == 4) {
            jdl();
        }
    }
}
