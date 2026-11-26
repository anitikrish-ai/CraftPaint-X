package com.bytedance.sdk.openadsdk.core;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public class wc extends no {
    private static volatile wc qam;

    private wc(Context context) {
        super(context);
    }

    public static wc qam(Context context) {
        if (qam == null) {
            synchronized (wc.class) {
                try {
                    if (qam == null) {
                        qam = new wc(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return qam;
    }
}
