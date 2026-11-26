package com.bytedance.sdk.component.no.qam;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    public static void qam(Object obj, String str) {
        if (obj == null) {
            qam(str);
        }
    }

    public static void qam(String str) {
        throw new IllegalArgumentException(str);
    }
}
