package com.bytedance.adsdk.nf.qam.nf;

import defpackage.bq;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class nf extends no<Integer> {
    public nf(List<com.bytedance.adsdk.nf.no.qam<Integer>> list) {
        super(list);
    }

    public int lej(com.bytedance.adsdk.nf.no.qam<Integer> qamVar, float f) {
        if (qamVar.qam == null || qamVar.nf == null) {
            bq.k("Missing values for keyframe.");
            return 0;
        }
        if (this.lej == null) {
            return com.bytedance.adsdk.nf.wc.nf.qam(com.bytedance.adsdk.nf.wc.jdl.nf(f, 0.0f, 1.0f), qamVar.qam.intValue(), qamVar.nf.intValue());
        }
        qamVar.no.getClass();
        sh();
        qgq();
        throw null;
    }

    @Override // com.bytedance.adsdk.nf.qam.nf.qam
    /* JADX INFO: renamed from: nf, reason: merged with bridge method [inline-methods] */
    public Integer qam(com.bytedance.adsdk.nf.no.qam<Integer> qamVar, float f) {
        return Integer.valueOf(lej(qamVar, f));
    }

    public int xi() {
        return lej(lej(), jdl());
    }
}
