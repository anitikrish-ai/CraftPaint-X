package com.inmobi.media;

import defpackage.j11;
import defpackage.m21;
import defpackage.sc3;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class S extends m21 implements j11 {
    public S(Object obj) {
        super(0, 0, V.class, obj, "calculateMetrics", "calculateMetrics()V");
    }

    @Override // defpackage.j11
    public final Object invoke() {
        V v = (V) this.receiver;
        v.getClass();
        v.n = AbstractC0575mk.d.get();
        Wc wc = (Wc) P6.e.getValue();
        P p = v.m;
        wc.getClass();
        p.getClass();
        wc.a.postAtFrontOfQueue(p);
        return sc3.a;
    }
}
