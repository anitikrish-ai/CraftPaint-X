package com.bytedance.sdk.component.no.qam.lej;

import com.bytedance.sdk.component.no.qam.jdl;
import com.bytedance.sdk.component.no.qam.no;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class nf {
    public static void qam(AtomicLong atomicLong, int i) {
        jdl jdlVarQi = no.wc().qi();
        if (jdlVarQi == null || !jdlVarQi.no() || atomicLong == null) {
            return;
        }
        atomicLong.getAndAdd(i);
    }
}
