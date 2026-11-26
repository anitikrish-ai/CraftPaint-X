package com.bytedance.adsdk.nf.qam.nf;

import defpackage.bq;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class sh extends no<Float> {
    public sh(List<com.bytedance.adsdk.nf.no.qam<Float>> list) {
        super(list);
    }

    public float lej(com.bytedance.adsdk.nf.no.qam<Float> qamVar, float f) {
        if (qamVar.qam == null || qamVar.nf == null) {
            bq.k("Missing values for keyframe.");
            return 0.0f;
        }
        if (this.lej == null) {
            return com.bytedance.adsdk.nf.wc.jdl.qam(qamVar.wc(), qamVar.no(), f);
        }
        qamVar.no.getClass();
        sh();
        qgq();
        throw null;
    }

    @Override // com.bytedance.adsdk.nf.qam.nf.qam
    /* JADX INFO: renamed from: nf, reason: merged with bridge method [inline-methods] */
    public Float qam(com.bytedance.adsdk.nf.no.qam<Float> qamVar, float f) {
        return Float.valueOf(lej(qamVar, f));
    }

    public float xi() {
        return lej(lej(), jdl());
    }
}
