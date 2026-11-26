package com.bytedance.sdk.openadsdk.oe;

import com.bytedance.sdk.component.adexpress.jdl.jdl;
import com.bytedance.sdk.component.qam.vpf;
import com.bytedance.sdk.openadsdk.component.reward.lej.qgq;

/* JADX INFO: loaded from: classes.dex */
public class nf extends vpf {
    @Override // com.bytedance.sdk.component.qam.vpf
    public void lej() {
        if (this.xi != null) {
            if (qgq.lej()) {
                jdl.qam().nf(this.xi, this, ((vpf) this).qgq);
            } else {
                jdl.qam().qam(this.xi, this, ((vpf) this).qgq);
            }
        }
    }

    @Override // com.bytedance.sdk.component.qam.vpf
    public void sh() {
        if (qgq.lej()) {
            jdl.qam().nf(this.xi, ((vpf) this).qgq);
        } else {
            jdl.qam().qam(this.xi, ((vpf) this).qgq);
        }
    }
}
