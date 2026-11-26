package com.bytedance.sdk.openadsdk.activity.single;

import android.app.Activity;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.sdk.component.utils.ev;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.qam.oe;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.sks;
import com.bytedance.sdk.openadsdk.core.model.xg;
import com.bytedance.sdk.openadsdk.core.settings.dvi;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.cd;
import com.bytedance.sdk.openadsdk.utils.qi;
import com.bytedance.sdk.openadsdk.utils.yfq;
import com.unity3d.services.UnityAdsConstants;
import defpackage.ax3;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class xi extends lej {
    private int cd;
    private com.bytedance.sdk.openadsdk.core.jdl.lej dvi;
    private nf.AbstractC0067nf mug;
    private com.bytedance.sdk.openadsdk.core.jdl.lej nih;
    private final List<qgq> no;
    private com.bytedance.sdk.openadsdk.core.jdl.qgq oe;
    private com.bytedance.sdk.openadsdk.component.reward.top.lej qgq;
    private jdl qi;
    private boolean qz;
    private qgq rmk;
    public cd wc;
    private com.bytedance.sdk.openadsdk.qi.qam xi;
    private int xp;

    public xi(Activity activity, as asVar, nf nfVar) {
        super(activity, asVar, nfVar);
        this.no = new ArrayList();
        this.qz = false;
        com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = new com.bytedance.sdk.openadsdk.core.jdl.lej(activity);
        this.nih = lejVar;
        if (Build.VERSION.SDK_INT >= 35) {
            lejVar.setFitsSystemWindows(true);
        }
        activity.setContentView(this.nih);
        this.nih.post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.xi.1
            @Override // java.lang.Runnable
            public void run() {
                xi.this.as();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void as() {
        FrameLayout.LayoutParams layoutParams;
        if (com.bytedance.sdk.openadsdk.core.xi.nf.qam.nf(this.qam)) {
            as asVar = this.nf;
            boolean z = true;
            float[] fArrQam = oe.qam(this.qam, asVar != null ? oe.qam(this.qam, asVar) : 1, false);
            int i = (int) fArrQam[0];
            int i2 = (int) fArrQam[1];
            ViewGroup.LayoutParams layoutParams2 = this.nih.getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
            } else {
                layoutParams = layoutParams2 != null ? new FrameLayout.LayoutParams(layoutParams2) : new FrameLayout.LayoutParams(i, i2);
            }
            if (layoutParams.width == i && layoutParams.height == i2 && layoutParams.gravity == 17) {
                z = false;
            }
            layoutParams.width = i;
            layoutParams.height = i2;
            layoutParams.gravity = 17;
            if (z) {
                this.nih.setLayoutParams(layoutParams);
            }
        }
    }

    private void ev() {
        cd cdVarQam = com.bytedance.sdk.openadsdk.utils.xi.qam(this.qam, new com.bytedance.sdk.openadsdk.utils.xi.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.xi.2
            @Override // com.bytedance.sdk.openadsdk.utils.xi.qam
            public void nf() {
                if (xi.this.qgq != null) {
                    xi.this.qgq.setSkipInvisiable();
                }
            }

            @Override // com.bytedance.sdk.openadsdk.utils.xi.qam
            public View qam() {
                if (xi.this.qgq != null) {
                    return xi.this.qgq.getCloseBackupButton();
                }
                return null;
            }
        });
        this.wc = cdVarQam;
        cdVarQam.qam(new qi() { // from class: com.bytedance.sdk.openadsdk.activity.single.xi.3
            @Override // com.bytedance.sdk.openadsdk.utils.qi
            public void qam() {
                com.bytedance.sdk.openadsdk.component.sh.nf.qam("force_button_tracker", "show", xi.this.nf);
            }
        });
    }

    private void jgs() {
        boolean zQi = dvi.nf().qi(String.valueOf(this.nf.htm()));
        int iNf = this.sh.jdl() ? nf(0, zQi) : 0;
        if (this.no.isEmpty() && !xg.lej(this.nf)) {
            int i = iNf + 1;
            this.no.add(qam(this.sh, this.nf, iNf, i, true));
            iNf = i;
        }
        qam(iNf, zQi);
    }

    private void lej(qgq qgqVar) {
        try {
            this.oe.setText(this.qam.getString(ev.nf(xp.qam(), "tt_multiple_ad_indicator"), Integer.valueOf(qgqVar.dvi + 1), Integer.valueOf(this.cd)));
            this.oe.setVisibility(0);
        } catch (Throwable th) {
            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg==", "Tv4plBe5StKSWNJTmDCkAVXqKI0=", 556);
            vpf.qam("SeqSwitchLayoutManager", "updateCurrentAdIndex: ", th);
        }
    }

    private void nf(qgq qgqVar, qgq qgqVar2, nf.jdl jdlVar) {
        cd cdVar;
        as asVar;
        if (this.mug == null) {
            if (qgqVar2 == null || !qgqVar2.d_()) {
                this.mug = new nf.qam(this.sh, this.nf, this.qgq);
            } else {
                this.mug = new nf.sh(this.sh, this.nf, this.qgq);
            }
        }
        this.mug.nf();
        int iNf = nf(qgqVar2);
        boolean z = qgqVar2 instanceof jdl;
        if (!z || ((jdl) qgqVar2).qam || qgqVar2.rmk || (asVar = qgqVar2.wc) == null || !asVar.efr()) {
            this.mug.qam(iNf, qgqVar2.wc);
            boolean z2 = qgqVar2 instanceof jdl;
            if (z2 && ((jdl) qgqVar2).qam) {
                sh(qgqVar);
            } else if (qgqVar2.wc.la()) {
                boolean z3 = false;
                boolean z4 = (qgqVar2 instanceof qam) && com.bytedance.sdk.openadsdk.core.model.vpf.wc(qgqVar2.wc);
                if (z2 && (qgqVar2.rmk || com.bytedance.sdk.openadsdk.core.model.vpf.no(qgqVar2.wc))) {
                    z3 = true;
                }
                if (z4 || z3) {
                    this.mug.qam(qgqVar2);
                }
            } else if (qgqVar2.rmk) {
                this.mug.qam(qgqVar2.wc, qgqVar2.xp);
            } else if (z2) {
                this.mug.lej(qgqVar2.wc.hdy().sh());
            }
        } else {
            this.mug.sh();
        }
        if (z && (cdVar = this.wc) != null && qgqVar == null) {
            cdVar.qam(qgqVar2.xi, iNf * 1000);
        }
        if (qgqVar2 instanceof qam) {
            this.xp++;
            qam(0.0f);
            if (com.bytedance.sdk.openadsdk.core.model.vpf.wc(qgqVar2.wc)) {
                this.oe.setVisibility(8);
                return;
            } else {
                lej(qgqVar2);
                return;
            }
        }
        if (z) {
            if (((jdl) qgqVar2).qam) {
                this.oe.setVisibility(8);
                return;
            }
            if (qgqVar2.rmk && xg.lej(qgqVar2.wc)) {
                this.xp++;
            }
            if (qgqVar2.rmk || com.bytedance.sdk.openadsdk.core.model.vpf.no(qgqVar2.wc)) {
                this.oe.setVisibility(8);
            } else {
                lej(qgqVar2);
            }
        }
    }

    private void sh(qgq qgqVar) {
        com.bytedance.sdk.openadsdk.qi.qam qamVar = this.xi;
        if (qamVar != null) {
            yfq.no(qamVar);
            this.xi = null;
        }
        com.bytedance.sdk.openadsdk.component.reward.top.lej lejVar = this.qgq;
        if (lejVar != null) {
            yfq.no(lejVar);
            yfq.no(this.qgq.getITopLayout());
            this.qgq = null;
        }
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            abstractC0067nf.lej();
        }
        if (qgqVar instanceof no) {
            ((no) qgqVar).ge();
        }
        cd cdVar = this.wc;
        if (cdVar != null) {
            cdVar.lej();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void bb() {
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            abstractC0067nf.xi();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public jdl cd() {
        jdl jdlVar = this.qi;
        if (jdlVar != null) {
            return jdlVar;
        }
        qgq qgqVar = this.rmk;
        int i = qgqVar != null ? qgqVar.nih : -1;
        for (int size = this.no.size() - 1; size > i; size--) {
            qgq qgqVar2 = this.no.get(size);
            if (qgqVar2 instanceof jdl) {
                jdl jdlVar2 = (jdl) qgqVar2;
                if (jdlVar2.qam) {
                    this.qi = jdlVar2;
                    break;
                }
            }
        }
        return this.qi;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public qgq dvi() {
        return this.rmk;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public qgq mug() {
        qgq qgqVar = this.rmk;
        if (qgqVar == null) {
            return null;
        }
        int i = qgqVar.nih;
        while (true) {
            i++;
            if (i >= this.no.size()) {
                return null;
            }
            qgq qgqVar2 = this.no.get(i);
            if (qgqVar2 instanceof qam) {
                return qgqVar2;
            }
            if ((qgqVar2 instanceof jdl) && xg.lej(qgqVar2.wc) && qgqVar2.rmk) {
                return qgqVar2;
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public int nih() {
        return this.xp;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void no() {
        super.no();
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.sh();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public com.bytedance.sdk.openadsdk.component.reward.top.lej oe() {
        return this.qgq;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(qgq qgqVar, qgq qgqVar2, nf.jdl jdlVar) {
        qgq qgqVar3 = this.rmk;
        if ((qgqVar3 == null || qgqVar3 == qgqVar) && !com.bytedance.sdk.component.utils.nf.qam(this.qam)) {
            vpf();
            if (qgqVar2 == null) {
                qgq qgqVar4 = this.rmk;
                int i = qgqVar4 != null ? qgqVar4.nih + 1 : 0;
                if (i < this.no.size()) {
                    qgqVar2 = this.no.get(i);
                }
                if (qgqVar2 == null) {
                    this.sh.wc();
                    return;
                }
            }
            qgq qgqVar5 = this.rmk;
            if (qgqVar5 != null) {
                if (qgqVar5 == qgqVar2) {
                    return;
                }
                qgqVar5.cd();
                this.rmk.sh();
                com.bytedance.sdk.openadsdk.component.reward.view.qgq qgqVarQam = this.rmk.qam();
                if (qgqVarQam != null) {
                    this.dvi.removeView(qgqVarQam);
                }
                this.rmk.bb();
                this.rmk.oe = false;
                if (this.sh.sh()) {
                    qgq qgqVar6 = this.rmk;
                    if (qgqVar6 instanceof qam) {
                        int i2 = qgqVar6.nih + 1;
                        qgq qgqVar7 = i2 < this.no.size() ? this.no.get(i2) : null;
                        if ((qgqVar7 instanceof jdl) && qgqVar7 != qgqVar2) {
                            com.bytedance.sdk.openadsdk.component.reward.view.qgq qgqVarQam2 = qgqVar7.qam();
                            if (qgqVarQam2 != null && qgqVarQam2.getParent() != null && (qgqVarQam2.getParent() instanceof ViewGroup)) {
                                ((ViewGroup) qgqVarQam2.getParent()).removeView(qgqVarQam2);
                            }
                            qgqVar7.bb();
                        }
                    }
                }
            }
            if (com.bytedance.sdk.component.utils.nf.qam(this.qam)) {
                return;
            }
            qgqVar2.oe = true;
            qgq qgqVar8 = this.rmk;
            this.rmk = qgqVar2;
            nf(qgqVar8, qgqVar2, jdlVar);
            qgqVar2.nf(this.qam, jdlVar);
            com.bytedance.sdk.openadsdk.component.reward.view.qgq qgqVarQam3 = qgqVar2.qam();
            if (qgqVarQam3 != null) {
                ViewParent parent = qgqVarQam3.getParent();
                if (parent != null) {
                    if (parent == this.dvi) {
                        qgqVarQam3.setVisibility(0);
                    } else if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(qgqVarQam3);
                    }
                }
                if (qgqVarQam3.getParent() == null) {
                    this.dvi.addView(qgqVarQam3, new ViewGroup.LayoutParams(-1, -1));
                }
            }
            for (int i3 = qgqVar8 != null ? qgqVar8.nih : 0; i3 < this.no.size(); i3++) {
                this.no.get(i3).qam(qgqVar8, this.rmk, jdlVar);
            }
            this.sh.nf(this.rmk);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public int qgq() {
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            return abstractC0067nf.qam();
        }
        return 0;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public List<as> qi() {
        return this.nf.yb();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qz() {
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            abstractC0067nf.qgq();
        }
    }

    public int vpf() {
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            return qgqVar.nih;
        }
        return -1;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void wc() {
        super.wc();
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.mug();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void xi() {
        super.xi();
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.vpf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public boolean sh() {
        if (this.no.isEmpty()) {
            return false;
        }
        List<qgq> list = this.no;
        qgq qgqVar = list.get(list.size() - 1);
        return (qgqVar instanceof jdl) && ((jdl) qgqVar).qam;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void lej() {
        super.lej();
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.cd();
        }
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            abstractC0067nf.qam(-1);
        }
        cd cdVar = this.wc;
        if (cdVar != null) {
            cdVar.nf();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam() {
        super.qam();
        jgs();
    }

    private static qgq qam(nf nfVar, as asVar, int i, int i2, boolean z) {
        boolean zDiw = asVar.diw();
        AdSlot adSlotGn = asVar.gn();
        if (adSlotGn != null) {
            zDiw = adSlotGn.getDurationSlotType() == 7;
        }
        if (zDiw) {
            return new no(nfVar, asVar, i, i2, z);
        }
        return new wc(nfVar, asVar, i, i2, z);
    }

    private void qam(int i, boolean z) {
        if (cd() == null && this.sh.jdl()) {
            ev();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(Bundle bundle) {
        super.qam(bundle);
        this.dvi = new com.bytedance.sdk.openadsdk.core.jdl.lej(this.qam);
        this.nih.addView(this.dvi, new FrameLayout.LayoutParams(-1, -1));
        this.xi = new com.bytedance.sdk.openadsdk.qi.qam(this.qam);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, yfq.nf(this.qam, 2.0f));
        layoutParams.gravity = 80;
        this.nih.addView(this.xi, layoutParams);
        com.bytedance.sdk.openadsdk.core.jdl.qgq qgqVar = new com.bytedance.sdk.openadsdk.core.jdl.qgq(this.qam);
        this.oe = qgqVar;
        qgqVar.setTextColor(-1);
        this.oe.setTextSize(15.0f);
        this.oe.setShadowLayer(1.0f, 0.0f, 1.0f, -16777216);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = yfq.nf(this.qam, 60.0f);
        layoutParams2.rightMargin = yfq.nf(this.qam, 16.0f);
        layoutParams2.gravity = 8388661;
        this.nih.addView(this.oe, layoutParams2);
        com.bytedance.sdk.openadsdk.component.reward.top.lej lejVar = new com.bytedance.sdk.openadsdk.component.reward.top.lej(this.qam);
        this.qgq = lejVar;
        this.nih.addView(lejVar, new FrameLayout.LayoutParams(-1, -2));
        this.qgq.qam(this.nf);
        this.qgq.setShowDislike(true);
        qam(null, null, new nf.jdl(1, null));
        com.bytedance.sdk.openadsdk.as.qam.qam.qam(this.qam, this.nih, com.bytedance.sdk.openadsdk.as.qam.qam.qam(this.nf.frd()));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0116 A[PHI: r11
      0x0116: PHI (r11v3 int) = (r11v2 int), (r11v4 int), (r11v2 int), (r11v2 int) binds: [B:28:0x00b3, B:42:0x0100, B:32:0x00c3, B:33:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    private int nf(int i, boolean z) {
        int i2;
        int i3;
        int i4;
        List<as> listYb = this.nf.yb();
        if (listYb.isEmpty()) {
            return i;
        }
        int size = listYb.size();
        this.cd = size;
        int i5 = i;
        int i6 = 0;
        while (i6 < size) {
            boolean z2 = i6 == size + (-1);
            as asVar = listYb.get(i6);
            if (asVar != null) {
                asVar.il(this.jdl);
            }
            if (xg.nf(asVar)) {
                boolean zLej = xg.lej(asVar);
                List<qgq> list = this.no;
                if (zLej) {
                    i2 = i5 + 1;
                    jdl jdlVar = new jdl(this.sh, asVar, i5, i6, true, z2, false);
                    asVar = asVar;
                    list.add(jdlVar);
                    i4 = i2;
                } else {
                    list.add(qam(this.sh, asVar, i5, i6, z2));
                    i3 = i5 + 2;
                    this.no.add(new jdl(this.sh, asVar, i5 + 1, i6, true, z2, false));
                    i4 = i3;
                }
            } else {
                if (com.bytedance.sdk.openadsdk.core.model.vpf.wc(asVar)) {
                    i2 = i5 + 1;
                    this.no.add(qam(this.sh, asVar, i5, i6, z2));
                } else {
                    boolean zNo = com.bytedance.sdk.openadsdk.core.model.vpf.no(asVar);
                    List<qgq> list2 = this.no;
                    if (zNo) {
                        list2.add(qam(this.sh, asVar, i5, i6, z2));
                        i3 = i5 + 2;
                        this.no.add(new jdl(this.sh, asVar, i5 + 1, i6, false, z2, false));
                        i4 = i3;
                    } else {
                        i2 = i5 + 1;
                        list2.add(qam(this.sh, asVar, i5, i6, z2));
                    }
                }
                i4 = i2;
            }
            if (z) {
                boolean zQam = this.sh.qam(asVar);
                nf nfVar = this.sh;
                if (!z2) {
                    if (nfVar.sh() && zQam) {
                        this.no.add(new jdl(this.sh, asVar, i4, i6, false, z2, false));
                        i5 = i4 + 1;
                    } else {
                        i5 = i4;
                    }
                } else {
                    if (nfVar.lej() && zQam && !xg.nf(asVar)) {
                        this.no.add(new jdl(this.sh, asVar, i4, i6, false, z2, false));
                        i4++;
                    }
                    if (TextUtils.isEmpty(asVar.qgq())) {
                        i5 = i4;
                    } else {
                        jdl jdlVar2 = new jdl(this.sh, asVar, i4, i6, false, z2, true);
                        this.qi = jdlVar2;
                        this.no.add(jdlVar2);
                        i5 = i4 + 1;
                    }
                }
            } else {
                i5 = i4;
            }
            i6++;
        }
        return i5;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(int i, int i2) {
        super.qam(i, i2);
        if (i >= 0) {
            if (TextUtils.isEmpty(this.lej)) {
                this.oe.setText(this.qam.getString(ev.nf(xp.qam(), "tt_multiple_playable_wait_tips"), Integer.valueOf(i)));
            } else {
                this.oe.setText(String.format(this.lej, Integer.valueOf(i)));
            }
            this.oe.setVisibility(0);
            return;
        }
        this.oe.setVisibility(8);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(Activity activity) {
        super.qam(activity);
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.nf(activity);
        }
        int iVpf = vpf();
        for (qgq qgqVar2 : this.no) {
            if (qgqVar2.nih >= iVpf) {
                qgqVar2.bb();
            }
        }
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            abstractC0067nf.lej();
        }
        cd cdVar = this.wc;
        if (cdVar != null) {
            cdVar.lej();
        }
        qgq qgqVar3 = this.rmk;
        if (qgqVar3 != null && !qgqVar3.ev() && !this.nf.kcc()) {
            com.bytedance.sdk.openadsdk.core.cd.nf().post(new nf.lej(this.nf));
        }
        this.rmk = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    private int nf(qgq qgqVar) {
        as asVar;
        int iSh;
        int i = 0;
        for (int i2 = qgqVar.nih; i2 < this.no.size(); i2++) {
            qgq qgqVar2 = this.no.get(i2);
            if ((qgqVar2 instanceof jdl) && ((jdl) qgqVar2).qam) {
                break;
            }
            boolean z = qgqVar2.rmk;
            boolean zNo = com.bytedance.sdk.openadsdk.core.model.vpf.no(qgqVar2.wc);
            boolean zWc = com.bytedance.sdk.openadsdk.core.model.vpf.wc(qgqVar2.wc);
            sks sksVarQam = qgqVar2.wc.qam();
            int iLej = sksVarQam != null ? sksVarQam.lej() : 10;
            if (qgqVar2 instanceof qam) {
                if (zWc) {
                    i += iLej;
                } else {
                    ax3 ax3VarQw = qgqVar2.wc.qw();
                    i = ax3VarQw != null ? (int) (((double) i) + ax3VarQw.d) : (int) (((long) i) + 10);
                }
            } else if (qgqVar2 instanceof jdl) {
                if (zNo) {
                    i += iLej;
                } else {
                    if (z) {
                        if (qgqVar2.wc.la()) {
                            i += iLej;
                        } else {
                            iSh = xg.gow(qgqVar2.wc) + xg.jgs(qgqVar2.wc);
                        }
                    } else if (this.sh.sh() && (asVar = qgqVar2.wc) != null && !asVar.efr()) {
                        iSh = qgqVar2.wc.hdy().sh();
                    }
                    i = iSh + i;
                }
            }
        }
        return i;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(float f) {
        com.bytedance.sdk.openadsdk.qi.qam qamVar = this.xi;
        if (qamVar == null) {
            return;
        }
        qamVar.setProgress(f);
        if (f == 0.0f && this.xi.getVisibility() == 0) {
            this.xi.setVisibility(4);
        } else {
            if (f <= 0.0f || this.xi.getVisibility() == 0) {
                return;
            }
            this.xi.setVisibility(0);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void nf() {
        super.nf();
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.lej();
        }
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            abstractC0067nf.nf(-1);
        }
        cd cdVar = this.wc;
        if (cdVar != null) {
            cdVar.qam();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(int i) {
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf != null) {
            if (i == 2) {
                abstractC0067nf.qam(2);
            } else if (i == 1) {
                abstractC0067nf.nf(1);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(qgq qgqVar, nf.jdl jdlVar) {
        qgq qgqVar2 = this.rmk;
        if (qgqVar2 == null || qgqVar2 == qgqVar) {
            if (qgqVar2 != null && (qgqVar2 instanceof qam)) {
                final long jCd = (qgqVar2.sks() == null || this.rmk.sks().jgs == null) ? 0L : this.rmk.sks().jgs.cd();
                final int i = this.rmk.dvi + 1;
                long jCurrentTimeMillis = System.currentTimeMillis();
                qgq qgqVar3 = this.rmk;
                com.bytedance.sdk.openadsdk.sh.lej.qam(jCurrentTimeMillis, qgqVar3.wc, qgqVar3.e_(), "dislike_skip", new com.bytedance.sdk.openadsdk.rmk.nf.qam() { // from class: com.bytedance.sdk.openadsdk.activity.single.xi.4
                    @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                    public JSONObject nf() {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put(VastDefinitions.ATTR_ICON_DURATION, jCd);
                            return jSONObject;
                        } catch (Throwable th) {
                            com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aOs8phS1fcSIZtZEgwS0BVrgLJIGri2T", "XOs5sBuoQ9SPRA==", 779);
                            return jSONObject;
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.rmk.nf.qam, com.bytedance.sdk.openadsdk.rmk.nf.nf
                    public JSONObject qam() {
                        return com.bytedance.sdk.openadsdk.sh.lej.qam(i);
                    }
                });
            }
            qgq qgqVarMug = mug();
            if (qgqVarMug == null) {
                qgqVarMug = cd();
            }
            qam(this.rmk, qgqVarMug, jdlVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void nf(qgq qgqVar, int i) {
        nf.AbstractC0067nf abstractC0067nf = this.mug;
        if (abstractC0067nf == null) {
            return;
        }
        if (i == 2) {
            abstractC0067nf.qam(i);
            cd cdVar = this.wc;
            if (cdVar != null) {
                cdVar.nf();
                return;
            }
            return;
        }
        if (i == 1) {
            abstractC0067nf.nf(i);
            cd cdVar2 = this.wc;
            if (cdVar2 != null) {
                cdVar2.qam();
                return;
            }
            return;
        }
        if (i == 3 || i == 4) {
            try {
                this.rmk.sks().jgs.kk();
            } catch (Throwable th) {
                com.bytedance.sdk.openadsdk.gow.lej.qam(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg==", "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD", UnityAdsConstants.AdOperations.GET_TOKEN_TIMEOUT_MS);
                vpf.lej("SeqSwitchLayoutManager", th);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(qgq qgqVar, boolean z, boolean z2, boolean z3, int i) {
        jdl jdlVarCd;
        qgq qgqVar2 = this.rmk;
        if ((qgqVar2 == null || qgqVar2 == qgqVar) && (jdlVarCd = cd()) != null) {
            nf.jdl jdlVar = new nf.jdl(i, qgqVar != null ? qgqVar.sks() : null);
            jdlVar.qam.putBoolean("isSkip", z);
            jdlVar.qam.putBoolean("force", z2);
            jdlVar.qam.putBoolean("isFromLandingPage", z3);
            qam(this.rmk, jdlVarCd, jdlVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void nf(Activity activity) {
        super.nf(activity);
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.qam(activity);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(qam qamVar, boolean z) {
        nf.AbstractC0067nf abstractC0067nf;
        super.qam(qamVar, z);
        if (qamVar == null || qamVar != this.rmk || (abstractC0067nf = this.mug) == null) {
            return;
        }
        abstractC0067nf.nf(z);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(qgq qgqVar) {
        nf.AbstractC0067nf abstractC0067nf;
        super.qam(qgqVar);
        if (qgqVar == null) {
            return;
        }
        qgqVar.toString();
        if (qgqVar.oe && (abstractC0067nf = this.mug) != null) {
            abstractC0067nf.wc();
        }
        qgq qgqVarMug = mug();
        if (qgqVarMug instanceof qam) {
            com.bytedance.sdk.openadsdk.component.reward.qam.nf nfVarSks = qgqVarMug.sks();
            if (nfVarSks == null || !com.bytedance.sdk.openadsdk.core.model.vpf.wc(nfVarSks.nf)) {
                ((qam) qgqVarMug).jgs();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(qgq qgqVar, boolean z) {
        nf.AbstractC0067nf abstractC0067nf;
        super.qam(qgqVar, z);
        if (qgqVar == null) {
            return;
        }
        qgqVar.toString();
        if (!qgqVar.oe || (abstractC0067nf = this.mug) == null) {
            return;
        }
        abstractC0067nf.qam(z);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(View view) {
        super.qam(view);
        if (view.getParent() != null) {
            return;
        }
        view.setVisibility(4);
        this.dvi.addView(view, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(View view, boolean z) {
        super.qam(view, z);
        if (view.getParent() == null && this.dvi != null) {
            view.setVisibility(4);
            int childCount = this.dvi.getChildCount();
            com.bytedance.sdk.openadsdk.core.jdl.lej lejVar = this.dvi;
            if (z) {
                lejVar.addView(view, 0);
            } else {
                lejVar.addView(view, childCount - 1);
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public boolean qam(qgq qgqVar, int i) {
        return i == this.no.size() - 1 && this.no.get(i) != null && (this.no.get(i) instanceof jdl);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.lej
    public void qam(boolean z) {
        super.qam(z);
        qgq qgqVar = this.rmk;
        if (qgqVar != null) {
            qgqVar.lej(z);
        }
    }
}
