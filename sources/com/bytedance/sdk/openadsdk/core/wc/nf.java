package com.bytedance.sdk.openadsdk.core.wc;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class nf {
    private static volatile Boolean qam;

    private nf() {
    }

    public static com.bytedance.sdk.component.sh.nf nf(Context context) {
        return qam() ? wc.qam(context) : lej.qam(context).qam();
    }

    public static boolean qam() {
        if (qam == null) {
            synchronized (nf.class) {
                try {
                    if (qam == null) {
                        qam = Boolean.valueOf(com.bytedance.sdk.openadsdk.sks.jdl.qam("new_db", false));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return qam.booleanValue();
    }

    public static com.bytedance.sdk.component.sh.nf qam(Context context) {
        if (qam()) {
            return qam.qam(context);
        }
        return com.bytedance.sdk.openadsdk.core.wc.qam(context).qam();
    }
}
