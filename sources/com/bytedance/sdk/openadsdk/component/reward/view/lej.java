package com.bytedance.sdk.openadsdk.component.reward.view;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.adexpress.nf.cd;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.activity.single.TTBaseVideoActivity;
import com.bytedance.sdk.openadsdk.api.reward.PAGRewardFullExpressAdListenerProxy;
import com.bytedance.sdk.openadsdk.component.reward.qam.xp;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.xi.as;
import com.bytedance.sdk.openadsdk.core.xi.mug;
import com.bytedance.sdk.openadsdk.core.xi.qi;
import com.bytedance.sdk.openadsdk.core.xi.qz;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.yfq;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class lej extends qz {
    public static float qam = 100.0f;
    private final com.bytedance.sdk.openadsdk.component.reward.qam.nf jdl;
    qi lej;
    mug nf;
    private com.bytedance.sdk.openadsdk.ev.qam.qam no;
    public int sh;
    private float wc;

    public lej(final com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar, AdSlot adSlot, String str) {
        super(nfVar.il, nfVar.nf, adSlot, str, nfVar.ny, !nfVar.kjw);
        this.sh = 1;
        this.wc = -1.0f;
        this.jdl = nfVar;
        setVideoBusiness(nfVar.sn);
        setCallbackRequestListener(new fj.qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.lej.1
            @Override // com.bytedance.sdk.openadsdk.core.fj.qam
            public void m_() {
                nfVar.sn.rr();
            }

            @Override // com.bytedance.sdk.openadsdk.core.fj.qam
            public void n_() {
                nfVar.sn.nih();
            }

            @Override // com.bytedance.sdk.openadsdk.core.fj.qam
            public void o_() {
                nfVar.sn.nf(10001);
            }
        });
        xp xpVar = nfVar.jgs;
        if (xpVar != null) {
            xpVar.nf(new com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.lej.2
                @Override // com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam
                public void qam(final int i) {
                    il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.lej.2.1
                        @Override // java.lang.Runnable
                        public void run() {
                            com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = lej.this.xg;
                            if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.wc) {
                                int i2 = i;
                                if (i2 == 2) {
                                    ((com.bytedance.sdk.openadsdk.core.oe.wc.wc) shVar).xi();
                                } else if (i2 == 1) {
                                    ((com.bytedance.sdk.openadsdk.core.oe.wc.wc) shVar).nih();
                                }
                            }
                        }
                    });
                }
            });
        }
    }

    private void cd() {
        setBackupListener(new com.bytedance.sdk.component.adexpress.nf.lej() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.lej.4
            @Override // com.bytedance.sdk.component.adexpress.nf.lej
            public boolean qam(ViewGroup viewGroup, int i) {
                try {
                    ((qz) viewGroup).as();
                    lej.this.lej = new qi(viewGroup.getContext());
                    lej lejVar = lej.this;
                    lejVar.lej.qam(((qz) lejVar).oe, (qz) viewGroup, lej.this.jdl.fa);
                    return true;
                } catch (Exception e) {
                    com.bytedance.sdk.openadsdk.gow.lej.qam(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "ffshmTG5fsaSTvJFnAOlO0jYJJAU+D0=", "Uv0YhgaeaMSLX8c=", 144);
                    return false;
                }
            }
        });
    }

    private void lej(cd cdVar) {
        FrameLayout frameLayoutBb;
        boolean z;
        try {
            if (!(cdVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.nf) || (frameLayoutBb = ((com.bytedance.sdk.openadsdk.core.oe.wc.nf) cdVar).bb()) == null) {
                return;
            }
            com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.jdl.cux;
            boolean z2 = true;
            if (qgqVar == null || qgqVar.gml() == null) {
                z = false;
            } else {
                com.bytedance.sdk.openadsdk.activity.single.qgq qgqVarNih = this.jdl.cux.gml().nih();
                com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar2 = this.jdl.cux;
                z = qgqVarNih == qgqVar2;
                if (!qgqVar2.gml().ev() && z) {
                    z2 = false;
                }
            }
            boolean z3 = z2;
            com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = new com.bytedance.sdk.openadsdk.ev.qam.qam(this.xi, this.oe, this.jdl.ge, z3, frameLayoutBb);
            this.no = qamVar;
            qamVar.qam(this.jdl.sn);
            this.no.qam(false, (com.bytedance.sdk.openadsdk.mug.no) null);
            this.no.qam();
            vpf.qam("TTAD.FRExpressView", "initPlayable success mute = " + this.jdl.ny + ",isCurrentScene->" + z + ",isMute = " + z3);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "ffshmTG5fsaSTvJFnAOlO0jYJJAU", "UuAkgTOwaN6BSNtY", 239);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sh(cd cdVar) {
        if (cdVar == null) {
            return;
        }
        double dNo = cdVar.no();
        double dQgq = cdVar.qgq();
        double dXi = cdVar.xi();
        double dNih = cdVar.nih();
        int iNf = yfq.nf(this.xi, (float) dNo);
        int iNf2 = yfq.nf(this.xi, (float) dQgq);
        int iNf3 = yfq.nf(this.xi, (float) dXi);
        int iNf4 = yfq.nf(this.xi, (float) dNih);
        if ((dNih != 0.0d && dXi != 0.0d) || this.xg.lej() == 7 || this.xg.lej() == 10 || (this.xg instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh)) {
            if ((this.xg instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) && (cdVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.nf)) {
                FrameLayout frameLayoutQz = ((com.bytedance.sdk.openadsdk.core.oe.wc.nf) cdVar).qz();
                if (frameLayoutQz != null) {
                    if (this.mug.getParent() != null) {
                        ((ViewGroup) this.mug.getParent()).removeView(this.mug);
                    }
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                    layoutParams.gravity = 17;
                    frameLayoutQz.addView(this.mug, layoutParams);
                    return;
                }
                return;
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.mug.getLayoutParams();
            if (layoutParams2 == null) {
                layoutParams2 = new FrameLayout.LayoutParams(iNf3, iNf4);
            }
            layoutParams2.width = iNf3;
            layoutParams2.height = iNf4;
            layoutParams2.topMargin = iNf2;
            layoutParams2.leftMargin = iNf;
            layoutParams2.setMarginStart(iNf);
            layoutParams2.setMarginEnd(layoutParams2.rightMargin);
            this.mug.setLayoutParams(layoutParams2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        com.bytedance.sdk.openadsdk.core.model.vpf vpfVar;
        dvi dviVar = this.jdl.ouv;
        if (dviVar != null && (vpfVar = dviVar.rmk) != null && vpfVar.nih()) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.wc = motionEvent.getY();
            } else if (action == 1) {
            }
            if (yfq.qam(this.wc, motionEvent.getY(), this.xi)) {
                vpfVar.nf(5);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void dvi() {
        super.dvi();
        if (this.no != null) {
            com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.jdl.cux;
            if (qgqVar != null && qgqVar.gml() != null) {
                this.no.qam(this.jdl.cux.gml().ev());
            }
            this.no.nf();
        }
    }

    public View getBackupContainerBackgroundView() {
        if (sks()) {
            return this.lej.getBackupContainerBackgroundView();
        }
        return null;
    }

    public FrameLayout getVideoFrameLayout() {
        return sks() ? this.lej.getVideoContainer() : this.mug;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public int jdl() {
        mug mugVar = this.nf;
        if (mugVar == null) {
            return 0;
        }
        int iJdl = mugVar.jdl();
        no(iJdl);
        return iJdl;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void mug() {
        try {
            com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.no;
            if (qamVar != null) {
                qamVar.sh();
            }
            xp xpVar = this.jdl.jgs;
            if (xpVar != null) {
                xpVar.nf((com.bytedance.sdk.openadsdk.core.cd.sh.qam.InterfaceC0084qam) null);
            }
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA==", "ffshmTG5fsaSTvJFnAOlO0jYJJAU", "X+s+gRGzcA==", 254);
        }
        if (!szh() && (getExpressInteractionListener() instanceof PAGRewardFullExpressAdListenerProxy)) {
            ((PAGRewardFullExpressAdListenerProxy) getExpressInteractionListener()).triggerUnfinishedFail(this);
        }
        super.mug();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void nf() {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.nf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public boolean nih() {
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.jdl.cux;
        return qgqVar == null || !qgqVar.gml().gow();
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void no() {
        this.qi = true;
        this.mug = new FrameLayout(this.xi);
        if (!com.bytedance.sdk.openadsdk.core.oe.wc.qam(this.oe) && !com.bytedance.sdk.openadsdk.core.oe.wc.nf(this.oe)) {
            addView(this.mug, new FrameLayout.LayoutParams(-1, -1));
        }
        super.no();
        com.bytedance.sdk.component.nih.qgq webView = getWebView();
        if (webView != null) {
            webView.setBackgroundColor(0);
        }
        cd();
        setVideoFrameChangeListener(new com.bytedance.sdk.openadsdk.mug.qgq() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.lej.3
            @Override // com.bytedance.sdk.openadsdk.mug.qgq
            public void qam(cd cdVar) {
                lej.this.qam(cdVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void oe() {
        super.oe();
        if (this.no != null) {
            com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.jdl.cux;
            if (qgqVar != null && qgqVar.gml() != null) {
                this.no.qam(true);
            }
            this.no.lej();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.nf.qi
    public void qam(com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar, cd cdVar) {
        this.xg = shVar;
        if (shVar instanceof as) {
            as asVar = (as) shVar;
            if (asVar.szh() != null) {
                asVar.szh().qam((mug) this);
            }
        }
        if (cdVar != null && cdVar.sh()) {
            qam(cdVar);
            this.sh = shVar.lej();
            if ((this.xg instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) && xg.lej(this.oe)) {
                lej(cdVar);
            }
            if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.qam.wc) {
                this.jdl.jgs.jdl(true);
            }
        }
        super.qam(shVar, cdVar);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public void qgq() {
        Context context = this.xi;
        if ((context instanceof TTBaseVideoActivity) && ((TTBaseVideoActivity) context).il()) {
            this.xp = new com.bytedance.sdk.openadsdk.sh.vpf(19, this.nih, this.oe);
        } else {
            super.qgq();
        }
    }

    public void setExpressVideoListenerProxy(mug mugVar) {
        this.nf = mugVar;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.dynamic.sh
    public void setSoundMute(boolean z) {
        super.setSoundMute(z);
        com.bytedance.sdk.openadsdk.ev.qam.qam qamVar = this.no;
        if (qamVar != null) {
            qamVar.qam(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void wc() {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.wc();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public boolean xi() {
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.jdl.cux;
        if (qgqVar == null || !qgqVar.gml().gow()) {
            return true;
        }
        return this.jdl.jyv;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public boolean nf(JSONObject jSONObject) {
        return com.bytedance.sdk.openadsdk.component.reward.nf.qam(this.jdl);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void nf(int i) {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.nf(i);
        }
    }

    public void qam(final cd cdVar) {
        if (cdVar == null) {
            return;
        }
        il.qam(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.view.lej.5
            @Override // java.lang.Runnable
            public void run() {
                lej.this.sh(cdVar);
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(String str, JSONObject jSONObject) {
        super.qam(str, jSONObject);
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.qam(str, jSONObject);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(boolean z, String str) {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.qam(z, str);
        }
        setSoundMute(z);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public boolean qam(JSONObject jSONObject) {
        Objects.toString(jSONObject);
        mug mugVar = this.nf;
        if (mugVar != null) {
            return mugVar.qam(jSONObject);
        }
        return super.qam(jSONObject);
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam() {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.qam();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i) {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.qam(i);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i, cd cdVar) {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.qam(i, cdVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.component.adexpress.nf.qgq
    public void qam(View view, int i, com.bytedance.sdk.component.adexpress.lej lejVar) {
        if (i != -1 && lejVar != null && i == 3) {
            wc();
        } else {
            super.qam(view, i, lejVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public void qam(int i, String str) {
        mug mugVar = this.nf;
        if (mugVar != null) {
            mugVar.qam(i, str);
        }
    }

    public void qam(long j, long j2) {
        com.bytedance.sdk.component.adexpress.nf.sh<? extends View> shVar = this.xg;
        if (shVar instanceof com.bytedance.sdk.openadsdk.core.oe.wc.sh) {
            ((com.bytedance.sdk.openadsdk.core.oe.wc.sh) shVar).qam(j, j2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public long lej() {
        mug mugVar = this.nf;
        if (mugVar != null) {
            return mugVar.lej();
        }
        return 0L;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz
    public com.bytedance.sdk.openadsdk.gow.nf.jdl.qam lej(int i) {
        com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar;
        com.bytedance.sdk.openadsdk.gow.nf.jdl.qam qamVarLej = super.lej(i);
        com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVar = this.jdl;
        if (nfVar.kjw && (qgqVar = nfVar.cux) != null) {
            qamVarLej.nf = qgqVar.dvi;
        }
        return qamVarLej;
    }

    @Override // com.bytedance.sdk.openadsdk.core.xi.qz, com.bytedance.sdk.openadsdk.core.xi.mug
    public long sh() {
        mug mugVar = this.nf;
        if (mugVar != null) {
            return mugVar.sh();
        }
        return 0L;
    }
}
