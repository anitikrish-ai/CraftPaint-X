package com.bytedance.sdk.openadsdk.core.oe.nf.jdl;

import android.content.Context;
import com.bytedance.adsdk.ugeno.jdl.oe;

/* JADX INFO: loaded from: classes.dex */
public class nf extends com.bytedance.adsdk.ugeno.jdl.sh.lej {
    private float dvi;
    private boolean oe;

    public nf(Context context) {
        super(context);
        this.dvi = 100.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.jdl.sh.lej
    public boolean qam(Object... objArr) {
        if (objArr != null && objArr.length >= 2) {
            if (com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(objArr[1]), 0.0f) <= 0.0f) {
                oe oeVar = this.qam;
                if (oeVar != null && !this.oe) {
                    this.oe = true;
                    oeVar.qam(this.nf, this.wc, this.lej.nf(), this.lej);
                }
                return true;
            }
            Object obj = this.jdl.get("rate");
            if (obj != null) {
                this.dvi = com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(obj), 100);
            }
            if (com.bytedance.adsdk.ugeno.qgq.lej.qam(String.valueOf(objArr[0]), 100.0f) >= this.dvi) {
                oe oeVar2 = this.qam;
                if (oeVar2 != null && !this.oe) {
                    this.oe = true;
                    oeVar2.qam(this.nf, this.wc, this.lej.nf(), this.lej);
                }
                return true;
            }
        }
        return false;
    }
}
