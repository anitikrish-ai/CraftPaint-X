package com.bytedance.sdk.component.nf.qam.nf;

import defpackage.vj2;

/* JADX INFO: loaded from: classes.dex */
final class wc {
    static long nf;
    static jdl qam;

    private wc() {
    }

    public static void qam(jdl jdlVar) {
        if (jdlVar.wc != null || jdlVar.no != null) {
            vj2.g();
            return;
        }
        if (jdlVar.sh) {
            return;
        }
        synchronized (wc.class) {
            try {
                long j = nf;
                if (j + 8192 > 65536) {
                    return;
                }
                nf = j + 8192;
                jdlVar.wc = qam;
                jdlVar.lej = 0;
                jdlVar.nf = 0;
                qam = jdlVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static jdl qam() {
        synchronized (wc.class) {
            jdl jdlVar = qam;
            if (jdlVar != null) {
                qam = jdlVar.wc;
                jdlVar.wc = null;
                nf -= 8192;
                return jdlVar;
            }
            return new jdl();
        }
    }
}
