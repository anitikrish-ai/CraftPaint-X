package com.bytedance.adsdk.ugeno.jdl.nf;

import com.bytedance.adsdk.ugeno.core.qi;
import com.bytedance.adsdk.ugeno.jdl.no;

/* JADX INFO: loaded from: classes.dex */
public class lej extends qam {
    private qi xi;

    public lej(com.bytedance.adsdk.ugeno.nf.lej lejVar, String str, no.qam qamVar) {
        super(lejVar, str, qamVar);
    }

    @Override // com.bytedance.adsdk.ugeno.jdl.nf.qam
    public void qam() {
        qi qiVarSks = this.lej.sks();
        this.xi = qiVarSks;
        if (qiVarSks != null) {
            qiVarSks.qam(this.lej, this.no, this.nf);
        }
    }
}
