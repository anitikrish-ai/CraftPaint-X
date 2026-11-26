package com.bytedance.sdk.openadsdk.sh.qam.qam;

import com.bytedance.sdk.component.utils.qz;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.core.model.as;
import com.bytedance.sdk.openadsdk.core.model.xb;
import com.bytedance.sdk.openadsdk.core.xp;
import com.bytedance.sdk.openadsdk.utils.il;
import com.bytedance.sdk.openadsdk.utils.wr;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.iv3;
import defpackage.lv3;
import defpackage.vw3;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class cd extends vw3 {
    /* JADX INFO: Access modifiers changed from: private */
    public void qam(mug mugVar, lv3 lv3Var) {
        as asVarQam;
        as asVarQam2;
        String strQam = com.bytedance.sdk.openadsdk.gow.qam.qam(mugVar.dvi(), mugVar.nih());
        com.bytedance.sdk.openadsdk.sh.qam.sh shVar = new com.bytedance.sdk.openadsdk.sh.qam.sh();
        shVar.qam(POBCommonConstants.USER_AGENT, wr.sh());
        shVar.qam("csj_client_source_from", "1");
        shVar.qam(strQam);
        com.bytedance.sdk.component.no.qam.jdl.sh shVarQam = shVar.qam();
        com.bytedance.sdk.component.no.qam.wc.sh shVar2 = new com.bytedance.sdk.component.no.qam.wc.sh(mugVar.wc(), strQam, mugVar.nih(), mugVar.xi(), mugVar.oe());
        shVar2.nf(true);
        shVar2.qam(mugVar.jdl());
        ArrayList arrayList = new ArrayList();
        arrayList.add(mugVar);
        if (shVarQam != null && shVarQam.qam()) {
            lv3Var.f(arrayList, true);
            if (!com.bytedance.sdk.openadsdk.sh.qam.nih.sh() || (asVarQam2 = com.bytedance.sdk.openadsdk.core.nf.qam(mugVar.qgq(), (AdSlot) null, (xb) null, (com.bytedance.sdk.openadsdk.core.model.qam) null, 0)) == null) {
                com.bytedance.sdk.openadsdk.rmk.sh.qam("track_link_result", false, new com.bytedance.sdk.openadsdk.sh.qam.dvi(true, shVar2));
                return;
            } else {
                com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVarQam2, asVarQam2.jdl(), "c2s_track_result", new com.bytedance.sdk.openadsdk.sh.qam.nih(true, shVar2));
                return;
            }
        }
        if (shVarQam != null) {
            shVar2.nf(shVarQam.nf());
            shVar2.lej(shVarQam.lej());
        }
        if (mugVar.jdl() < qam(mugVar.oe())) {
            lv3Var.f(arrayList, false);
            return;
        }
        lv3Var.f(arrayList, true);
        if (!com.bytedance.sdk.openadsdk.sh.qam.nih.sh() || (asVarQam = com.bytedance.sdk.openadsdk.core.nf.qam(mugVar.qgq(), (AdSlot) null, (xb) null, (com.bytedance.sdk.openadsdk.core.model.qam) null, 0)) == null) {
            com.bytedance.sdk.openadsdk.rmk.sh.qam("track_link_result", false, new com.bytedance.sdk.openadsdk.sh.qam.dvi(false, shVar2));
        } else {
            com.bytedance.sdk.openadsdk.sh.lej.qam(System.currentTimeMillis(), asVarQam, asVarQam.jdl(), "c2s_track_result", new com.bytedance.sdk.openadsdk.sh.qam.nih(false, shVar2));
        }
    }

    @Override // defpackage.vw3
    public long dvi() {
        return lej.qam().lej().qgq;
    }

    @Override // defpackage.vw3
    public String jdl() {
        return "track_urls";
    }

    @Override // defpackage.vw3
    public int lej() {
        return lej.qam().lej().nf;
    }

    @Override // defpackage.vw3
    /* JADX INFO: renamed from: nf, reason: merged with bridge method [inline-methods] */
    public mug qam(String str, byte[] bArr, int i, int i2) {
        try {
            mug mugVar = new mug(str, new JSONObject(new String(bArr, StandardCharsets.UTF_8)));
            mugVar.qam(i);
            mugVar.nf(i2);
            return mugVar;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // defpackage.vw3
    public int nih() {
        return lej.qam().lej().no;
    }

    @Override // defpackage.vw3
    public boolean no() {
        return nf.nf();
    }

    @Override // defpackage.vw3
    public iv3 qgq() {
        return nf.qam();
    }

    @Override // defpackage.vw3
    public long wc() {
        return lej.qam().lej().lej;
    }

    @Override // defpackage.vw3
    public int xi() {
        return lej.qam().lej().wc;
    }

    @Override // defpackage.vw3
    public long nf() {
        return lej.qam().lej().xi;
    }

    @Override // defpackage.vw3
    public void qam(ArrayList<mug> arrayList, final lv3 lv3Var) {
        int i = 0;
        if (!qz.qam(xp.qam())) {
            lv3Var.f(arrayList, false);
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            mug mugVar = arrayList.get(i);
            i++;
            final mug mugVar2 = mugVar;
            if (!com.bytedance.sdk.component.qgq.lej.wc.qam(mugVar2.dvi())) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(mugVar2);
                lv3Var.f(arrayList2, true);
            } else if (mugVar2.jdl() > qam(mugVar2.oe())) {
                ArrayList arrayList3 = new ArrayList();
                arrayList3.add(mugVar2);
                lv3Var.f(arrayList3, true);
            } else {
                il.qam().submit(new Runnable() { // from class: com.bytedance.sdk.openadsdk.sh.qam.qam.cd.1
                    @Override // java.lang.Runnable
                    public void run() {
                        cd.this.qam(mugVar2, lv3Var);
                    }
                });
            }
        }
    }

    @Override // defpackage.vw3
    public long qam() {
        return lej.qam().lej().qam;
    }

    public int qam(String str) {
        com.bytedance.sdk.openadsdk.sh.qam.oe oeVarRln = com.bytedance.sdk.openadsdk.core.settings.dvi.nf().rln();
        if (oeVarRln == null) {
            return 3;
        }
        return oeVarRln.qam(str);
    }
}
