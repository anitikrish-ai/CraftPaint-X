package com.bytedance.sdk.openadsdk.component.reward.qam;

import android.os.Message;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.core.fj;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xg;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class wc {
    private qam lej;
    private final com.bytedance.sdk.openadsdk.component.reward.view.no nf;
    private final nf qam;

    public interface qam {
        void qam(boolean z, boolean z2, boolean z3, com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar, int i);
    }

    public wc(nf nfVar) {
        this.qam = nfVar;
        this.nf = new com.bytedance.sdk.openadsdk.component.reward.view.no(nfVar);
    }

    private int wc() {
        as asVar;
        nf nfVar = this.qam;
        if (nfVar != null && (asVar = nfVar.nf) != null) {
            int iUm = asVar.um();
            if (com.bytedance.sdk.openadsdk.core.xp.sh() == null) {
                return -1;
            }
            int iQam = com.bytedance.sdk.openadsdk.core.xp.sh().qam(this.qam.nf.htm());
            if (!qam(iUm) && !qam(iQam)) {
                return Math.min(nf(iUm), nf(iQam));
            }
        }
        return -1;
    }

    public boolean jdl() {
        return this.nf.jdl();
    }

    public void lej() {
        this.nf.sh();
    }

    public boolean nf(com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar) {
        boolean z;
        this.qam.no = wc();
        nf nfVar2 = this.qam;
        int i = nfVar2.no;
        if (nfVar2.nf.jgs()) {
            return false;
        }
        nf nfVar3 = this.qam;
        int i2 = nfVar3.no;
        if (i2 != -1) {
            if (i2 >= 0) {
                nfVar3.qz.set(false);
                Message messageObtain = Message.obtain();
                messageObtain.what = 700;
                nf nfVar4 = this.qam;
                messageObtain.arg1 = nfVar4.no;
                nfVar4.gml.sendMessage(messageObtain);
                if (!xg.no(this.qam.nf)) {
                    z = true;
                }
            }
            z = false;
        } else if (nfVar3.cux == null && xg.qgq(nfVar3.nf) && this.qam.ssv.mug()) {
            nfVar.jgs();
            z = false;
        } else {
            nfVar.mug();
            z = true;
        }
        if (this.qam.ssv.vpf() ? false : z) {
            nf nfVar5 = this.qam;
            if (nfVar5.eet == null || !nfVar5.no()) {
                return true;
            }
            nf nfVar6 = this.qam;
            nfVar6.eet.qam(nfVar6, nfVar6.no);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0122  */
    public void qam(boolean z, boolean z2, boolean z3, com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar, int i) {
        boolean zSh;
        if (this.qam != null) {
            com.bytedance.sdk.openadsdk.wc.nf.qam().qam("videoForceBreak", this.qam.nf);
            com.bytedance.sdk.openadsdk.gow.qam.lej.nf(this.qam.nf);
        }
        Objects.toString(nfVar);
        if (this.qam.il.isFinishing() || nfVar == null) {
            return;
        }
        this.qam.ouv.mug();
        if (z2) {
            this.qam.oe.set(true);
        }
        nf nfVar2 = this.qam;
        if (nfVar2.ssg && !nfVar2.mug.get() && !com.bytedance.sdk.openadsdk.core.model.vpf.nih(this.qam.nf) && (!com.bytedance.sdk.openadsdk.core.model.vpf.nf(this.qam.nf) || !this.qam.oe.get() || !this.qam.cd.get())) {
            boolean zNf = com.bytedance.sdk.openadsdk.core.model.vpf.nf(this.qam.nf);
            if (com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_fail_backup", 0) == 1) {
                zNf = zNf && !this.qam.cd.get();
            }
            if ((zNf && z3) || !nf(z2)) {
                return;
            }
            int iQam = com.bytedance.sdk.openadsdk.sks.jdl.qam("lp_fail_backup", 0);
            nf nfVar3 = this.qam;
            if (iQam == 1) {
                zSh = com.bytedance.sdk.openadsdk.core.model.vpf.sh(nfVar3.nf) && !this.qam.cd.get();
            } else {
                zSh = com.bytedance.sdk.openadsdk.core.model.vpf.sh(nfVar3.nf);
            }
            if (zNf || zSh) {
                this.qam.kk.lej(false);
                nfVar.mug();
                return;
            }
        }
        if (this.qam.il.isDestroyed() || this.qam.il.isFinishing()) {
            return;
        }
        qam qamVar = this.lej;
        if (qamVar != null) {
            qamVar.qam(z, z2, z3, nfVar, i);
            return;
        }
        this.qam.jgs.vpf();
        this.qam.ssv.ev();
        this.qam.nih.set(false);
        nf nfVar4 = this.qam;
        if (nfVar4.qxk) {
            com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = nfVar4.cux;
            if (!(qgqVar instanceof com.bytedance.sdk.openadsdk.activity.single.jdl) || qgqVar.il()) {
                this.qam.dvi.set(false);
            }
        } else {
            this.qam.dvi.set(false);
        }
        this.qam.hvj.qam();
        nf nfVar5 = this.qam;
        nfVar5.kk.qam(nfVar5.nf.ate());
        if (this.qam.xi.getAndSet(true)) {
            return;
        }
        if (!xg.nf(this.qam.nf) || !this.qam.ri) {
            qam(z, nfVar);
            return;
        }
        qam(z, z2, z3, i);
        this.qam.ouv.jdl(8);
        this.qam.kk.lej(true);
        this.qam.as.nih();
        com.bytedance.sdk.openadsdk.core.cd.lej().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.qam.wc.1
            @Override // java.lang.Runnable
            public void run() {
                wc.this.qam.ouv.lej();
                if (wc.this.qam.sks != null) {
                    wc.this.qam.sks.wc();
                }
            }
        });
    }

    public void sh() {
        qam(true);
    }

    public void nf() {
        this.nf.lej();
    }

    private int nf(int i) {
        if (i <= 1000) {
            return 1000;
        }
        return (i / 1000) * 1000;
    }

    private boolean nf(boolean z) {
        com.bytedance.sdk.openadsdk.component.reward.view.lej lejVarQam;
        if (!com.bytedance.sdk.openadsdk.core.model.vpf.lej(this.qam.nf) || (lejVarQam = this.qam.sks.qam()) == null || lejVarQam.sh != 0 || z) {
            return true;
        }
        this.qam.kk.lej(false);
        return false;
    }

    public void qam() {
        this.nf.qam();
    }

    public void qam(com.bytedance.sdk.openadsdk.core.nf.jdl jdlVar) {
        this.nf.qam(jdlVar);
    }

    private boolean qam(int i) {
        return i < 0 || i > 20000;
    }

    private void qam(boolean z, boolean z2, boolean z3, int i) {
        int i2;
        HashMap map = new HashMap();
        if (this.qam.ssv.xb()) {
            i2 = 1;
        } else {
            i2 = !this.qam.ssv.cd() ? -1 : 2;
        }
        map.put("webview_state", Integer.valueOf(i2));
        nf nfVar = this.qam;
        com.bytedance.sdk.openadsdk.sh.lej.qam(nfVar.nf, nfVar.jdl, z, z2, z3, nfVar.il.isFinishing(), i, map);
    }

    public void qam(boolean z, com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar) {
        cd cdVar;
        this.qam.qi.set(z);
        nfVar.oe();
        this.qam.nf.dp();
        this.qam.kk.sh(false);
        this.qam.kk.lej(false);
        this.qam.ssv.as();
        com.bytedance.sdk.openadsdk.core.model.vpf vpfVar = this.qam.ouv.rmk;
        if (vpfVar != null) {
            vpfVar.jdl();
        }
        this.qam.ouv.lej();
        com.bytedance.sdk.openadsdk.component.reward.view.xi xiVar = this.qam.sks;
        if (xiVar != null) {
            xiVar.wc();
        }
        xi xiVar2 = this.qam.as;
        if (xiVar2 != null) {
            xiVar2.lej(xi.nf);
        }
        if (as.lej(this.qam.nf) && (cdVar = this.qam.fko) != null) {
            cdVar.wc();
        }
        if (!as.qam(this.qam.nf) && (as.lej(this.qam.nf) || !this.qam.ssv.xg())) {
            nf nfVar2 = this.qam;
            if (as.qam(nfVar2.nf, nfVar2.ssv.xb(), this.qam.ssv.kk(), this.qam.fko.oe(), this.qam.ssv.sks())) {
                if (!as.sh(this.qam.nf) && !as.lej(this.qam.nf)) {
                    this.qam.ssv.qam(true, 0, (String) null);
                }
                nf(nfVar);
                qam(nfVar);
                return;
            }
        }
        sh();
    }

    public void qam(com.bytedance.sdk.openadsdk.component.reward.nf.nf nfVar) {
        boolean zLej = as.lej(this.qam.nf);
        nf nfVar2 = this.qam;
        if (!zLej) {
            nfVar2.fko.qam(8);
            this.qam.ssv.qam(0);
            this.qam.ssv.ssv();
        } else {
            nfVar2.ssv.qam(8);
            this.qam.fko.qam(0);
            this.qam.fko.no();
        }
        boolean zOe = this.qam.ssv.oe();
        nf nfVar3 = this.qam;
        if (zOe) {
            nfVar3.ouv.jdl(0);
            this.qam.ouv.qam(0);
        } else {
            nfVar3.ouv.jdl(8);
        }
        this.qam.ouv.no();
        boolean zLej2 = as.lej(this.qam.nf);
        nf nfVar4 = this.qam;
        if (zLej2) {
            nfVar4.gml.sendEmptyMessageDelayed(800, 100L);
            return;
        }
        nfVar4.ssv.qam(nfVar4.ny, true);
        this.qam.ssv.lej(true);
        this.qam.ssv.nf(true);
        fj fjVarXi = this.qam.ssv.xi();
        if (fjVarXi != null) {
            fjVarXi.qam("prerender_page_show", (JSONObject) null);
        }
        if (!xg.nf(this.qam.nf)) {
            this.qam.kk.lej(false);
        }
        com.bytedance.sdk.component.nih.qgq qgqVarQgq = this.qam.ssv.qgq();
        if (qgqVarQgq == null || qgqVarQgq.getWebView() == null) {
            return;
        }
        qgqVarQgq.mug();
        qgqVarQgq.getWebView().resumeTimers();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void qam(boolean z) {
        if (!as.sh(this.qam.nf)) {
            this.qam.ssv.qam(false, TTAdConstant.DOWNLOAD_URL_CODE, "end_card_timeout");
        }
        this.qam.ssv.nf(com.bytedance.sdk.openadsdk.core.oe.wc.qam.lej.qam() ? 1 : 0);
        this.qam.ssv.qam(8);
        this.qam.fko.qam(8);
        this.qam.ouv.jdl(8);
        if (this.qam.nf.dp()) {
            if (!this.nf.qam(this.qam.jgs)) {
                this.qam.il.finish();
            }
        } else {
            com.bytedance.sdk.openadsdk.activity.single.qgq qgqVar = this.qam.cux;
            if (qgqVar != null) {
                this.nf.qam(qgqVar.gml().xi());
            }
            this.nf.nf();
        }
        this.qam.ouv.no();
        if (z) {
            nf(this.qam.js);
        }
        this.qam.kk.lej(false);
        nf nfVar = this.qam;
        nfVar.szh.qam(nfVar.nf.diw());
    }

    public void qam(qam qamVar) {
        this.lej = qamVar;
    }
}
