package com.bytedance.adsdk.nf.qam.nf;

import defpackage.bq;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class wc extends no<Integer> {
    public wc(List<com.bytedance.adsdk.nf.no.qam<Integer>> list) {
        super(list);
    }

    public int lej(com.bytedance.adsdk.nf.no.qam<Integer> qamVar, float f) {
        if (qamVar.qam == null || qamVar.nf == null) {
            bq.k("Missing values for keyframe.");
            return 0;
        }
        if (this.lej == null) {
            return com.bytedance.adsdk.nf.wc.jdl.qam(qamVar.qgq(), qamVar.xi(), f);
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
