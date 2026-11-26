package com.bytedance.adsdk.ugeno.jdl.lej;

import com.bytedance.adsdk.ugeno.jdl.no;

/* JADX INFO: loaded from: classes.dex */
public class qam extends com.bytedance.adsdk.ugeno.jdl.nf.qam {
    public qam(com.bytedance.adsdk.ugeno.nf.lej lejVar, String str, no.qam qamVar) {
        super(lejVar, str, qamVar);
    }

    @Override // com.bytedance.adsdk.ugeno.jdl.nf.qam
    public void qam() {
        com.bytedance.adsdk.ugeno.nf.lej lejVarNf;
        com.bytedance.adsdk.ugeno.nf.lej lejVar = this.lej;
        if (lejVar == null || (lejVarNf = lejVar.nf(lejVar)) == null) {
            return;
        }
        com.bytedance.adsdk.ugeno.nf.lej lejVarWc = lejVarNf.wc("SwiperView");
        if (lejVarWc instanceof com.bytedance.adsdk.ugeno.lej) {
            ((com.bytedance.adsdk.ugeno.lej) lejVarWc).lej();
        }
    }
}
